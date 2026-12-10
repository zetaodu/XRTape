package org.example.xrcorehelper;

import android.util.Log;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes2.dex */
public class TcpClient {
    private ClientCallback clientCallback;
    private Thread clientThread;
    private InputStream inputStream;
    private DataOutputStream outputStream;
    private Socket socket;
    private final String TAG = "TcpClient";
    private volatile boolean running = false;

    public interface ClientCallback {
        void onConnected();

        void onDataReceived(byte[] bArr, int i);

        void onDisconnected();

        void onError(String str, Exception exc);
    }

    public void connectToServer(final String str, final int i, ClientCallback clientCallback) {
        this.clientCallback = clientCallback;
        this.running = true;
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.TcpClient$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m1855lambda$connectToServer$0$orgexamplexrcorehelperTcpClient(str, i);
            }
        });
        this.clientThread = thread;
        thread.setName("TcpClientThread-" + i);
        this.clientThread.start();
    }

    /* JADX INFO: renamed from: lambda$connectToServer$0$org-example-xrcorehelper-TcpClient, reason: not valid java name */
    /* synthetic */ void m1855lambda$connectToServer$0$orgexamplexrcorehelperTcpClient(String str, int i) {
        ClientCallback clientCallback;
        try {
            try {
                Log.i("TcpClient", "Connecting to server: " + str + ":" + i);
                this.socket = new Socket(str, i);
                this.outputStream = new DataOutputStream(this.socket.getOutputStream());
                this.inputStream = this.socket.getInputStream();
                ClientCallback clientCallback2 = this.clientCallback;
                if (clientCallback2 != null) {
                    clientCallback2.onConnected();
                }
                while (this.running && !this.socket.isClosed()) {
                    try {
                        byte[] bArr = new byte[4];
                        if (this.inputStream.read(bArr) == -1) {
                            break;
                        }
                        int i2 = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).getInt();
                        if (i2 > 0 && i2 <= 10485760) {
                            byte[] bArr2 = new byte[i2];
                            int i3 = 0;
                            while (i3 < i2 && this.running) {
                                int i4 = this.inputStream.read(bArr2, i3, i2 - i3);
                                if (i4 == -1) {
                                    break;
                                } else {
                                    i3 += i4;
                                }
                            }
                            if (i3 == i2 && (clientCallback = this.clientCallback) != null) {
                                clientCallback.onDataReceived(bArr2, i3);
                            }
                        }
                        Log.w("TcpClient", "Invalid packet length received: " + i2);
                        break;
                    } catch (IOException e) {
                        if (this.running) {
                            Log.e("TcpClient", "Error during data reception", e);
                            ClientCallback clientCallback3 = this.clientCallback;
                            if (clientCallback3 != null) {
                                clientCallback3.onError("Data reception error", e);
                            }
                        }
                    }
                }
            } catch (IOException e2) {
                Log.e("TcpClient", "Client connection error", e2);
                ClientCallback clientCallback4 = this.clientCallback;
                if (clientCallback4 != null) {
                    clientCallback4.onError("Connection error", e2);
                }
            }
        } finally {
            disconnect();
        }
    }

    public void send(byte[] bArr) {
        if (this.outputStream == null || bArr == null) {
            return;
        }
        try {
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(bArr.length + 4).order(ByteOrder.BIG_ENDIAN);
            byteBufferOrder.putInt(bArr.length);
            byteBufferOrder.put(bArr);
            this.outputStream.write(byteBufferOrder.array());
            this.outputStream.flush();
            Log.i("TcpClient", "Sent data of length: " + bArr.length);
        } catch (IOException e) {
            Log.e("TcpClient", "Failed to send data", e);
            ClientCallback clientCallback = this.clientCallback;
            if (clientCallback != null) {
                clientCallback.onError("Send failed", e);
            }
        }
    }

    public void disconnect() {
        this.running = false;
        try {
            DataOutputStream dataOutputStream = this.outputStream;
            if (dataOutputStream != null) {
                dataOutputStream.close();
            }
            InputStream inputStream = this.inputStream;
            if (inputStream != null) {
                inputStream.close();
            }
            Socket socket = this.socket;
            if (socket != null && !socket.isClosed()) {
                this.socket.close();
            }
            Log.i("TcpClient", "Disconnected from server.");
            ClientCallback clientCallback = this.clientCallback;
            if (clientCallback != null) {
                clientCallback.onDisconnected();
            }
        } catch (IOException e) {
            Log.e("TcpClient", "Error while disconnecting", e);
            ClientCallback clientCallback2 = this.clientCallback;
            if (clientCallback2 != null) {
                clientCallback2.onError("Disconnection Error", e);
            }
        }
    }
}
