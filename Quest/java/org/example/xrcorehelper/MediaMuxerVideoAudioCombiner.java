package org.example.xrcorehelper;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.io.File;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class MediaMuxerVideoAudioCombiner {
    private static final int BUFFER_SIZE = 1048576;
    private static final String TAG = "MediaMuxerMuxer";
    private Handler mainHandler = new Handler(Looper.getMainLooper());
    private OnMuxingListener muxingListener;

    public interface OnMuxingListener {
        void onMuxingComplete(String str);

        void onMuxingError(String str);

        void onMuxingProgress(int i);
    }

    public void setMuxingListener(OnMuxingListener onMuxingListener) {
        this.muxingListener = onMuxingListener;
    }

    public void muxVideoAndAudio(final String str, final String str2, final String str3) {
        Log.d(TAG, "Starting MediaMuxer muxing...");
        Log.d(TAG, "Video: " + str);
        Log.d(TAG, "Audio: " + str2);
        Log.d(TAG, "Output: " + str3);
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists()) {
            notifyError("Video file does not exist: " + str);
            return;
        }
        if (!file2.exists()) {
            notifyError("Audio file does not exist: " + str2);
            return;
        }
        if (file.length() == 0) {
            notifyError("Video file is empty: " + str);
            return;
        }
        if (file2.length() == 0) {
            notifyError("Audio file is empty: " + str2);
            return;
        }
        File file3 = new File(str3);
        File parentFile = file3.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            notifyError("Failed to create output directory: " + parentFile.getAbsolutePath());
            return;
        }
        if (file3.exists() && !file3.delete()) {
            Log.w(TAG, "Failed to delete existing output file");
        }
        new Thread(new Runnable() { // from class: org.example.xrcorehelper.MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m1850x1dca4161(str, str2, str3);
            }
        }).start();
    }

    /* JADX INFO: renamed from: lambda$muxVideoAndAudio$0$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner, reason: not valid java name */
    /* synthetic */ void m1850x1dca4161(String str, String str2, String str3) {
        try {
            muxFiles(str, str2, str3);
        } catch (Exception e) {
            Log.e(TAG, "Muxing exception", e);
            notifyError("Muxing exception: " + e.getMessage());
        }
    }

    private void muxFiles(String str, String str2, String str3) throws Exception {
        Throwable th;
        MediaExtractor mediaExtractor;
        MediaMuxer mediaMuxer;
        int iAddTrack;
        int iAddTrack2;
        String str4 = str3;
        String str5 = "Copied ";
        MediaExtractor mediaExtractor2 = null;
        try {
            notifyProgress(5);
            MediaExtractor mediaExtractor3 = new MediaExtractor();
            try {
                mediaExtractor3.setDataSource(str);
                mediaExtractor = new MediaExtractor();
                try {
                    mediaExtractor.setDataSource(str2);
                    notifyProgress(10);
                    mediaMuxer = new MediaMuxer(str4, 0);
                    int i = 0;
                    while (true) {
                        try {
                            if (i >= mediaExtractor3.getTrackCount()) {
                                iAddTrack = -1;
                                break;
                            }
                            MediaFormat trackFormat = mediaExtractor3.getTrackFormat(i);
                            String string = trackFormat.getString("mime");
                            if (string.startsWith("video/")) {
                                iAddTrack = mediaMuxer.addTrack(trackFormat);
                                mediaExtractor3.selectTrack(i);
                                Log.d(TAG, "Video track added: " + string);
                                break;
                            }
                            i++;
                        } catch (Throwable th2) {
                            th = th2;
                            mediaExtractor2 = mediaExtractor3;
                            if (mediaExtractor2 != null) {
                                mediaExtractor2.release();
                            }
                            if (mediaExtractor != null) {
                                mediaExtractor.release();
                            }
                            if (mediaMuxer != null) {
                                try {
                                    mediaMuxer.release();
                                    throw th;
                                } catch (Exception e) {
                                    Log.e(TAG, "Error releasing muxer", e);
                                    throw th;
                                }
                            }
                            throw th;
                        }
                    }
                    if (iAddTrack == -1) {
                        throw new Exception("No video track found in " + str);
                    }
                    notifyProgress(20);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= mediaExtractor.getTrackCount()) {
                            iAddTrack2 = -1;
                            break;
                        }
                        MediaFormat trackFormat2 = mediaExtractor.getTrackFormat(i2);
                        String string2 = trackFormat2.getString("mime");
                        if (string2.startsWith("audio/")) {
                            iAddTrack2 = mediaMuxer.addTrack(trackFormat2);
                            mediaExtractor.selectTrack(i2);
                            Log.d(TAG, "Audio track added: " + string2);
                            break;
                        }
                        i2++;
                    }
                    if (iAddTrack2 == -1) {
                        throw new Exception("No audio track found in " + str2);
                    }
                    notifyProgress(30);
                    mediaMuxer.start();
                    Log.d(TAG, "Muxer started");
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                    Log.d(TAG, "Copying video samples...");
                    long j = 0;
                    int i3 = 0;
                    while (true) {
                        bufferInfo.offset = i3;
                        bufferInfo.size = mediaExtractor3.readSampleData(byteBufferAllocate, i3);
                        if (bufferInfo.size < 0) {
                            break;
                        }
                        ByteBuffer byteBuffer = byteBufferAllocate;
                        MediaCodec.BufferInfo bufferInfo2 = bufferInfo;
                        i3 = 0;
                        String str6 = str5;
                        bufferInfo2.presentationTimeUs = mediaExtractor3.getSampleTime();
                        bufferInfo2.flags = mediaExtractor3.getSampleFlags();
                        mediaMuxer.writeSampleData(iAddTrack, byteBuffer, bufferInfo2);
                        mediaExtractor3.advance();
                        j++;
                        if (j % 30 == 0) {
                            notifyProgress(Math.min(((int) ((j / 100.0d) % 30.0d)) + 30, 60));
                        }
                        str4 = str3;
                        str5 = str6;
                        bufferInfo = bufferInfo2;
                        byteBufferAllocate = byteBuffer;
                    }
                    Log.d(TAG, str5 + j + " video samples");
                    notifyProgress(70);
                    Log.d(TAG, "Copying audio samples...");
                    long j2 = 0;
                    while (true) {
                        bufferInfo.offset = 0;
                        bufferInfo.size = mediaExtractor.readSampleData(byteBufferAllocate, 0);
                        if (bufferInfo.size < 0) {
                            break;
                        }
                        ByteBuffer byteBuffer2 = byteBufferAllocate;
                        bufferInfo.presentationTimeUs = mediaExtractor.getSampleTime();
                        bufferInfo.flags = mediaExtractor.getSampleFlags();
                        mediaMuxer.writeSampleData(iAddTrack2, byteBuffer2, bufferInfo);
                        mediaExtractor.advance();
                        j2++;
                        if (j2 % 50 == 0) {
                            notifyProgress(Math.min(((int) ((j2 / 100.0d) % 20.0d)) + 70, 90));
                        }
                        bufferInfo = bufferInfo;
                        byteBufferAllocate = byteBuffer2;
                    }
                    Log.d(TAG, str5 + j2 + " audio samples");
                    notifyProgress(95);
                    mediaMuxer.stop();
                    Log.d(TAG, "Muxer stopped");
                    File file = new File(str4);
                    if (file.exists() && file.length() > 0) {
                        Log.d(TAG, "Output file size: " + file.length() + " bytes");
                        notifyProgress(100);
                        notifyComplete(str4);
                    } else {
                        notifyError("Output file was not created or is empty");
                    }
                    mediaExtractor3.release();
                    mediaExtractor.release();
                    try {
                        mediaMuxer.release();
                    } catch (Exception e2) {
                        Log.e(TAG, "Error releasing muxer", e2);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    mediaMuxer = null;
                }
            } catch (Throwable th4) {
                th = th4;
                mediaExtractor = null;
                mediaMuxer = null;
            }
        } catch (Throwable th5) {
            th = th5;
            mediaExtractor = null;
            mediaMuxer = null;
        }
    }

    public void muxVideoWithMultipleAudio(final String str, final String[] strArr, final String str2) {
        Log.d(TAG, "Starting multi-track muxing...");
        Log.d(TAG, "Video: " + str);
        int i = 0;
        while (i < strArr.length) {
            int i2 = i + 1;
            Log.d(TAG, "Audio " + i2 + ": " + strArr[i]);
            i = i2;
        }
        Log.d(TAG, "Output: " + str2);
        File file = new File(str);
        if (!file.exists() || file.length() == 0) {
            notifyError("Invalid video file: " + str);
            return;
        }
        for (String str3 : strArr) {
            File file2 = new File(str3);
            if (!file2.exists() || file2.length() == 0) {
                notifyError("Invalid audio file: " + str3);
                return;
            }
        }
        File file3 = new File(str2);
        File parentFile = file3.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        if (file3.exists()) {
            file3.delete();
        }
        new Thread(new Runnable() { // from class: org.example.xrcorehelper.MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m1851x74ad2f13(str, strArr, str2);
            }
        }).start();
    }

    /* JADX INFO: renamed from: lambda$muxVideoWithMultipleAudio$1$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner, reason: not valid java name */
    /* synthetic */ void m1851x74ad2f13(String str, String[] strArr, String str2) {
        try {
            muxMultipleAudioTracks(str, strArr, str2);
        } catch (Exception e) {
            Log.e(TAG, "Multi-track muxing exception", e);
            notifyError("Muxing exception: " + e.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0251 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x023f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0245  */
    /* JADX WARN: Code duplicated, block: B:91:0x0249  */
    private void muxMultipleAudioTracks(String str, String[] strArr, String str2) throws Exception {
        Throwable th;
        MediaMuxer mediaMuxer;
        int i;
        MediaExtractor mediaExtractor;
        String str3;
        int i2;
        int iAddTrack;
        String str4;
        String str5 = "Error releasing muxer";
        int length = strArr.length;
        MediaExtractor[] mediaExtractorArr = new MediaExtractor[length];
        int i3 = 0;
        MediaExtractor mediaExtractor2 = null;
        try {
            notifyProgress(5);
            MediaExtractor mediaExtractor3 = new MediaExtractor();
            try {
                mediaExtractor3.setDataSource(str);
                for (int i4 = 0; i4 < strArr.length; i4++) {
                    MediaExtractor mediaExtractor4 = new MediaExtractor();
                    mediaExtractorArr[i4] = mediaExtractor4;
                    mediaExtractor4.setDataSource(strArr[i4]);
                }
                notifyProgress(10);
                mediaMuxer = new MediaMuxer(str2, 0);
                int i5 = 0;
                while (true) {
                    try {
                        str3 = "mime";
                        i2 = -1;
                        if (i5 >= mediaExtractor3.getTrackCount()) {
                            iAddTrack = -1;
                            break;
                        }
                        MediaFormat trackFormat = mediaExtractor3.getTrackFormat(i5);
                        String string = trackFormat.getString("mime");
                        if (string.startsWith("video/")) {
                            iAddTrack = mediaMuxer.addTrack(trackFormat);
                            mediaExtractor3.selectTrack(i5);
                            Log.d(TAG, "Video track added: " + string);
                            break;
                        }
                        i5++;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (iAddTrack == -1) {
                    throw new Exception("No video track found");
                }
                notifyProgress(20);
                int[] iArr = new int[strArr.length];
                int i6 = 0;
                while (i6 < length) {
                    iArr[i6] = i2;
                    int i7 = i3;
                    while (true) {
                        if (i7 >= mediaExtractorArr[i6].getTrackCount()) {
                            str4 = str3;
                            break;
                        }
                        MediaFormat trackFormat2 = mediaExtractorArr[i6].getTrackFormat(i7);
                        String string2 = trackFormat2.getString(str3);
                        str4 = str3;
                        if (string2.startsWith("audio/")) {
                            iArr[i6] = mediaMuxer.addTrack(trackFormat2);
                            mediaExtractorArr[i6].selectTrack(i7);
                            Log.d(TAG, "Audio track " + (i6 + 1) + " added: " + string2);
                            break;
                        }
                        i7++;
                        str3 = str4;
                    }
                    if (iArr[i6] == -1) {
                        throw new Exception("No audio track found in " + strArr[i6]);
                    }
                    i6++;
                    i2 = -1;
                    str3 = str4;
                    i3 = 0;
                }
                notifyProgress(30);
                mediaMuxer.start();
                Log.d(TAG, "Muxer started");
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                Log.d(TAG, "Writing video track...");
                while (true) {
                    bufferInfo.offset = 0;
                    bufferInfo.size = mediaExtractor3.readSampleData(byteBufferAllocate, 0);
                    if (bufferInfo.size < 0) {
                        break;
                    }
                    bufferInfo.presentationTimeUs = mediaExtractor3.getSampleTime();
                    bufferInfo.flags = mediaExtractor3.getSampleFlags();
                    mediaMuxer.writeSampleData(iAddTrack, byteBufferAllocate, bufferInfo);
                    mediaExtractor3.advance();
                }
                notifyProgress(60);
                int i8 = 0;
                while (i8 < length) {
                    try {
                        int i9 = i8 + 1;
                        Log.d(TAG, "Writing audio track " + i9 + "...");
                        String str6 = str5;
                        try {
                            mediaExtractorArr[i8].seekTo(0L, 2);
                            while (true) {
                                bufferInfo.offset = 0;
                                bufferInfo.size = mediaExtractorArr[i8].readSampleData(byteBufferAllocate, 0);
                                if (bufferInfo.size < 0) {
                                    break;
                                }
                                bufferInfo.presentationTimeUs = mediaExtractorArr[i8].getSampleTime();
                                bufferInfo.flags = mediaExtractorArr[i8].getSampleFlags();
                                mediaMuxer.writeSampleData(iArr[i8], byteBufferAllocate, bufferInfo);
                                mediaExtractorArr[i8].advance();
                            }
                            notifyProgress(((i9 * 30) / length) + 60);
                            str5 = str6;
                            i8 = i9;
                        } catch (Throwable th3) {
                            th = th3;
                            mediaExtractor2 = mediaExtractor3;
                            str5 = str6;
                            if (mediaExtractor2 != null) {
                                mediaExtractor2.release();
                            }
                            for (i = 0; i < length; i++) {
                                mediaExtractor = mediaExtractorArr[i];
                                if (mediaExtractor != null) {
                                    mediaExtractor.release();
                                }
                            }
                            if (mediaMuxer != null) {
                                try {
                                    mediaMuxer.release();
                                    throw th;
                                } catch (Exception e) {
                                    Log.e(TAG, str5, e);
                                    throw th;
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        mediaExtractor2 = mediaExtractor3;
                        if (mediaExtractor2 != null) {
                            mediaExtractor2.release();
                        }
                        while (i < length) {
                            mediaExtractor = mediaExtractorArr[i];
                            if (mediaExtractor != null) {
                                mediaExtractor.release();
                            }
                        }
                        if (mediaMuxer != null) {
                            mediaMuxer.release();
                            throw th;
                        }
                        throw th;
                    }
                }
                String str7 = str5;
                try {
                    mediaMuxer.stop();
                    Log.d(TAG, "Muxing completed");
                    File file = new File(str2);
                    if (file.exists() && file.length() > 0) {
                        Log.i(TAG, "Output file created: " + str2 + " (" + file.length() + " bytes)");
                        notifyProgress(100);
                        notifyComplete(str2);
                        mediaExtractor3.release();
                        for (int i10 = 0; i10 < length; i10++) {
                            MediaExtractor mediaExtractor5 = mediaExtractorArr[i10];
                            if (mediaExtractor5 != null) {
                                mediaExtractor5.release();
                            }
                        }
                        try {
                            mediaMuxer.release();
                            return;
                        } catch (Exception e2) {
                            Log.e(TAG, str7, e2);
                            return;
                        }
                    }
                    throw new Exception("Output file is empty or missing");
                } catch (Throwable th5) {
                    th = th5;
                    str5 = str7;
                    th = th;
                    mediaExtractor2 = mediaExtractor3;
                    if (mediaExtractor2 != null) {
                        mediaExtractor2.release();
                    }
                    while (i < length) {
                        mediaExtractor = mediaExtractorArr[i];
                        if (mediaExtractor != null) {
                            mediaExtractor.release();
                        }
                    }
                    if (mediaMuxer != null) {
                        mediaMuxer.release();
                        throw th;
                    }
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                mediaMuxer = null;
            }
        } catch (Throwable th7) {
            th = th7;
            mediaMuxer = null;
        }
    }

    public static String generateAudioFilePath(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return str.replace(".mp4", ".m4a");
    }

    public static String generateOutputFilePath(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return str.replace(".mp4", "_combined.mp4");
    }

    private void notifyComplete(final String str) {
        if (this.muxingListener != null) {
            this.mainHandler.post(new Runnable() { // from class: org.example.xrcorehelper.MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m1852x379dadb(str);
                }
            });
        }
    }

    /* JADX INFO: renamed from: lambda$notifyComplete$2$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner, reason: not valid java name */
    /* synthetic */ void m1852x379dadb(String str) {
        this.muxingListener.onMuxingComplete(str);
    }

    private void notifyError(final String str) {
        if (this.muxingListener != null) {
            this.mainHandler.post(new Runnable() { // from class: org.example.xrcorehelper.MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m1853xc9f513df(str);
                }
            });
        }
    }

    /* JADX INFO: renamed from: lambda$notifyError$3$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner, reason: not valid java name */
    /* synthetic */ void m1853xc9f513df(String str) {
        this.muxingListener.onMuxingError(str);
    }

    private void notifyProgress(final int i) {
        if (this.muxingListener != null) {
            this.mainHandler.post(new Runnable() { // from class: org.example.xrcorehelper.MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m1854xdb5aaa51(i);
                }
            });
        }
    }

    /* JADX INFO: renamed from: lambda$notifyProgress$4$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner, reason: not valid java name */
    /* synthetic */ void m1854xdb5aaa51(int i) {
        this.muxingListener.onMuxingProgress(i);
    }
}
