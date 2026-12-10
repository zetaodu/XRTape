package org.example.xrcorehelper;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class RenderingCallbackManager {
    private static final String TAG = "RenderingCallbackManager";
    private static RenderingCallbackManager _instance;
    private final ArrayList<OnUnityRenderListener> listeners = new ArrayList<>();
    private final ArrayList<OnUnityRenderListener> oneShotListeners = new ArrayList<>();

    public interface OnUnityRenderListener {
        void onUnityRender(int i);
    }

    public native long nativeCreateOwnedSharedContext();

    public native void nativeDestroyOwnedContext(long j);

    public native long nativeGetSharedEglContext();

    public native long nativeGetUnityEglDisplay();

    public native void nativeInit();

    public native boolean nativeIsContextCaptured();

    public native boolean nativeMakeOwnedContextCurrent(long j);

    public native boolean nativeMakeSharedContextCurrent();

    public native void nativeReleaseContext();

    static {
        try {
            System.loadLibrary("NativeUnityRenderingCallback");
            Log.d(TAG, "Native library loaded successfully");
        } catch (UnsatisfiedLinkError e) {
            Log.e(TAG, "Failed to load native library: " + e.getMessage());
            throw e;
        }
    }

    private RenderingCallbackManager() {
    }

    public static RenderingCallbackManager Instance() {
        if (_instance == null) {
            RenderingCallbackManager renderingCallbackManager = new RenderingCallbackManager();
            _instance = renderingCallbackManager;
            try {
                renderingCallbackManager.nativeInit();
                Log.d(TAG, "RenderingCallbackManager initialized successfully");
            } catch (UnsatisfiedLinkError e) {
                Log.e(TAG, "Failed to initialize native callback manager: " + e.getMessage());
                throw e;
            }
        }
        return _instance;
    }

    public void SubscribeRenderEvent(OnUnityRenderListener onUnityRenderListener) {
        synchronized (this.listeners) {
            this.listeners.add(onUnityRenderListener);
        }
    }

    public void UnsubscribeRenderEvent(OnUnityRenderListener onUnityRenderListener) {
        synchronized (this.listeners) {
            this.listeners.remove(onUnityRenderListener);
        }
    }

    public void SubscribeOneShot(OnUnityRenderListener onUnityRenderListener) {
        synchronized (this.oneShotListeners) {
            this.oneShotListeners.add(onUnityRenderListener);
        }
    }

    private void JavaOnRenderEvent(int i) {
        synchronized (this.listeners) {
            Iterator<OnUnityRenderListener> it = this.listeners.iterator();
            while (it.hasNext()) {
                it.next().onUnityRender(i);
            }
        }
        synchronized (this.oneShotListeners) {
            Iterator<OnUnityRenderListener> it2 = this.oneShotListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onUnityRender(i);
            }
            this.oneShotListeners.clear();
        }
    }
}
