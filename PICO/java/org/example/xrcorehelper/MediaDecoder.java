package org.example.xrcorehelper;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.YuvImage;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.ServerSocket;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class MediaDecoder {
    private byte[] buffer;
    private int height;
    private MediaCodec mediaCodec;
    private int previewTextureId;
    private Thread tcpThread;
    private int width;
    private final String TAG = "MediaDecoder";
    private String mimeType = "video/avc";
    private FBOPlugin mFBOPlugin = null;
    private volatile boolean receivie = false;
    private long lastTimestamp = 0;
    FileOutputStream fileOutputStream = null;
    boolean savePng = false;

    public void initialize(int i, int i2, int i3) throws Exception {
        Log.i("MediaDecoder", "initialize: textureId=" + i + ", size=" + i2 + "x" + i3);
        if (this.mediaCodec != null) {
            Log.i("MediaDecoder", "Cleaning up existing MediaCodec before reinitializing");
            release();
            try {
                Thread.sleep(100L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
        this.width = i2;
        this.height = i3;
        this.previewTextureId = i;
        if (this.mFBOPlugin == null) {
            this.mFBOPlugin = new FBOPlugin();
        }
        this.mFBOPlugin.init();
        this.mFBOPlugin.BuildTexture(i, i2, i3);
        try {
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i2, i3);
            mediaFormatCreateVideoFormat.setInteger("color-format", 2135033992);
            mediaFormatCreateVideoFormat.setInteger("priority", 0);
            mediaFormatCreateVideoFormat.setInteger("low-latency", 1);
            try {
                mediaFormatCreateVideoFormat.setInteger("color-standard", 1);
                mediaFormatCreateVideoFormat.setInteger("color-range", 1);
                mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
                Log.i("MediaDecoder", "MediaFormat configured for sRGB color space");
            } catch (Exception unused2) {
                Log.w("MediaDecoder", "Could not configure sRGB color space in MediaFormat, will handle in shader");
            }
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("video/avc");
            this.mediaCodec = mediaCodecCreateDecoderByType;
            if (mediaCodecCreateDecoderByType == null) {
                throw new Exception("Failed to create MediaCodec decoder");
            }
            mediaCodecCreateDecoderByType.configure(mediaFormatCreateVideoFormat, this.mFBOPlugin.getSurface(), (MediaCrypto) null, 0);
            this.mediaCodec.start();
            Log.i("MediaDecoder", "MediaCodec created and started successfully");
            this.lastTimestamp = 0L;
            this.savePng = false;
            Log.i("MediaDecoder", "MediaDecoder initialized successfully with low latency mode enabled");
        } catch (Exception e) {
            Log.e("MediaDecoder", "Failed to initialize MediaCodec", e);
            MediaCodec mediaCodec = this.mediaCodec;
            if (mediaCodec != null) {
                try {
                    mediaCodec.release();
                } catch (Exception e2) {
                    Log.e("MediaDecoder", "Error releasing failed MediaCodec", e2);
                }
                this.mediaCodec = null;
            }
            throw e;
        }
    }

    public void initializeWithSurface(Surface surface, int i, int i2) throws Exception {
        Log.i("MediaDecoder", "initializeWithSurface: surface=" + surface + ", size=" + i + "x" + i2);
        if (this.mediaCodec != null) {
            Log.i("MediaDecoder", "Cleaning up existing MediaCodec before reinitializing");
            release();
            try {
                Thread.sleep(100L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
        this.width = i;
        this.height = i2;
        try {
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
            mediaFormatCreateVideoFormat.setInteger("color-format", 2135033992);
            mediaFormatCreateVideoFormat.setInteger("priority", 0);
            mediaFormatCreateVideoFormat.setInteger("low-latency", 1);
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("video/avc");
            this.mediaCodec = mediaCodecCreateDecoderByType;
            if (mediaCodecCreateDecoderByType == null) {
                throw new Exception("Failed to create MediaCodec decoder");
            }
            mediaCodecCreateDecoderByType.configure(mediaFormatCreateVideoFormat, surface, (MediaCrypto) null, 0);
            this.mediaCodec.start();
            Log.i("MediaDecoder", "MediaCodec created and started successfully with external surface");
            this.lastTimestamp = 0L;
            this.savePng = false;
            Log.i("MediaDecoder", "MediaDecoder initialized successfully with external surface");
        } catch (Exception e) {
            Log.e("MediaDecoder", "Failed to initialize MediaCodec with surface", e);
            MediaCodec mediaCodec = this.mediaCodec;
            if (mediaCodec != null) {
                try {
                    mediaCodec.release();
                } catch (Exception e2) {
                    Log.e("MediaDecoder", "Error releasing failed MediaCodec", e2);
                }
                this.mediaCodec = null;
            }
            throw e;
        }
    }

    public void startServer(final int i, final boolean z) throws IOException {
        stopServer();
        this.receivie = true;
        Log.i("MediaDecoder", "Starting TCP server on port: " + i);
        if (this.buffer == null) {
            this.buffer = new byte[1048576];
        }
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.MediaDecoder.1
            /* JADX WARN: Code duplicated, block: B:63:0x00f6 A[Catch: all -> 0x0124, TryCatch #1 {all -> 0x0124, blocks: (B:7:0x0043, B:9:0x004b, B:12:0x0056, B:14:0x0075, B:18:0x0082, B:20:0x0086, B:21:0x008b, B:23:0x0093, B:24:0x0099, B:27:0x00a0, B:29:0x00a8, B:31:0x00b2, B:61:0x00ee, B:63:0x00f6, B:65:0x0100), top: B:96:0x000b }] */
            /* JADX WARN: Code duplicated, block: B:70:0x010d A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:71:0x010f A[Catch: IOException -> 0x010b, TryCatch #3 {IOException -> 0x010b, blocks: (B:67:0x0107, B:71:0x010f, B:73:0x0114, B:75:0x0119), top: B:99:0x0107 }] */
            /* JADX WARN: Code duplicated, block: B:73:0x0114 A[Catch: IOException -> 0x010b, TryCatch #3 {IOException -> 0x010b, blocks: (B:67:0x0107, B:71:0x010f, B:73:0x0114, B:75:0x0119), top: B:99:0x0107 }] */
            /* JADX WARN: Code duplicated, block: B:75:0x0119 A[Catch: IOException -> 0x010b, TRY_LEAVE, TryCatch #3 {IOException -> 0x010b, blocks: (B:67:0x0107, B:71:0x010f, B:73:0x0114, B:75:0x0119), top: B:99:0x0107 }] */
            /* JADX WARN: Code duplicated, block: B:87:0x0130 A[Catch: IOException -> 0x012c, TryCatch #5 {IOException -> 0x012c, blocks: (B:83:0x0128, B:87:0x0130, B:89:0x0135, B:91:0x013a), top: B:101:0x0128 }] */
            /* JADX WARN: Code duplicated, block: B:89:0x0135 A[Catch: IOException -> 0x012c, TryCatch #5 {IOException -> 0x012c, blocks: (B:83:0x0128, B:87:0x0130, B:89:0x0135, B:91:0x013a), top: B:101:0x0128 }] */
            /* JADX WARN: Code duplicated, block: B:91:0x013a A[Catch: IOException -> 0x012c, TRY_LEAVE, TryCatch #5 {IOException -> 0x012c, blocks: (B:83:0x0128, B:87:0x0130, B:89:0x0135, B:91:0x013a), top: B:101:0x0128 }] */
            /* JADX WARN: Code duplicated, block: B:99:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Not initialized variable reg: 7, insn: 0x0125: MOVE (r5 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:81:0x0125 */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r3v1 */
            /* JADX WARN: Type inference failed for: r3v11 */
            /* JADX WARN: Type inference failed for: r3v16, types: [java.io.InputStream] */
            /* JADX WARN: Type inference failed for: r3v5 */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.io.InputStream] */
            /* JADX WARN: Type inference failed for: r3v8, types: [java.io.InputStream] */
            /* JADX WARN: Type inference failed for: r3v9 */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r4v1 */
            /* JADX WARN: Type inference failed for: r4v10, types: [java.net.ServerSocket] */
            /* JADX WARN: Type inference failed for: r4v11 */
            /* JADX WARN: Type inference failed for: r4v12 */
            /* JADX WARN: Type inference failed for: r4v13 */
            /* JADX WARN: Type inference failed for: r4v2 */
            /* JADX WARN: Type inference failed for: r4v3 */
            /* JADX WARN: Type inference failed for: r4v4 */
            /* JADX WARN: Type inference failed for: r4v5, types: [java.net.ServerSocket] */
            /* JADX WARN: Type inference failed for: r4v6, types: [java.net.ServerSocket] */
            /* JADX WARN: Type inference failed for: r7v1 */
            /* JADX WARN: Type inference failed for: r7v2 */
            /* JADX WARN: Type inference failed for: r7v3, types: [java.io.DataInputStream] */
            /* JADX WARN: Type inference failed for: r7v4 */
            /* JADX WARN: Type inference failed for: r7v7 */
            /* JADX WARN: Type inference failed for: r7v8, types: [java.io.DataInputStream] */
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                Socket socketAccept;
                ?? r4;
                DataInputStream dataInputStream;
                ?? dataInputStream2;
                Exception e;
                ?? inputStream = "Socket connected:";
                ?? serverSocket = "-ServerSocket:";
                DataInputStream dataInputStream3 = null;
                try {
                    try {
                        Log.i("MediaDecoder", "-ServerSocket:" + i);
                        serverSocket = new ServerSocket(i);
                        try {
                            socketAccept = serverSocket.accept();
                            try {
                                Log.i("MediaDecoder", "Socket connected:" + i);
                                inputStream = socketAccept.getInputStream();
                                try {
                                    dataInputStream2 = new DataInputStream(inputStream);
                                    while (MediaDecoder.this.receivie && !Thread.currentThread().isInterrupted()) {
                                        try {
                                            try {
                                                byte[] bArr = new byte[4];
                                                dataInputStream2.readFully(bArr);
                                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                                                byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
                                                int i2 = byteBufferWrap.getInt();
                                                byte[] bArr2 = new byte[i2];
                                                dataInputStream2.readFully(bArr2);
                                                if (!MediaDecoder.this.receivie || Thread.currentThread().isInterrupted()) {
                                                    break;
                                                    break;
                                                } else if (i2 > 0) {
                                                    if (z) {
                                                        MediaDecoder.this.Record(bArr2, i2);
                                                    }
                                                    if (MediaDecoder.this.isMediaCodecReady()) {
                                                        MediaDecoder.this.decode(bArr2, i2);
                                                    } else {
                                                        Log.w("MediaDecoder", "MediaCodec not ready, skipping decode");
                                                    }
                                                }
                                            } catch (IOException e2) {
                                                if (!MediaDecoder.this.receivie || Thread.currentThread().isInterrupted()) {
                                                    break;
                                                    break;
                                                } else {
                                                    Log.e("MediaDecoder", "Error reading from socket", e2);
                                                    break;
                                                }
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                            if (MediaDecoder.this.receivie && !Thread.currentThread().isInterrupted()) {
                                                Log.e("MediaDecoder", "TCP server error", e);
                                            }
                                            if (dataInputStream2 != 0) {
                                                try {
                                                    dataInputStream2.close();
                                                    if (inputStream != 0) {
                                                        inputStream.close();
                                                    }
                                                    if (socketAccept != null) {
                                                        socketAccept.close();
                                                    }
                                                    if (serverSocket != 0) {
                                                        serverSocket.close();
                                                    }
                                                } catch (IOException e4) {
                                                    e = e4;
                                                    Log.e("MediaDecoder", "Error closing TCP resources", e);
                                                }
                                            } else {
                                                if (inputStream != 0) {
                                                    inputStream.close();
                                                }
                                                if (socketAccept != null) {
                                                    socketAccept.close();
                                                }
                                                if (serverSocket != 0) {
                                                    serverSocket.close();
                                                }
                                            }
                                        }
                                    }
                                    try {
                                        dataInputStream2.close();
                                        if (inputStream != 0) {
                                            inputStream.close();
                                        }
                                        if (socketAccept != null) {
                                            socketAccept.close();
                                        }
                                        serverSocket.close();
                                    } catch (IOException e5) {
                                        e = e5;
                                        Log.e("MediaDecoder", "Error closing TCP resources", e);
                                    }
                                } catch (Exception e6) {
                                    dataInputStream2 = 0;
                                    e = e6;
                                } catch (Throwable th) {
                                    th = th;
                                    if (dataInputStream3 != null) {
                                        try {
                                            dataInputStream3.close();
                                            if (inputStream != 0) {
                                                inputStream.close();
                                            }
                                            if (socketAccept != null) {
                                                socketAccept.close();
                                            }
                                            if (serverSocket != 0) {
                                                serverSocket.close();
                                            }
                                        } catch (IOException e7) {
                                            Log.e("MediaDecoder", "Error closing TCP resources", e7);
                                            Log.i("MediaDecoder", "TCP thread finished");
                                            throw th;
                                        }
                                    } else {
                                        if (inputStream != 0) {
                                            inputStream.close();
                                        }
                                        if (socketAccept != null) {
                                            socketAccept.close();
                                        }
                                        if (serverSocket != 0) {
                                            serverSocket.close();
                                        }
                                    }
                                    Log.i("MediaDecoder", "TCP thread finished");
                                    throw th;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                dataInputStream2 = 0;
                                serverSocket = serverSocket;
                                e = e;
                                inputStream = dataInputStream2;
                                if (MediaDecoder.this.receivie) {
                                    Log.e("MediaDecoder", "TCP server error", e);
                                }
                                if (dataInputStream2 != 0) {
                                    dataInputStream2.close();
                                    if (inputStream != 0) {
                                        inputStream.close();
                                    }
                                    if (socketAccept != null) {
                                        socketAccept.close();
                                    }
                                    if (serverSocket != 0) {
                                        serverSocket.close();
                                    }
                                } else {
                                    if (inputStream != 0) {
                                        inputStream.close();
                                    }
                                    if (socketAccept != null) {
                                        socketAccept.close();
                                    }
                                    if (serverSocket != 0) {
                                        serverSocket.close();
                                    }
                                }
                                Log.i("MediaDecoder", "TCP thread finished");
                            } catch (Throwable th2) {
                                th = th2;
                                inputStream = 0;
                            }
                        } catch (Exception e9) {
                            e = e9;
                            socketAccept = null;
                            r4 = serverSocket;
                            dataInputStream2 = socketAccept;
                            serverSocket = r4;
                            e = e;
                            inputStream = dataInputStream2;
                            if (MediaDecoder.this.receivie) {
                                Log.e("MediaDecoder", "TCP server error", e);
                            }
                            if (dataInputStream2 != 0) {
                                dataInputStream2.close();
                                if (inputStream != 0) {
                                    inputStream.close();
                                }
                                if (socketAccept != null) {
                                    socketAccept.close();
                                }
                                if (serverSocket != 0) {
                                    serverSocket.close();
                                }
                            } else {
                                if (inputStream != 0) {
                                    inputStream.close();
                                }
                                if (socketAccept != null) {
                                    socketAccept.close();
                                }
                                if (serverSocket != 0) {
                                    serverSocket.close();
                                }
                            }
                            Log.i("MediaDecoder", "TCP thread finished");
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream = 0;
                            socketAccept = null;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        dataInputStream3 = dataInputStream;
                    }
                } catch (Exception e10) {
                    e = e10;
                    r4 = 0;
                    socketAccept = null;
                } catch (Throwable th5) {
                    th = th5;
                    inputStream = 0;
                    serverSocket = 0;
                    socketAccept = null;
                }
                Log.i("MediaDecoder", "TCP thread finished");
            }
        });
        this.tcpThread = thread;
        thread.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Record(byte[] bArr, int i) throws Exception {
        try {
            if (this.fileOutputStream == null) {
                String str = "/sdcard/Download/received_data_" + new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date()) + ".bin";
                Log.i("MediaDecoder", "fileName:" + str);
                this.fileOutputStream = new FileOutputStream(new File(str));
            }
            this.fileOutputStream.write(bArr, 0, i);
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public boolean isUpdateFrame() {
        FBOPlugin fBOPlugin = this.mFBOPlugin;
        if (fBOPlugin != null) {
            return fBOPlugin.isUpdateFrame();
        }
        return false;
    }

    public void updateTexture() {
        if (this.mFBOPlugin == null || !isUpdateFrame()) {
            return;
        }
        this.mFBOPlugin.updateTexture();
    }

    private long computePresentationTime(long j) {
        long jMax = Math.max(this.lastTimestamp + 1, System.nanoTime() / 1000);
        this.lastTimestamp = jMax;
        return jMax;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void decode(byte[] bArr, int i) throws Exception {
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec == null) {
            Log.e("MediaDecoder", "MediaCodec is null, cannot decode");
            return;
        }
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
        if (iDequeueInputBuffer >= 0) {
            ByteBuffer inputBuffer = this.mediaCodec.getInputBuffer(iDequeueInputBuffer);
            if (inputBuffer != null) {
                inputBuffer.clear();
                inputBuffer.put(bArr, 0, i);
                this.mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, i, computePresentationTime(iDequeueInputBuffer), 0);
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                int iDequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(bufferInfo, 10L);
                Log.i("MediaDecoder", "outputBufferIndex:" + iDequeueOutputBuffer + " savePng:" + this.savePng);
                int i2 = 0;
                while (true) {
                    i2++;
                    if (i2 > 10) {
                        Log.w("MediaDecoder", "Breaking decode loop after 10 iterations");
                        return;
                    }
                    if (!this.receivie) {
                        return;
                    }
                    if (iDequeueOutputBuffer < 0) {
                        if (iDequeueOutputBuffer == -2) {
                            MediaFormat outputFormat = this.mediaCodec.getOutputFormat();
                            Log.i("MediaDecoder", "reset mediaFormat " + outputFormat);
                            if (outputFormat.containsKey("csd-0") && outputFormat.containsKey("csd-1")) {
                                Log.i("MediaDecoder", "newFormat containsKey " + outputFormat);
                                return;
                            }
                            return;
                        }
                        if (iDequeueOutputBuffer == -1) {
                            return;
                        }
                        if (iDequeueOutputBuffer == -3) {
                            Log.i("MediaDecoder", "Output buffers changed");
                            return;
                        } else {
                            Log.w("MediaDecoder", "Unexpected output buffer index: " + iDequeueOutputBuffer);
                            return;
                        }
                    }
                    if (this.savePng) {
                        ByteBuffer outputBuffer = this.mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                        Log.i("MediaDecoder", "saveFrameAsJPEG:" + iDequeueOutputBuffer);
                        if (outputBuffer != null && bufferInfo.size > 0) {
                            Log.i("MediaDecoder", "saveFrameAs size:" + bufferInfo.size);
                            byte[] bArr2 = new byte[bufferInfo.size];
                            outputBuffer.position(bufferInfo.offset);
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                            outputBuffer.get(bArr2);
                            saveBitmapFromYUV(bArr2, this.width, this.height);
                        }
                        this.savePng = false;
                    }
                    this.mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, true);
                    iDequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(bufferInfo, 1000L);
                }
            } else {
                Log.w("MediaDecoder", "Input buffer is null for index: " + iDequeueInputBuffer);
            }
        } else {
            Log.w("MediaDecoder", "No input buffer available: " + iDequeueInputBuffer);
        }
    }

    private void saveBitmapFromYUV(byte[] bArr, int i, int i2) {
        Bitmap bitmapYuvToBitmap = yuvToBitmap(bArr, i, i2);
        if (bitmapYuvToBitmap != null) {
            try {
                File file = new File("/sdcard/Download/", "decoded_frame_" + System.currentTimeMillis() + ".png");
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                bitmapYuvToBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                fileOutputStream.close();
                Log.i("MediaDecoder", "Saved PNG frame to " + file.getAbsolutePath());
            } catch (IOException e) {
                Log.e("MediaDecoder", "Failed to save PNG", e);
            }
        }
    }

    private Bitmap yuvToBitmap(byte[] bArr, int i, int i2) {
        YuvImage yuvImage = new YuvImage(bArr, 17, i, i2, null);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        yuvImage.compressToJpeg(new Rect(0, 0, i, i2), 100, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        return BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
    }

    public void release() throws IOException {
        Log.i("MediaDecoder", "mediaCodec release");
        stopServer();
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec != null) {
            try {
                try {
                    mediaCodec.flush();
                    Log.i("MediaDecoder", "MediaCodec flushed");
                    this.mediaCodec.stop();
                    Log.i("MediaDecoder", "MediaCodec stopped");
                    this.mediaCodec.release();
                    Log.i("MediaDecoder", "MediaCodec released");
                } catch (Exception e) {
                    Log.e("MediaDecoder", "Error releasing MediaCodec", e);
                }
                this.mediaCodec = null;
            } catch (Throwable th) {
                this.mediaCodec = null;
                throw th;
            }
        }
        FBOPlugin fBOPlugin = this.mFBOPlugin;
        if (fBOPlugin != null) {
            try {
                try {
                    fBOPlugin.release();
                    Log.i("MediaDecoder", "FBOPlugin released");
                } catch (Exception e2) {
                    Log.w("MediaDecoder", "Error releasing FBOPlugin (method may not exist)", e2);
                }
                this.mFBOPlugin = null;
            } catch (Throwable th2) {
                this.mFBOPlugin = null;
                throw th2;
            }
        }
        this.lastTimestamp = 0L;
        this.savePng = false;
        this.previewTextureId = 0;
        this.width = 0;
        this.height = 0;
        this.buffer = null;
        Log.i("MediaDecoder", "MediaDecoder fully released and reset");
    }

    public void SavePng() {
        this.savePng = true;
    }

    public void stopServer() {
        Log.i("MediaDecoder", "stopTCPServer");
        this.receivie = false;
        Thread thread = this.tcpThread;
        if (thread != null) {
            thread.interrupt();
            try {
                this.tcpThread.join(100L);
                if (this.tcpThread.isAlive()) {
                    Log.w("MediaDecoder", "TCP thread did not terminate in time. Forcing shutdown...");
                } else {
                    Log.i("MediaDecoder", "TCP thread stopped successfully.");
                }
            } catch (InterruptedException e) {
                Log.e("MediaDecoder", "Interrupted while waiting for TCP thread to stop.", e);
            }
        }
        FileOutputStream fileOutputStream = this.fileOutputStream;
        if (fileOutputStream != null) {
            try {
                try {
                    fileOutputStream.close();
                } catch (IOException e2) {
                    Log.e("MediaDecoder", "Error closing fileOutputStream", e2);
                }
            } finally {
                this.fileOutputStream = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isMediaCodecReady() {
        return this.mediaCodec != null;
    }
}
