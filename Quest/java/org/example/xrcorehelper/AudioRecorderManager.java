package org.example.xrcorehelper;

import android.media.MediaRecorder;
import android.util.Log;
import com.serenegiant.media.AbstractAudioEncoder;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class AudioRecorderManager {
    public static final int SOURCE_MICROPHONE = 1;
    public static final int SOURCE_REMOTE_SUBMIX = 8;
    private static final String TAG = "AudioRecorderManager";
    private int audioSource;
    private MediaRecorder mediaRecorder;
    private String outputFilePath;
    private OnRecordingListener recordingListener;
    private boolean isRecording = false;
    private int sampleRate = AbstractAudioEncoder.DEFAULT_SAMPLE_RATE;
    private int bitRate = 128000;
    private int audioChannels = 1;

    public interface OnRecordingListener {
        void onRecordingComplete(String str);

        void onRecordingFailed(String str);
    }

    public AudioRecorderManager(int i) {
        String str;
        this.audioSource = i;
        if (i == 1) {
            str = "Microphone";
        } else {
            str = i == 8 ? "Remote Submix (System Audio)" : "Unknown";
        }
        Log.i(TAG, "AudioRecorderManager created with source: ".concat(str));
        if (i == 8) {
            Log.w(TAG, "Note: REMOTE_SUBMIX requires system-level permissions. Will automatically fallback to microphone if unavailable.");
        }
    }

    public int getCurrentAudioSource() {
        return this.audioSource;
    }

    public void setRecordingListener(OnRecordingListener onRecordingListener) {
        this.recordingListener = onRecordingListener;
    }

    public void setAudioConfig(int i, int i2, int i3) {
        this.sampleRate = i;
        this.bitRate = i2;
        this.audioChannels = i3;
        Log.i(TAG, String.format("Audio config: %d Hz, %d bps, %d channels", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
    }

    public boolean initialize(String str) {
        this.outputFilePath = str;
        try {
            Log.i(TAG, "Initializing MediaRecorder with output: " + str);
            this.mediaRecorder = new MediaRecorder();
            try {
                Log.i(TAG, "Attempting to set audio source: " + this.audioSource);
                this.mediaRecorder.setAudioSource(this.audioSource);
            } catch (RuntimeException e) {
                if (this.audioSource != 8) {
                    throw e;
                }
                Log.w(TAG, "REMOTE_SUBMIX not available (requires system permissions), falling back to microphone");
                this.audioSource = 1;
                this.mediaRecorder.release();
                MediaRecorder mediaRecorder = new MediaRecorder();
                this.mediaRecorder = mediaRecorder;
                mediaRecorder.setAudioSource(this.audioSource);
            }
            this.mediaRecorder.setOutputFormat(2);
            this.mediaRecorder.setAudioEncoder(3);
            this.mediaRecorder.setAudioSamplingRate(this.sampleRate);
            this.mediaRecorder.setAudioEncodingBitRate(this.bitRate);
            this.mediaRecorder.setAudioChannels(this.audioChannels);
            this.mediaRecorder.setOutputFile(str);
            this.mediaRecorder.prepare();
            Log.i(TAG, "MediaRecorder initialized successfully");
            return true;
        } catch (IOException e2) {
            Log.e(TAG, "Failed to initialize MediaRecorder", e2);
            OnRecordingListener onRecordingListener = this.recordingListener;
            if (onRecordingListener != null) {
                onRecordingListener.onRecordingFailed("Failed to initialize: " + e2.getMessage());
            }
            release();
            return false;
        } catch (IllegalStateException e3) {
            Log.e(TAG, "MediaRecorder illegal state", e3);
            OnRecordingListener onRecordingListener2 = this.recordingListener;
            if (onRecordingListener2 != null) {
                onRecordingListener2.onRecordingFailed("Illegal state: " + e3.getMessage());
            }
            release();
            return false;
        }
    }

    public boolean start() {
        MediaRecorder mediaRecorder = this.mediaRecorder;
        if (mediaRecorder == null) {
            Log.e(TAG, "MediaRecorder not initialized");
            OnRecordingListener onRecordingListener = this.recordingListener;
            if (onRecordingListener != null) {
                onRecordingListener.onRecordingFailed("MediaRecorder not initialized");
            }
            return false;
        }
        if (this.isRecording) {
            Log.w(TAG, "Recording already in progress");
            return true;
        }
        try {
            mediaRecorder.start();
            this.isRecording = true;
            Log.i(TAG, "Audio recording started");
            return true;
        } catch (IllegalStateException e) {
            Log.e(TAG, "Failed to start recording", e);
            OnRecordingListener onRecordingListener2 = this.recordingListener;
            if (onRecordingListener2 != null) {
                onRecordingListener2.onRecordingFailed("Failed to start: " + e.getMessage());
            }
            return false;
        }
    }

    public boolean stop() {
        MediaRecorder mediaRecorder = this.mediaRecorder;
        if (mediaRecorder == null) {
            Log.w(TAG, "MediaRecorder not initialized");
            return false;
        }
        if (!this.isRecording) {
            Log.w(TAG, "Not currently recording");
            return true;
        }
        try {
            mediaRecorder.stop();
            this.isRecording = false;
            Log.i(TAG, "Audio recording stopped and saved to: " + this.outputFilePath);
            OnRecordingListener onRecordingListener = this.recordingListener;
            if (onRecordingListener != null) {
                onRecordingListener.onRecordingComplete(this.outputFilePath);
            }
            return true;
        } catch (IllegalStateException e) {
            Log.e(TAG, "Failed to stop recording", e);
            OnRecordingListener onRecordingListener2 = this.recordingListener;
            if (onRecordingListener2 != null) {
                onRecordingListener2.onRecordingFailed("Failed to stop: " + e.getMessage());
            }
            return false;
        }
    }

    public void release() {
        MediaRecorder mediaRecorder = this.mediaRecorder;
        if (mediaRecorder != null) {
            try {
                if (this.isRecording) {
                    mediaRecorder.stop();
                    this.isRecording = false;
                }
                this.mediaRecorder.reset();
                this.mediaRecorder.release();
            } catch (Exception e) {
                Log.e(TAG, "Error releasing MediaRecorder", e);
            }
            this.mediaRecorder = null;
            Log.i(TAG, "MediaRecorder released");
        }
    }

    public boolean isRecording() {
        return this.isRecording;
    }

    public String getOutputFilePath() {
        return this.outputFilePath;
    }
}
