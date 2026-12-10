package org.example.xrcorehelper;

import android.util.Log;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.ServerSocket;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes2.dex */
public class TcpServer {
    private DataInputStream dataInputStream;
    private InputStream inputStream;
    private ServerCallback serverCallback;
    private ServerSocket serverSocket;
    private Socket socket;
    private Thread tcpThread;
    private final String TAG = "TcpServer";
    private volatile boolean receive = false;

    public interface ServerCallback {
        void onClientConnected(Socket socket);

        void onClientDisconnected();

        void onDataReceived(byte[] bArr, int i);

        void onError(String str, Exception exc);

        void onServerStarted(int i);

        void onServerStopped();
    }

    public void startTCPServer(final int i, ServerCallback serverCallback) throws IOException {
        if (isServerRunning()) {
            throw new IllegalStateException("TCP Server is already running");
        }
        this.serverCallback = serverCallback;
        this.receive = true;
        Log.i("TcpServer", "Starting TCP server on port: " + i);
        ServerCallback serverCallback2 = this.serverCallback;
        if (serverCallback2 != null) {
            serverCallback2.onServerStarted(i);
        }
        Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.TcpServer.1
            @Override // java.lang.Runnable
            public void run() {
                TcpServer tcpServer;
                try {
                    try {
                        Log.i("TcpServer", "Creating server socket on port: " + i);
                        TcpServer.this.serverSocket = new ServerSocket(i);
                        while (TcpServer.this.receive) {
                            Log.i("TcpServer", "Waiting for client connection...");
                            try {
                                try {
                                    TcpServer tcpServer2 = TcpServer.this;
                                    tcpServer2.socket = tcpServer2.serverSocket.accept();
                                    Log.i("TcpServer", "Client connected from: " + TcpServer.this.socket.getInetAddress().getHostAddress());
                                    if (TcpServer.this.serverCallback != null) {
                                        TcpServer.this.serverCallback.onClientConnected(TcpServer.this.socket);
                                    }
                                    TcpServer tcpServer3 = TcpServer.this;
                                    tcpServer3.inputStream = tcpServer3.socket.getInputStream();
                                    TcpServer.this.dataInputStream = new DataInputStream(TcpServer.this.inputStream);
                                    TcpServer.this.handleClientCommunication();
                                    tcpServer = TcpServer.this;
                                } catch (IOException e) {
                                    if (TcpServer.this.receive) {
                                        Log.e("TcpServer", "Error accepting client connection", e);
                                        if (TcpServer.this.serverCallback != null) {
                                            TcpServer.this.serverCallback.onError("Error accepting connection", e);
                                        }
                                    }
                                    tcpServer = TcpServer.this;
                                }
                                tcpServer.cleanupClientConnection();
                            } catch (Throwable th) {
                                TcpServer.this.cleanupClientConnection();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        TcpServer.this.cleanupServer();
                        throw th2;
                    }
                } catch (IOException e2) {
                    Log.e("TcpServer", "Error creating server socket", e2);
                    if (TcpServer.this.serverCallback != null) {
                        TcpServer.this.serverCallback.onError("Server socket creation error", e2);
                    }
                } catch (Exception e3) {
                    Log.e("TcpServer", "Unexpected error in TCP server main loop", e3);
                    if (TcpServer.this.serverCallback != null) {
                        TcpServer.this.serverCallback.onError("Server Runtime Error", e3);
                    }
                }
                TcpServer.this.cleanupServer();
            }
        });
        this.tcpThread = thread;
        thread.setName("TcpServerThread-" + i);
        this.tcpThread.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleClientCommunication() {
        ServerCallback serverCallback;
        while (this.receive) {
            try {
                if (!this.socket.isClosed() && this.socket.isConnected() && !this.socket.isInputShutdown()) {
                    byte[] bArr = new byte[4];
                    try {
                        this.dataInputStream.readFully(bArr);
                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                        byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
                        int i = byteBufferWrap.getInt();
                        Log.i("TcpServer", "Received packet length: " + i);
                        if (i <= 0 || i > 10485760) {
                            Log.w("TcpServer", "Invalid body length received: " + i);
                            ServerCallback serverCallback2 = this.serverCallback;
                            if (serverCallback2 != null) {
                                serverCallback2.onError("Invalid body length: " + i, null);
                            }
                        } else {
                            byte[] bArr2 = new byte[i];
                            try {
                                this.dataInputStream.readFully(bArr2);
                                if (!this.receive) {
                                    return;
                                }
                                Log.i("TcpServer", "Received message body: " + i + " bytes");
                                if (i > 0 && (serverCallback = this.serverCallback) != null) {
                                    serverCallback.onDataReceived(bArr2, i);
                                }
                            } catch (IOException e) {
                                Log.e("TcpServer", "Failed to read body, client might have disconnected.", e);
                                ServerCallback serverCallback3 = this.serverCallback;
                                if (serverCallback3 != null) {
                                    serverCallback3.onError("Failed to read body", e);
                                    return;
                                }
                                return;
                            }
                        }
                    } catch (IOException e2) {
                        Log.e("TcpServer", "Failed to read header, client might have disconnected.", e2);
                        ServerCallback serverCallback4 = this.serverCallback;
                        if (serverCallback4 != null) {
                            serverCallback4.onError("Failed to read header", e2);
                            return;
                        }
                        return;
                    }
                }
                Log.i("TcpServer", "Socket is no longer connected, exiting read loop");
                return;
            } catch (Exception e3) {
                Log.e("TcpServer", "Exception in client communication", e3);
                ServerCallback serverCallback5 = this.serverCallback;
                if (serverCallback5 != null) {
                    serverCallback5.onError("Client communication error", e3);
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cleanupClientConnection() {
        try {
            DataInputStream dataInputStream = this.dataInputStream;
            if (dataInputStream != null) {
                dataInputStream.close();
                this.dataInputStream = null;
            }
            InputStream inputStream = this.inputStream;
            if (inputStream != null) {
                inputStream.close();
                this.inputStream = null;
            }
            Socket socket = this.socket;
            if (socket != null && !socket.isClosed()) {
                this.socket.close();
                Log.i("TcpServer", "Client socket closed");
                ServerCallback serverCallback = this.serverCallback;
                if (serverCallback != null) {
                    serverCallback.onClientDisconnected();
                }
            }
            this.socket = null;
        } catch (IOException e) {
            Log.e("TcpServer", "Error during client cleanup", e);
            ServerCallback serverCallback2 = this.serverCallback;
            if (serverCallback2 != null) {
                serverCallback2.onError("Error during client cleanup", e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cleanupServer() {
        try {
            ServerSocket serverSocket = this.serverSocket;
            if (serverSocket != null && !serverSocket.isClosed()) {
                this.serverSocket.close();
                Log.i("TcpServer", "Server socket closed");
            }
        } catch (IOException e) {
            Log.e("TcpServer", "Error during server cleanup", e);
        }
        this.receive = false;
        Log.i("TcpServer", "TCP Server thread finished.");
        ServerCallback serverCallback = this.serverCallback;
        if (serverCallback != null) {
            serverCallback.onServerStopped();
        }
    }

    public void stopServer() throws InterruptedException {
        Log.i("TcpServer", "Attempting to stop TCP server...");
        this.receive = false;
        Thread thread = this.tcpThread;
        if (thread != null) {
            thread.interrupt();
        }
        try {
            DataInputStream dataInputStream = this.dataInputStream;
            if (dataInputStream != null) {
                dataInputStream.close();
            }
            InputStream inputStream = this.inputStream;
            if (inputStream != null) {
                inputStream.close();
            }
            Socket socket = this.socket;
            if (socket != null && !socket.isClosed()) {
                this.socket.close();
            }
            ServerSocket serverSocket = this.serverSocket;
            if (serverSocket != null && !serverSocket.isClosed()) {
                this.serverSocket.close();
            }
            Log.i("TcpServer", "Stopped TCP server");
        } catch (IOException e) {
            Log.e("TcpServer", "Error while stopping server", e);
        }
        Thread thread2 = this.tcpThread;
        if (thread2 != null) {
            try {
                thread2.join(1000L);
                if (this.tcpThread.isAlive()) {
                    Log.w("TcpServer", "TCP thread did not terminate in time. Forcing shutdown...");
                } else {
                    Log.i("TcpServer", "TCP thread stopped successfully.");
                }
            } catch (InterruptedException e2) {
                Log.e("TcpServer", "Interrupted while waiting for TCP thread to stop.", e2);
                throw e2;
            }
        }
    }

    public boolean isServerRunning() {
        Thread thread;
        return this.receive && (thread = this.tcpThread) != null && thread.isAlive();
    }

    public boolean isClientConnected() {
        Socket socket = this.socket;
        return (socket == null || !socket.isConnected() || this.socket.isClosed()) ? false : true;
    }
}
