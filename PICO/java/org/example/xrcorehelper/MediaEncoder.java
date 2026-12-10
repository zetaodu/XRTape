package org.example.xrcorehelper;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.Log;
import android.view.Surface;
import com.jiangdg.ausbc.utils.bus.BusKey;
import com.pvr.tobservice.message.MessageConstant;
import com.serenegiant.media.MediaCodecHelper;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.Socket;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class MediaEncoder {
    private static final String TAG = "MediaEncoder";
    private int bitrate;
    private Socket clientSocket;
    private OnEncodingCompleteListener completionListener;
    private Thread encoderThread;
    private int frameRate;
    private int height;
    private int iFrameInterval;
    private Surface inputSurface;
    private MediaCodec mediaCodec;
    private MediaMuxer mediaMuxer;
    private String outputFilePath;
    private DataOutputStream outputStream;
    private int width;
    private String mimeType = "video/avc";
    private volatile boolean encoding = false;
    private int muxerTrackIndex = -1;
    private boolean muxerStarted = false;
    private boolean saveToFile = false;
    private int totalFramesEncoded = 0;
    private long frameIndex = 0;
    private long startTime = 0;

    public interface OnEncodingCompleteListener {
        void onEncodingComplete(String str, int i);

        void onEncodingFailed(String str);
    }

    public boolean initialize(int i, int i2, int i3, int i4, int i5) {
        this.width = i;
        this.height = i2;
        this.bitrate = i3;
        this.frameRate = i4;
        this.iFrameInterval = i5;
        try {
            Log.i(TAG, String.format("Initializing encoder: %dx%d, %d bps, %d fps, I-frame interval: %d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(this.mimeType, i, i2);
            mediaFormatCreateVideoFormat.setInteger("color-format", MediaCodecHelper.OMX_COLOR_FormatAndroidOpaque);
            mediaFormatCreateVideoFormat.setInteger("bitrate", i3);
            mediaFormatCreateVideoFormat.setInteger(BusKey.KEY_FRAME_RATE, i4);
            mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i5);
            mediaFormatCreateVideoFormat.setInteger("profile", 1);
            mediaFormatCreateVideoFormat.setInteger(MessageConstant.KeepAliveBackground.KEY_LEVEL, 512);
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 2);
            mediaFormatCreateVideoFormat.setInteger("complexity", 2);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(this.mimeType);
            this.mediaCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            this.inputSurface = this.mediaCodec.createInputSurface();
            Log.i(TAG, "Encoder initialized successfully");
            return true;
        } catch (IOException e) {
            Log.e(TAG, "Failed to initialize encoder", e);
            release();
            return false;
        }
    }

    public void start() {
        if (this.mediaCodec == null) {
            Log.e(TAG, "Cannot start encoder - not initialized");
            return;
        }
        if (this.encoding) {
            Log.w(TAG, "Encoding already in progress");
            return;
        }
        try {
            this.mediaCodec.start();
            this.encoding = true;
            this.startTime = System.nanoTime();
            this.frameIndex = 0L;
            startEncoderThread();
            Log.i(TAG, "Encoder started");
        } catch (Exception e) {
            Log.e(TAG, "Failed to start encoder", e);
        }
    }

    public Surface getSurface() {
        return this.inputSurface;
    }

    public boolean connectToServer(String str, int i) {
        try {
            Log.i(TAG, "Connecting to " + str + ":" + i);
            this.clientSocket = new Socket(str, i);
            this.outputStream = new DataOutputStream(this.clientSocket.getOutputStream());
            Log.i(TAG, "Connected to server");
            return true;
        } catch (IOException e) {
            Log.e(TAG, "Failed to connect to server", e);
            return false;
        }
    }

    public boolean enableFileSaving(String str, OnEncodingCompleteListener onEncodingCompleteListener) {
        try {
            this.outputFilePath = str;
            this.completionListener = onEncodingCompleteListener;
            this.saveToFile = true;
            this.totalFramesEncoded = 0;
            this.muxerStarted = false;
            this.muxerTrackIndex = -1;
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile == null || parentFile.exists() || parentFile.mkdirs()) {
                if (file.exists()) {
                    file.delete();
                }
                this.mediaMuxer = new MediaMuxer(str, 0);
                Log.i(TAG, "File saving enabled with MediaMuxer: " + str);
                return true;
            }
            Log.e(TAG, "Failed to create output directory");
            OnEncodingCompleteListener onEncodingCompleteListener2 = this.completionListener;
            if (onEncodingCompleteListener2 != null) {
                onEncodingCompleteListener2.onEncodingFailed("Failed to create output directory");
            }
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to enable file saving", e);
            OnEncodingCompleteListener onEncodingCompleteListener3 = this.completionListener;
            if (onEncodingCompleteListener3 != null) {
                onEncodingCompleteListener3.onEncodingFailed("Failed to initialize file saving: " + e.getMessage());
            }
            return false;
        }
    }

    private void startEncoderThread() {
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.MediaEncoder$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m1699xf6f85aac();
            }
        });
        this.encoderThread = thread;
        thread.start();
    }

    /* JADX INFO: renamed from: lambda$startEncoderThread$0$org-example-xrcorehelper-MediaEncoder, reason: not valid java name */
    /* synthetic */ void m1699xf6f85aac() {
        MediaMuxer mediaMuxer;
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        while (this.encoding) {
            try {
                int iDequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                if (iDequeueOutputBuffer >= 0) {
                    ByteBuffer outputBuffer = this.mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                    if (outputBuffer != null && bufferInfo.size > 0) {
                        if (this.saveToFile && this.muxerStarted) {
                            try {
                                this.mediaMuxer.writeSampleData(this.muxerTrackIndex, outputBuffer, bufferInfo);
                                this.totalFramesEncoded++;
                            } catch (Exception e) {
                                Log.e(TAG, "Failed to write sample to muxer", e);
                            }
                        }
                        if (this.outputStream != null) {
                            try {
                                byte[] bArr = new byte[bufferInfo.size];
                                outputBuffer.position(bufferInfo.offset);
                                outputBuffer.get(bArr);
                                this.outputStream.writeInt(bufferInfo.size);
                                this.outputStream.write(bArr);
                                this.outputStream.flush();
                            } catch (IOException e2) {
                                Log.e(TAG, "Failed to send encoded data", e2);
                                closeConnection();
                            }
                        }
                        if ((1 & bufferInfo.flags) != 0) {
                            Log.d(TAG, "Encoded keyframe, size: " + bufferInfo.size);
                        }
                    }
                    this.mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    if ((bufferInfo.flags & 4) != 0) {
                        Log.i(TAG, "End of stream reached");
                        break;
                    }
                } else if (iDequeueOutputBuffer == -2) {
                    MediaFormat outputFormat = this.mediaCodec.getOutputFormat();
                    Log.i(TAG, "Output format changed: " + outputFormat);
                    if (this.saveToFile && (mediaMuxer = this.mediaMuxer) != null && !this.muxerStarted) {
                        try {
                            this.muxerTrackIndex = mediaMuxer.addTrack(outputFormat);
                            this.mediaMuxer.start();
                            this.muxerStarted = true;
                            Log.i(TAG, "MediaMuxer started with track index: " + this.muxerTrackIndex);
                        } catch (Exception e3) {
                            Log.e(TAG, "Failed to start MediaMuxer", e3);
                            OnEncodingCompleteListener onEncodingCompleteListener = this.completionListener;
                            if (onEncodingCompleteListener != null) {
                                onEncodingCompleteListener.onEncodingFailed("Failed to start muxer: " + e3.getMessage());
                            }
                        }
                    }
                }
            } catch (Exception e4) {
                Log.e(TAG, "Error in encoder thread", e4);
            }
        }
        Log.i(TAG, "Encoder thread finished");
        if (this.saveToFile && this.muxerStarted) {
            stopMuxer();
        }
    }

    private void stopMuxer() {
        try {
            if (this.mediaMuxer != null) {
                Log.i(TAG, "Stopping MediaMuxer, encoded " + this.totalFramesEncoded + " frames");
                this.mediaMuxer.stop();
                this.mediaMuxer.release();
                this.mediaMuxer = null;
                this.muxerStarted = false;
                Log.i(TAG, "Successfully saved encoded video to: " + this.outputFilePath);
                File file = new File(this.outputFilePath);
                if (!file.exists() || file.length() <= 0) {
                    Log.e(TAG, "Output file is empty or doesn't exist");
                    OnEncodingCompleteListener onEncodingCompleteListener = this.completionListener;
                    if (onEncodingCompleteListener != null) {
                        onEncodingCompleteListener.onEncodingFailed("Output file is empty");
                    }
                } else {
                    Log.i(TAG, "Output file size: " + file.length() + " bytes");
                    OnEncodingCompleteListener onEncodingCompleteListener2 = this.completionListener;
                    if (onEncodingCompleteListener2 != null) {
                        onEncodingCompleteListener2.onEncodingComplete(this.outputFilePath, this.totalFramesEncoded);
                    }
                }
            }
        } catch (Exception e) {
            Log.e(TAG, "Failed to stop MediaMuxer", e);
            OnEncodingCompleteListener onEncodingCompleteListener3 = this.completionListener;
            if (onEncodingCompleteListener3 != null) {
                onEncodingCompleteListener3.onEncodingFailed("Failed to stop muxer: " + e.getMessage());
            }
        }
    }

    public long computePresentationTimeUs() {
        long j = this.frameIndex;
        long j2 = (1000000 * j) / ((long) this.frameRate);
        this.frameIndex = j + 1;
        return j2;
    }

    public void signalEndOfStream() {
        if (this.mediaCodec == null || !this.encoding) {
            return;
        }
        try {
            this.mediaCodec.signalEndOfInputStream();
            Log.i(TAG, "End of stream signaled");
        } catch (Exception e) {
            Log.e(TAG, "Failed to signal end of stream", e);
        }
    }

    public void stop() {
        this.encoding = false;
        Thread thread = this.encoderThread;
        if (thread != null) {
            try {
                thread.join(1000L);
            } catch (InterruptedException unused) {
                Log.w(TAG, "Interrupted while waiting for encoder thread");
            }
            this.encoderThread = null;
        }
        closeConnection();
        Log.i(TAG, "Encoder stopped");
    }

    private void closeConnection() {
        try {
            DataOutputStream dataOutputStream = this.outputStream;
            if (dataOutputStream != null) {
                dataOutputStream.close();
                this.outputStream = null;
            }
            Socket socket = this.clientSocket;
            if (socket != null) {
                socket.close();
                this.clientSocket = null;
            }
        } catch (IOException e) {
            Log.e(TAG, "Error closing connection", e);
        }
    }

    public void release() {
        stop();
        Surface surface = this.inputSurface;
        if (surface != null) {
            surface.release();
            this.inputSurface = null;
        }
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
                this.mediaCodec.release();
            } catch (Exception e) {
                Log.e(TAG, "Error releasing encoder", e);
            }
            this.mediaCodec = null;
        }
        MediaMuxer mediaMuxer = this.mediaMuxer;
        if (mediaMuxer != null) {
            try {
                if (this.muxerStarted) {
                    mediaMuxer.stop();
                }
                this.mediaMuxer.release();
            } catch (Exception e2) {
                Log.e(TAG, "Error releasing MediaMuxer", e2);
            }
            this.mediaMuxer = null;
        }
        this.saveToFile = false;
        this.muxerStarted = false;
        this.muxerTrackIndex = -1;
        this.outputFilePath = null;
        this.completionListener = null;
        Log.i(TAG, "Encoder released");
    }

    public boolean isEncoding() {
        return this.encoding;
    }
}
