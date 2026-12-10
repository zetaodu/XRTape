package org.example.xrcorehelper;

import android.media.AudioFormat;
import android.media.AudioRecord;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.projection.MediaProjection;
import android.util.Log;
import android.view.Surface;
import com.serenegiant.media.MediaCodecHelper;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class AudioEncoder {
    private static final int DEFAULT_AUDIO_FORMAT = 2;
    private static final int DEFAULT_BITRATE = 128000;
    private static final int DEFAULT_CHANNEL_CONFIG = 16;
    private static final int DEFAULT_SAMPLE_RATE = 44100;
    public static final int SOURCE_MICROPHONE = 0;
    public static final int SOURCE_SYSTEM_AUDIO = 1;
    private static final String TAG = "AudioEncoder";
    private MediaCodec audioCodec;
    private int audioFormat;
    private AudioRecord audioRecord;
    private int audioSource;
    private Thread audioThread;
    private int bitrate;
    private int bufferSize;
    private int channelConfig;
    private int channelCount;
    private List<byte[]> encodedAudioFrames;
    private MediaProjection mediaProjection;
    private String outputFilePath;
    private int sampleRate;
    private String mimeType = MediaCodecHelper.MIME_AUDIO_AAC;
    private volatile boolean recording = false;
    private boolean saveToFile = false;
    private int totalFramesEncoded = 0;

    public boolean initialize(int i) {
        return initialize(i, 44100, 16, 2, DEFAULT_BITRATE);
    }

    public boolean initialize(int i, int i2, int i3, int i4, int i5) {
        this.audioSource = i;
        this.sampleRate = i2;
        this.channelConfig = i3;
        this.audioFormat = i4;
        this.bitrate = i5;
        this.channelCount = i3 == 12 ? 2 : 1;
        try {
            Log.i(TAG, String.format("Initializing audio encoder: %s, %d Hz, %d channels, %d bps", i == 0 ? "Microphone" : "System Audio", Integer.valueOf(i2), Integer.valueOf(this.channelCount), Integer.valueOf(i5)));
            int minBufferSize = AudioRecord.getMinBufferSize(i2, i3, i4);
            this.bufferSize = minBufferSize;
            if (minBufferSize != -1 && minBufferSize != -2) {
                this.bufferSize = minBufferSize * 2;
                if (!initializeCodec()) {
                    return false;
                }
                Log.i(TAG, "Audio encoder initialized successfully");
                return true;
            }
            Log.e(TAG, "Invalid buffer size");
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize audio encoder", e);
            return false;
        }
    }

    private boolean initializeCodec() {
        try {
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(this.mimeType, this.sampleRate, this.channelCount);
            mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
            mediaFormatCreateAudioFormat.setInteger("bitrate", this.bitrate);
            mediaFormatCreateAudioFormat.setInteger("max-input-size", this.bufferSize);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(this.mimeType);
            this.audioCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            return true;
        } catch (IOException e) {
            Log.e(TAG, "Failed to initialize audio codec", e);
            return false;
        }
    }

    public void setMediaProjection(MediaProjection mediaProjection) {
        this.mediaProjection = mediaProjection;
        Log.i(TAG, "MediaProjection set for system audio capture");
    }

    public void enableFileSaving(String str) {
        this.outputFilePath = str;
        this.encodedAudioFrames = new ArrayList();
        this.saveToFile = true;
        this.totalFramesEncoded = 0;
        Log.i(TAG, "Audio file saving enabled: " + str);
    }

    public boolean start() {
        try {
            if (!initializeAudioRecord()) {
                return false;
            }
            this.audioCodec.start();
            this.audioRecord.startRecording();
            this.recording = true;
            startEncodingThread();
            Log.i(TAG, "Audio recording started");
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Failed to start audio recording", e);
            return false;
        }
    }

    private AudioRecord createAudioPlaybackCapture(MediaProjection mediaProjection, int i, int i2, int i3) {
        try {
            Class<?> cls = Class.forName("android.media.AudioPlaybackCapture$Builder");
            Object objNewInstance = cls.getConstructor(MediaProjection.class).newInstance(mediaProjection);
            cls.getMethod("setAudioFormat", AudioFormat.class).invoke(objNewInstance, new AudioFormat.Builder().setEncoding(i3).setSampleRate(i).setChannelMask(i2).build());
            return (AudioRecord) cls.getMethod("build", new Class[0]).invoke(objNewInstance, new Object[0]);
        } catch (Exception e) {
            Log.e(TAG, "Failed to create AudioPlaybackCapture via reflection", e);
            return null;
        }
    }

    private boolean initializeAudioRecord() {
        try {
            int i = this.audioSource;
            if (i == 0) {
                this.audioRecord = new AudioRecord(1, this.sampleRate, this.channelConfig, this.audioFormat, this.bufferSize);
            } else if (i == 1) {
                MediaProjection mediaProjection = this.mediaProjection;
                if (mediaProjection == null) {
                    Log.e(TAG, "MediaProjection required for system audio capture");
                    return false;
                }
                AudioRecord audioRecordCreateAudioPlaybackCapture = createAudioPlaybackCapture(mediaProjection, this.sampleRate, this.channelConfig, this.audioFormat);
                this.audioRecord = audioRecordCreateAudioPlaybackCapture;
                if (audioRecordCreateAudioPlaybackCapture == null) {
                    Log.e(TAG, "Failed to create AudioPlaybackCapture");
                    return false;
                }
            }
            if (this.audioRecord.getState() == 1) {
                return true;
            }
            Log.e(TAG, "AudioRecord failed to initialize");
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize AudioRecord", e);
            return false;
        }
    }

    private void startEncodingThread() {
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.AudioEncoder$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                this.f$0.m1821xfacf2a5b();
            }
        });
        this.audioThread = thread;
        thread.start();
    }

    /* JADX INFO: renamed from: lambda$startEncodingThread$0$org-example-xrcorehelper-AudioEncoder, reason: not valid java name */
    /* synthetic */ void m1821xfacf2a5b() throws Throwable {
        List<byte[]> list;
        int iDequeueInputBuffer;
        ByteBuffer inputBuffer;
        int i = this.bufferSize;
        byte[] bArr = new byte[i];
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        while (this.recording) {
            try {
                int i2 = this.audioRecord.read(bArr, 0, i);
                if (i2 > 0 && (iDequeueInputBuffer = this.audioCodec.dequeueInputBuffer(10000L)) >= 0 && (inputBuffer = this.audioCodec.getInputBuffer(iDequeueInputBuffer)) != null) {
                    inputBuffer.clear();
                    inputBuffer.put(bArr, 0, i2);
                    this.audioCodec.queueInputBuffer(iDequeueInputBuffer, 0, i2, System.nanoTime() / 1000, 0);
                }
                int iDequeueOutputBuffer = this.audioCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                if (iDequeueOutputBuffer >= 0) {
                    ByteBuffer outputBuffer = this.audioCodec.getOutputBuffer(iDequeueOutputBuffer);
                    if (outputBuffer != null && bufferInfo.size > 0) {
                        byte[] bArr2 = new byte[bufferInfo.size];
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.get(bArr2);
                        if (this.saveToFile) {
                            this.encodedAudioFrames.add(bArr2);
                            this.totalFramesEncoded++;
                        }
                    }
                    this.audioCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                }
            } catch (Exception e) {
                Log.e(TAG, "Error in audio encoding thread", e);
            }
        }
        Log.i(TAG, "Audio encoding thread finished");
        if (!this.saveToFile || (list = this.encodedAudioFrames) == null || list.isEmpty()) {
            return;
        }
        writeAudioToFile();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.FileOutputStream] */
    private void writeAudioToFile() throws Throwable {
        Throwable th;
        IOException e;
        FileOutputStream fileOutputStream;
        List<byte[]> list;
        List<byte[]> list2;
        ?? r2 = "Writing ";
        try {
            try {
                Log.i(TAG, "Writing " + this.encodedAudioFrames.size() + " audio frames to: " + this.outputFilePath);
                fileOutputStream = new FileOutputStream(this.outputFilePath);
                try {
                    Iterator<byte[]> it = this.encodedAudioFrames.iterator();
                    while (it.hasNext()) {
                        fileOutputStream.write(it.next());
                    }
                    fileOutputStream.flush();
                    Log.i(TAG, "Successfully saved audio to: " + this.outputFilePath);
                    try {
                        fileOutputStream.close();
                    } catch (IOException e2) {
                        Log.e(TAG, "Error closing audio file", e2);
                    }
                    list2 = this.encodedAudioFrames;
                    if (list2 == null) {
                        return;
                    }
                } catch (IOException e3) {
                    e = e3;
                    Log.e(TAG, "Failed to write audio file", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            Log.e(TAG, "Error closing audio file", e4);
                        }
                    }
                    list2 = this.encodedAudioFrames;
                    if (list2 == null) {
                        return;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (r2 != 0) {
                    try {
                        r2.close();
                    } catch (IOException e5) {
                        Log.e(TAG, "Error closing audio file", e5);
                    }
                }
                list = this.encodedAudioFrames;
                if (list != null) {
                    throw th;
                }
                list.clear();
                throw th;
            }
        } catch (IOException e6) {
            e = e6;
            fileOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            r2 = 0;
            if (r2 != 0) {
                r2.close();
            }
            list = this.encodedAudioFrames;
            if (list != null) {
                throw th;
            }
            list.clear();
            throw th;
        }
        list2.clear();
    }

    public void stop() {
        this.recording = false;
        Thread thread = this.audioThread;
        if (thread != null) {
            try {
                thread.join(1000L);
            } catch (InterruptedException unused) {
                Log.w(TAG, "Interrupted while waiting for audio thread");
            }
            this.audioThread = null;
        }
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Exception e) {
                Log.e(TAG, "Error stopping AudioRecord", e);
            }
        }
        Log.i(TAG, "Audio recording stopped");
    }

    public void release() {
        stop();
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord != null) {
            audioRecord.release();
            this.audioRecord = null;
        }
        MediaCodec mediaCodec = this.audioCodec;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
                this.audioCodec.release();
            } catch (Exception e) {
                Log.e(TAG, "Error releasing audio codec", e);
            }
            this.audioCodec = null;
        }
        List<byte[]> list = this.encodedAudioFrames;
        if (list != null) {
            list.clear();
            this.encodedAudioFrames = null;
        }
        this.mediaProjection = null;
        Log.i(TAG, "Audio encoder released");
    }

    public boolean isRecording() {
        return this.recording;
    }

    public int getEncodedFrameCount() {
        return this.totalFramesEncoded;
    }
}
