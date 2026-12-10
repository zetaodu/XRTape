package org.example.xrcorehelper;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.Log;
import android.view.Surface;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class UnityAudioEncoder {
    private static final int MAX_QUEUE_SIZE = 100;
    private static final String MIME_TYPE = "audio/mp4a-latm";
    private static final String TAG = "UnityAudioEncoder";
    private static final int TIMEOUT_USEC = 10000;
    private Thread encoderThread;
    private OnEncodingListener encodingListener;
    private MediaCodec mediaCodec;
    private MediaFormat mediaFormat;
    private MediaMuxer mediaMuxer;
    private String outputFilePath;
    private int sampleRate = 48000;
    private int channelCount = 2;
    private int bitRate = 128000;
    private boolean isEncoding = false;
    private int muxerTrackIndex = -1;
    private boolean muxerStarted = false;
    private BlockingQueue<byte[]> audioDataQueue = new LinkedBlockingQueue(100);

    public interface OnEncodingListener {
        void onEncodingComplete(String str);

        void onEncodingFailed(String str);
    }

    public UnityAudioEncoder() {
        Log.i(TAG, "UnityAudioEncoder created");
    }

    public void setEncodingListener(OnEncodingListener onEncodingListener) {
        this.encodingListener = onEncodingListener;
    }

    public void setAudioParameters(int i, int i2, int i3) {
        this.sampleRate = i;
        this.channelCount = i2;
        this.bitRate = i3;
        Log.i(TAG, String.format("Audio parameters set: %d Hz, %d channels, %d bps", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
    }

    public boolean initialize(String str) {
        this.outputFilePath = str;
        try {
            Log.i(TAG, "Initializing UnityAudioEncoder");
            Log.i(TAG, "Output: " + str);
            Log.i(TAG, String.format("Format: %d Hz, %d channels, %d bps", Integer.valueOf(this.sampleRate), Integer.valueOf(this.channelCount), Integer.valueOf(this.bitRate)));
            File parentFile = new File(str).getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", this.sampleRate, this.channelCount);
            this.mediaFormat = mediaFormatCreateAudioFormat;
            mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
            this.mediaFormat.setInteger("bitrate", this.bitRate);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
            this.mediaCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(this.mediaFormat, (Surface) null, (MediaCrypto) null, 1);
            this.mediaMuxer = new MediaMuxer(str, 0);
            Log.i(TAG, "UnityAudioEncoder initialized successfully");
            return true;
        } catch (IOException e) {
            Log.e(TAG, "Failed to initialize encoder", e);
            OnEncodingListener onEncodingListener = this.encodingListener;
            if (onEncodingListener != null) {
                onEncodingListener.onEncodingFailed("Failed to initialize: " + e.getMessage());
            }
            release();
            return false;
        }
    }

    public boolean start() {
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec == null) {
            Log.e(TAG, "Encoder not initialized");
            return false;
        }
        if (this.isEncoding) {
            Log.w(TAG, "Encoder already running");
            return true;
        }
        try {
            mediaCodec.start();
            this.isEncoding = true;
            Thread thread = new Thread(new EncoderRunnable(), TAG);
            this.encoderThread = thread;
            thread.start();
            Log.i(TAG, "Encoding started");
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Failed to start encoder", e);
            OnEncodingListener onEncodingListener = this.encodingListener;
            if (onEncodingListener != null) {
                onEncodingListener.onEncodingFailed("Failed to start: " + e.getMessage());
            }
            return false;
        }
    }

    public void writeAudioData(byte[] bArr, int i) {
        if (this.isEncoding) {
            byte[] bArr2 = new byte[i];
            System.arraycopy(bArr, 0, bArr2, 0, i);
            if (this.audioDataQueue.offer(bArr2)) {
                return;
            }
            Log.w(TAG, "Audio queue full, dropping buffer");
        }
    }

    private class EncoderRunnable implements Runnable {
        private EncoderRunnable() {
        }

        /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:29:0x0102  */
        /* JADX WARN: Code duplicated, block: B:43:0x00f0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:44:0x00aa A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:45:0x00a2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:46:0x00f2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:47:0x013b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:49:0x0010 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:50:0x0010 A[SYNTHETIC] */
        @Override // java.lang.Runnable
        public void run() {
            int iDequeueOutputBuffer;
            ByteBuffer outputBuffer;
            int iDequeueInputBuffer;
            Log.i(UnityAudioEncoder.TAG, "Encoder thread started");
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            boolean z = false;
            while (true) {
                if (!UnityAudioEncoder.this.isEncoding && UnityAudioEncoder.this.audioDataQueue.isEmpty()) {
                    break;
                }
                if (!z && (iDequeueInputBuffer = UnityAudioEncoder.this.mediaCodec.dequeueInputBuffer(10000L)) >= 0) {
                    ByteBuffer inputBuffer = UnityAudioEncoder.this.mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    try {
                        byte[] bArr = (byte[]) UnityAudioEncoder.this.audioDataQueue.poll(100L, TimeUnit.MILLISECONDS);
                        if (bArr != null) {
                            inputBuffer.clear();
                            inputBuffer.put(bArr);
                            UnityAudioEncoder.this.mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, bArr.length, System.nanoTime() / 1000, 0);
                        } else if (!UnityAudioEncoder.this.isEncoding) {
                            UnityAudioEncoder.this.mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, System.nanoTime() / 1000, 4);
                            z = true;
                        }
                        iDequeueOutputBuffer = UnityAudioEncoder.this.mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                        if (iDequeueOutputBuffer == -2) {
                            if (UnityAudioEncoder.this.muxerStarted) {
                                Log.e(UnityAudioEncoder.TAG, "Format changed after muxer started");
                                break;
                            }
                            MediaFormat outputFormat = UnityAudioEncoder.this.mediaCodec.getOutputFormat();
                            UnityAudioEncoder unityAudioEncoder = UnityAudioEncoder.this;
                            unityAudioEncoder.muxerTrackIndex = unityAudioEncoder.mediaMuxer.addTrack(outputFormat);
                            UnityAudioEncoder.this.mediaMuxer.start();
                            UnityAudioEncoder.this.muxerStarted = true;
                            Log.i(UnityAudioEncoder.TAG, "Muxer started with track: " + UnityAudioEncoder.this.muxerTrackIndex);
                        } else if (iDequeueOutputBuffer >= 0) {
                            outputBuffer = UnityAudioEncoder.this.mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                            if ((bufferInfo.flags & 2) != 0) {
                                bufferInfo.size = 0;
                            }
                            if (bufferInfo.size > 0) {
                                outputBuffer.position(bufferInfo.offset);
                                outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                UnityAudioEncoder.this.mediaMuxer.writeSampleData(UnityAudioEncoder.this.muxerTrackIndex, outputBuffer, bufferInfo);
                            }
                            UnityAudioEncoder.this.mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((bufferInfo.flags & 4) != 0) {
                                Log.i(UnityAudioEncoder.TAG, "End of stream reached");
                                break;
                            }
                        } else {
                            continue;
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                } else {
                    iDequeueOutputBuffer = UnityAudioEncoder.this.mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                    if (iDequeueOutputBuffer == -2) {
                        if (UnityAudioEncoder.this.muxerStarted) {
                            Log.e(UnityAudioEncoder.TAG, "Format changed after muxer started");
                            break;
                        }
                        MediaFormat outputFormat2 = UnityAudioEncoder.this.mediaCodec.getOutputFormat();
                        UnityAudioEncoder unityAudioEncoder2 = UnityAudioEncoder.this;
                        unityAudioEncoder2.muxerTrackIndex = unityAudioEncoder2.mediaMuxer.addTrack(outputFormat2);
                        UnityAudioEncoder.this.mediaMuxer.start();
                        UnityAudioEncoder.this.muxerStarted = true;
                        Log.i(UnityAudioEncoder.TAG, "Muxer started with track: " + UnityAudioEncoder.this.muxerTrackIndex);
                    } else if (iDequeueOutputBuffer >= 0) {
                        outputBuffer = UnityAudioEncoder.this.mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                        if ((bufferInfo.flags & 2) != 0) {
                            bufferInfo.size = 0;
                        }
                        if (bufferInfo.size > 0 && UnityAudioEncoder.this.muxerStarted) {
                            outputBuffer.position(bufferInfo.offset);
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                            UnityAudioEncoder.this.mediaMuxer.writeSampleData(UnityAudioEncoder.this.muxerTrackIndex, outputBuffer, bufferInfo);
                        }
                        UnityAudioEncoder.this.mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        if ((bufferInfo.flags & 4) != 0) {
                            Log.i(UnityAudioEncoder.TAG, "End of stream reached");
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            UnityAudioEncoder.this.stopMuxer();
            Log.i(UnityAudioEncoder.TAG, "Encoder thread finished");
        }
    }

    public boolean stop() {
        if (!this.isEncoding) {
            Log.w(TAG, "Encoder not running");
            return true;
        }
        Log.i(TAG, "Stopping encoder...");
        this.isEncoding = false;
        Thread thread = this.encoderThread;
        if (thread != null) {
            try {
                thread.join(5000L);
            } catch (InterruptedException e) {
                Log.e(TAG, "Interrupted while waiting for encoder thread", e);
            }
            this.encoderThread = null;
        }
        Log.i(TAG, "Encoder stopped");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void stopMuxer() {
        if (this.muxerStarted) {
            try {
                this.mediaMuxer.stop();
                Log.i(TAG, "MediaMuxer stopped");
            } catch (Exception e) {
                Log.e(TAG, "Error stopping muxer", e);
            }
            this.muxerStarted = false;
        }
        File file = new File(this.outputFilePath);
        if (file.exists() && file.length() > 0) {
            Log.i(TAG, "Audio file saved successfully: " + this.outputFilePath);
            Log.i(TAG, "File size: " + file.length() + " bytes");
            OnEncodingListener onEncodingListener = this.encodingListener;
            if (onEncodingListener != null) {
                onEncodingListener.onEncodingComplete(this.outputFilePath);
                return;
            }
            return;
        }
        Log.e(TAG, "Output file empty or missing: " + this.outputFilePath);
        OnEncodingListener onEncodingListener2 = this.encodingListener;
        if (onEncodingListener2 != null) {
            onEncodingListener2.onEncodingFailed("Output file empty or missing");
        }
    }

    public void release() {
        Log.i(TAG, "Releasing encoder resources");
        this.isEncoding = false;
        BlockingQueue<byte[]> blockingQueue = this.audioDataQueue;
        if (blockingQueue != null) {
            blockingQueue.clear();
        }
        MediaMuxer mediaMuxer = this.mediaMuxer;
        if (mediaMuxer != null) {
            try {
                if (this.muxerStarted) {
                    mediaMuxer.stop();
                }
                this.mediaMuxer.release();
            } catch (Exception e) {
                Log.e(TAG, "Error releasing muxer", e);
            }
            this.mediaMuxer = null;
        }
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
                this.mediaCodec.release();
            } catch (Exception e2) {
                Log.e(TAG, "Error releasing codec", e2);
            }
            this.mediaCodec = null;
        }
        Log.i(TAG, "Encoder resources released");
    }

    public boolean isEncoding() {
        return this.isEncoding;
    }

    public String getOutputFilePath() {
        return this.outputFilePath;
    }
}
