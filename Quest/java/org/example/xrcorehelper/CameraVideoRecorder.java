package org.example.xrcorehelper;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.Log;
import android.view.Surface;
import com.jiangdg.ausbc.utils.bus.BusKey;
import com.serenegiant.media.MediaCodecHelper;
import java.io.File;
import java.nio.ByteBuffer;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public final class CameraVideoRecorder {
    private byte[] convertScratch;
    private int detectedRawFormat;
    private Thread encoderThread;
    private volatile boolean encoding;
    private long firstFrameNanos;
    private long firstFrameTimestampMs;
    private long frameIndex;
    private int frameRate;
    private int height;
    private Surface inputSurface;
    private long lastFrameTimestampMs;
    private MediaCodec mediaCodec;
    private MediaMuxer mediaMuxer;
    private volatile boolean muxerStarted;
    private int muxerTrackIndex;
    private String outputFilePath;
    private final String tag;
    private int totalFramesEncoded;
    private boolean useSurfaceMode;
    private int width;

    public CameraVideoRecorder() {
        this("CameraVideoRecorder");
    }

    public CameraVideoRecorder(String str) {
        this.muxerTrackIndex = -1;
        this.muxerStarted = false;
        this.encoding = false;
        this.useSurfaceMode = true;
        this.frameRate = 30;
        this.frameIndex = 0L;
        this.firstFrameNanos = -1L;
        this.detectedRawFormat = 0;
        this.totalFramesEncoded = 0;
        this.firstFrameTimestampMs = -1L;
        this.lastFrameTimestampMs = -1L;
        this.tag = str;
    }

    public boolean isRecording() {
        return this.encoding;
    }

    public int getTotalFramesEncoded() {
        return this.totalFramesEncoded;
    }

    public long getFirstFrameTimestampMs() {
        return this.firstFrameTimestampMs;
    }

    public long getLastFrameTimestampMs() {
        return this.lastFrameTimestampMs;
    }

    public Surface getInputSurface() {
        return this.inputSurface;
    }

    public boolean init(int i, int i2) {
        return init(i, i2, 4000000, 30, 1);
    }

    public boolean init(int i, int i2, int i3, int i4, int i5) {
        this.useSurfaceMode = true;
        this.frameRate = i4;
        return initCodec(i, i2, i3, i4, i5, MediaCodecHelper.OMX_COLOR_FormatAndroidOpaque);
    }

    public boolean initNv21(int i, int i2, int i3, int i4, int i5) {
        this.useSurfaceMode = false;
        this.frameRate = i4;
        return initCodec(i, i2, i3, i4, i5, 21);
    }

    private boolean initCodec(int i, int i2, int i3, int i4, int i5, int i6) {
        try {
            this.width = i;
            this.height = i2;
            this.detectedRawFormat = 0;
            Log.i(this.tag, "Initializing encoder: " + i + "x" + i2 + ", " + i3 + "bps, " + i4 + "fps, colorFormat=" + i6);
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
            mediaFormatCreateVideoFormat.setInteger("color-format", i6);
            mediaFormatCreateVideoFormat.setInteger("bitrate", i3);
            mediaFormatCreateVideoFormat.setInteger(BusKey.KEY_FRAME_RATE, i4);
            mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i5);
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 2);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
            this.mediaCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            if (this.useSurfaceMode) {
                this.inputSurface = this.mediaCodec.createInputSurface();
            }
            Log.i(this.tag, "Encoder initialized successfully");
            return true;
        } catch (Exception e) {
            Log.e(this.tag, "Failed to initialize encoder", e);
            release();
            return false;
        }
    }

    public boolean start(String str) {
        if (this.mediaCodec == null) {
            Log.e(this.tag, "Cannot start - not initialized");
            return false;
        }
        if (this.encoding) {
            Log.w(this.tag, "Already recording");
            return false;
        }
        try {
            this.outputFilePath = str;
            this.totalFramesEncoded = 0;
            this.firstFrameTimestampMs = -1L;
            this.lastFrameTimestampMs = -1L;
            this.muxerStarted = false;
            this.muxerTrackIndex = -1;
            this.frameIndex = 0L;
            this.firstFrameNanos = -1L;
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            if (file.exists()) {
                file.delete();
            }
            this.mediaMuxer = new MediaMuxer(str, 0);
            this.mediaCodec.start();
            this.encoding = true;
            startEncoderThread();
            Log.i(this.tag, "Recording started: " + str);
            return true;
        } catch (Exception e) {
            Log.e(this.tag, "Failed to start recording", e);
            return false;
        }
    }

    public void feedNv21Frame(byte[] bArr) {
        MediaCodec mediaCodec;
        ByteBuffer inputBuffer;
        int i;
        byte[] bArr2 = bArr;
        if (!this.encoding || this.useSurfaceMode || (mediaCodec = this.mediaCodec) == null || bArr2 == null) {
            return;
        }
        int i2 = 2;
        int i3 = 1;
        if (this.detectedRawFormat == 0) {
            int length = bArr2.length;
            int i4 = this.width;
            int i5 = this.height;
            int i6 = ((i4 * i5) * 3) / 2;
            int i7 = i4 * i5 * 2;
            if (length == i6) {
                this.detectedRawFormat = 1;
                Log.i(this.tag, "Detected NV21 input (" + length + " bytes for " + this.width + "x" + this.height + ")");
            } else if (length == i7) {
                this.detectedRawFormat = 2;
                Log.i(this.tag, "Detected YUYV input (" + length + " bytes for " + this.width + "x" + this.height + ")");
            } else {
                Log.w(this.tag, "Unrecognised raw frame size " + length + " for " + this.width + "x" + this.height + " (expected NV21=" + i6 + " or YUYV=" + i7 + "). Falling back to NV21 assumption — output may be corrupt.");
                this.detectedRawFormat = 1;
            }
        }
        try {
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer >= 0 && (inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer)) != null) {
                inputBuffer.clear();
                int i8 = this.width;
                int i9 = this.height;
                int i10 = ((i8 * i9) * 3) / 2;
                int i11 = 0;
                if (this.detectedRawFormat == 1) {
                    int i12 = i8 * i9;
                    inputBuffer.put(bArr2, 0, i12);
                    int length2 = bArr2.length;
                    while (true) {
                        int i13 = i12 + 1;
                        if (i13 >= length2) {
                            break;
                        }
                        inputBuffer.put(bArr2[i13]);
                        inputBuffer.put(bArr2[i12]);
                        i12 += 2;
                    }
                } else {
                    int i14 = i8 * i9;
                    byte[] bArr3 = this.convertScratch;
                    if (bArr3 == null || bArr3.length < i10) {
                        this.convertScratch = new byte[i10];
                    }
                    int i15 = 0;
                    while (true) {
                        i = this.height;
                        if (i15 >= i) {
                            break;
                        }
                        int i16 = this.width;
                        int i17 = i15 * i16 * 2;
                        int i18 = i16 * i15;
                        for (int i19 = 0; i19 < this.width; i19++) {
                            this.convertScratch[i18 + i19] = bArr2[i17 + (i19 * 2)];
                        }
                        i15++;
                    }
                    int i20 = i / 2;
                    int i21 = this.width / 2;
                    int i22 = 0;
                    while (i22 < i20) {
                        int i23 = i22 * 2;
                        int i24 = this.width;
                        int i25 = i23 * i24 * i2;
                        int i26 = (i23 + i3) * i24 * i2;
                        int i27 = i11;
                        while (i27 < i21) {
                            int i28 = i27 * 4;
                            int i29 = i25 + i28;
                            int i30 = i26 + i28;
                            int i31 = ((bArr2[i29 + 1] & UByte.MAX_VALUE) + (bArr2[i30 + 1] & UByte.MAX_VALUE)) >>> i3;
                            int i32 = ((bArr2[i29 + 3] & UByte.MAX_VALUE) + (bArr2[i30 + 3] & UByte.MAX_VALUE)) >>> 1;
                            byte[] bArr4 = this.convertScratch;
                            int i33 = this.width;
                            int i34 = i27 * 2;
                            bArr4[i14 + (i22 * i33) + i34] = (byte) i31;
                            bArr4[(i33 * i22) + i14 + i34 + 1] = (byte) i32;
                            i27++;
                            bArr2 = bArr;
                            i3 = 1;
                        }
                        i22++;
                        bArr2 = bArr;
                        i2 = 2;
                        i11 = 0;
                    }
                    inputBuffer.put(this.convertScratch, 0, i10);
                }
                long jNanoTime = System.nanoTime();
                if (this.firstFrameNanos < 0) {
                    this.firstFrameNanos = jNanoTime;
                }
                long j = (jNanoTime - this.firstFrameNanos) / 1000;
                this.frameIndex++;
                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, i10, j, 0);
            }
        } catch (Exception e) {
            Log.e(this.tag, "Failed to feed raw frame", e);
        }
    }

    public void stop() {
        if (this.encoding) {
            if (this.useSurfaceMode) {
                try {
                    this.mediaCodec.signalEndOfInputStream();
                    Log.i(this.tag, "End of stream signaled");
                } catch (Exception e) {
                    Log.e(this.tag, "Failed to signal end of stream", e);
                }
            } else {
                try {
                    int iDequeueInputBuffer = this.mediaCodec.dequeueInputBuffer(10000L);
                    if (iDequeueInputBuffer >= 0) {
                        this.mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        Log.i(this.tag, "End of stream queued");
                    }
                } catch (Exception e2) {
                    Log.e(this.tag, "Failed to queue end of stream", e2);
                }
            }
            this.encoding = false;
            Thread thread = this.encoderThread;
            if (thread != null) {
                try {
                    thread.join(3000L);
                } catch (InterruptedException unused) {
                }
                this.encoderThread = null;
            }
            Log.i(this.tag, "Recording stopped, frames=" + this.totalFramesEncoded + ", first=" + this.firstFrameTimestampMs + ", last=" + this.lastFrameTimestampMs);
        }
    }

    public void release() {
        stop();
        Surface surface = this.inputSurface;
        if (surface != null) {
            try {
                surface.release();
            } catch (Exception unused) {
            }
            this.inputSurface = null;
        }
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (Exception e) {
                Log.w(this.tag, "codec.stop threw", e);
            }
            try {
                this.mediaCodec.release();
            } catch (Exception e2) {
                Log.w(this.tag, "codec.release threw", e2);
            }
            this.mediaCodec = null;
        }
        if (this.mediaMuxer != null) {
            try {
                if (this.muxerStarted) {
                    this.mediaMuxer.stop();
                }
                this.mediaMuxer.release();
            } catch (Exception e3) {
                Log.w(this.tag, "muxer.release threw", e3);
            }
            this.mediaMuxer = null;
        }
        this.muxerStarted = false;
        this.muxerTrackIndex = -1;
    }

    private void startEncoderThread() {
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.CameraVideoRecorder.1
            @Override // java.lang.Runnable
            public void run() {
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                MediaCodec mediaCodec = CameraVideoRecorder.this.mediaCodec;
                if (mediaCodec == null) {
                    return;
                }
                while (true) {
                    try {
                        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                        if (iDequeueOutputBuffer >= 0) {
                            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null && bufferInfo.size > 0 && CameraVideoRecorder.this.muxerStarted) {
                                try {
                                    CameraVideoRecorder.this.mediaMuxer.writeSampleData(CameraVideoRecorder.this.muxerTrackIndex, outputBuffer, bufferInfo);
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    if (CameraVideoRecorder.this.firstFrameTimestampMs < 0) {
                                        CameraVideoRecorder.this.firstFrameTimestampMs = jCurrentTimeMillis;
                                    }
                                    CameraVideoRecorder.this.lastFrameTimestampMs = jCurrentTimeMillis;
                                    CameraVideoRecorder.this.totalFramesEncoded++;
                                } catch (Exception e) {
                                    Log.e(CameraVideoRecorder.this.tag, "Failed to write sample to muxer", e);
                                }
                            }
                            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((bufferInfo.flags & 4) != 0) {
                                break;
                            }
                        } else if (iDequeueOutputBuffer == -2 && !CameraVideoRecorder.this.muxerStarted) {
                            MediaFormat outputFormat = mediaCodec.getOutputFormat();
                            Log.i(CameraVideoRecorder.this.tag, "Output format: " + outputFormat);
                            CameraVideoRecorder cameraVideoRecorder = CameraVideoRecorder.this;
                            cameraVideoRecorder.muxerTrackIndex = cameraVideoRecorder.mediaMuxer.addTrack(outputFormat);
                            CameraVideoRecorder.this.mediaMuxer.start();
                            CameraVideoRecorder.this.muxerStarted = true;
                            Log.i(CameraVideoRecorder.this.tag, "Muxer started, track=" + CameraVideoRecorder.this.muxerTrackIndex);
                        }
                    } catch (Exception e2) {
                        if (CameraVideoRecorder.this.encoding) {
                            Log.e(CameraVideoRecorder.this.tag, "Encoder thread error", e2);
                        }
                    }
                }
                Log.i(CameraVideoRecorder.this.tag, "End of stream reached");
                try {
                    if (CameraVideoRecorder.this.muxerStarted) {
                        CameraVideoRecorder.this.mediaMuxer.stop();
                        CameraVideoRecorder.this.mediaMuxer.release();
                        CameraVideoRecorder.this.mediaMuxer = null;
                        CameraVideoRecorder.this.muxerStarted = false;
                        Log.i(CameraVideoRecorder.this.tag, "Muxer finalized: " + CameraVideoRecorder.this.outputFilePath + " (" + CameraVideoRecorder.this.totalFramesEncoded + " frames)");
                        File file = new File(CameraVideoRecorder.this.outputFilePath);
                        if (file.exists()) {
                            Log.i(CameraVideoRecorder.this.tag, "Output file size: " + file.length() + " bytes");
                        }
                    }
                } catch (Exception e3) {
                    Log.e(CameraVideoRecorder.this.tag, "Failed to finalize muxer", e3);
                }
            }
        }, this.tag + "-encoder");
        this.encoderThread = thread;
        thread.start();
    }
}
