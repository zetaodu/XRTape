package org.example.xrcorehelper;

import android.os.Environment;
import android.util.Log;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class RecordingSession {
    private static final String TAG = "RecordingSession";
    private static File sessionDir;
    private static String sessionId;
    private static long sessionStartUnixMs;
    private static final List<Track> tracks = new ArrayList();

    public static final class Track {
        public final String fileName;
        public int frameCount;
        public final String label;
        public long startUnixMs = -1;
        public long endUnixMs = -1;

        Track(String str, String str2) {
            this.fileName = str;
            this.label = str2;
        }
    }

    private RecordingSession() {
    }

    public static synchronized String begin() {
        File file = sessionDir;
        if (file != null && file.exists()) {
            Log.i(TAG, "begin: reusing active session " + sessionDir.getAbsolutePath());
            return sessionDir.getAbsolutePath();
        }
        sessionId = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
        sessionStartUnixMs = System.currentTimeMillis();
        File file2 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM), "Recordings/" + sessionId);
        sessionDir = file2;
        if (!file2.exists() && !sessionDir.mkdirs()) {
            Log.e(TAG, "begin: failed to create " + sessionDir.getAbsolutePath());
            sessionDir = null;
            return null;
        }
        tracks.clear();
        Log.i(TAG, "Session started: " + sessionDir.getAbsolutePath());
        return sessionDir.getAbsolutePath();
    }

    public static synchronized String pathFor(String str, String str2) {
        List<Track> list;
        if (sessionDir == null) {
            begin();
        }
        if (sessionDir == null) {
            return null;
        }
        int i = 0;
        while (true) {
            list = tracks;
            if (i >= list.size()) {
                break;
            }
            if (list.get(i).fileName.equals(str)) {
                list.remove(i);
                break;
            }
            i++;
        }
        if (str2 == null) {
            str2 = str;
        }
        Track track = new Track(str, str2);
        track.startUnixMs = System.currentTimeMillis();
        list.add(track);
        return new File(sessionDir, str).getAbsolutePath();
    }

    public static String pathFor(String str) {
        return pathFor(str, str);
    }

    public static synchronized void recordTrackStats(String str, int i) {
        for (Track track : tracks) {
            if (track.fileName.equals(str)) {
                track.frameCount = i;
                track.endUnixMs = System.currentTimeMillis();
                return;
            }
        }
    }

    public static synchronized String getSessionDir() {
        File file;
        file = sessionDir;
        return file == null ? null : file.getAbsolutePath();
    }

    public static synchronized boolean isActive() {
        return sessionDir != null;
    }

    public static synchronized String end() {
        String str;
        String absolutePath;
        try {
            if (sessionDir == null) {
                return null;
            }
            try {
                File file = new File(sessionDir, "log.txt");
                StringBuilder sb = new StringBuilder();
                sb.append("Recording Session: ").append(sessionId).append('\n');
                sb.append("Started:  ").append(formatTs(sessionStartUnixMs)).append('\n');
                sb.append("Ended:    ").append(formatTs(System.currentTimeMillis())).append('\n');
                sb.append("================================\n");
                for (Track track : tracks) {
                    sb.append('\n');
                    sb.append("File: ").append(track.fileName).append('\n');
                    sb.append("  Source: ").append(track.label).append('\n');
                    sb.append("  Total frames: ").append(track.frameCount).append('\n');
                    sb.append("  First frame timestamp (unix ms): ").append(track.startUnixMs).append('\n');
                    sb.append("  Last frame timestamp  (unix ms): ").append(track.endUnixMs).append('\n');
                    if (track.startUnixMs >= 0 && track.endUnixMs >= 0) {
                        sb.append("  Duration (ms): ").append(track.endUnixMs - track.startUnixMs).append('\n');
                    }
                }
                FileWriter fileWriter = new FileWriter(file);
                try {
                    fileWriter.write(sb.toString());
                    fileWriter.close();
                    absolutePath = file.getAbsolutePath();
                    try {
                        Log.i(TAG, "Session log written: " + absolutePath);
                        sessionDir = null;
                        sessionId = null;
                        tracks.clear();
                    } catch (IOException e) {
                        str = absolutePath;
                        e = e;
                        Log.e(TAG, "Failed to write session log", e);
                        sessionDir = null;
                        sessionId = null;
                        tracks.clear();
                        absolutePath = str;
                    }
                } catch (Throwable th) {
                    fileWriter.close();
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
                str = null;
            }
            return absolutePath;
        } catch (Throwable th2) {
            sessionDir = null;
            sessionId = null;
            tracks.clear();
            throw th2;
        }
    }

    private static String formatTs(long j) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US).format(new Date(j));
    }
}
