package org.example.xrcorehelper;

import android.app.Activity;
import android.util.Log;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes2.dex */
public final class VolumeKeyDispatcher {
    private static final String TAG = "VolumeKeyDispatcher";
    private static Activity boundActivity;
    private static VolumeKeyListener listener;
    private static Window.Callback originalCallback;

    public interface VolumeKeyListener {
        void onVolumeKeyDown(int i);

        void onVolumeKeyUp(int i);
    }

    private VolumeKeyDispatcher() {
    }

    public static synchronized void install(Activity activity, VolumeKeyListener volumeKeyListener) {
        if (activity == null) {
            Log.w(TAG, "install: null activity, ignoring");
            return;
        }
        listener = volumeKeyListener;
        Activity activity2 = boundActivity;
        if (activity2 != activity || originalCallback == null) {
            if (activity2 != null && activity2 != activity) {
                uninstallLocked();
            }
            try {
                Window window = activity.getWindow();
                Window.Callback callback = window.getCallback();
                originalCallback = callback;
                window.setCallback(new ForwardingCallback(callback));
                boundActivity = activity;
                Log.i(TAG, "Volume key dispatcher installed");
            } catch (Throwable th) {
                Log.e(TAG, "install failed", th);
                originalCallback = null;
                boundActivity = null;
            }
        }
    }

    public static synchronized void clearListener() {
        listener = null;
    }

    public static synchronized void uninstall() {
        uninstallLocked();
    }

    private static void uninstallLocked() {
        try {
            Activity activity = boundActivity;
            if (activity != null && originalCallback != null) {
                activity.getWindow().setCallback(originalCallback);
                Log.i(TAG, "Volume key dispatcher uninstalled");
            }
        } catch (Throwable th) {
            Log.e(TAG, "uninstall failed", th);
        }
        boundActivity = null;
        originalCallback = null;
        listener = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void notifyKey(KeyEvent keyEvent) {
        VolumeKeyListener volumeKeyListener;
        if (keyEvent == null) {
            return;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 24 || keyCode == 25) {
            synchronized (VolumeKeyDispatcher.class) {
                volumeKeyListener = listener;
            }
            if (volumeKeyListener == null) {
                return;
            }
            try {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    volumeKeyListener.onVolumeKeyDown(keyCode);
                } else if (keyEvent.getAction() == 1) {
                    volumeKeyListener.onVolumeKeyUp(keyCode);
                }
            } catch (Throwable th) {
                Log.e(TAG, "listener threw", th);
            }
        }
    }

    private static final class ForwardingCallback implements Window.Callback {
        private final Window.Callback inner;

        ForwardingCallback(Window.Callback callback) {
            this.inner = callback;
        }

        @Override // android.view.Window.Callback
        public boolean dispatchKeyEvent(KeyEvent keyEvent) {
            VolumeKeyDispatcher.notifyKey(keyEvent);
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.Window.Callback
        public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchKeyShortcutEvent(keyEvent);
        }

        @Override // android.view.Window.Callback
        public boolean dispatchTouchEvent(MotionEvent motionEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchTouchEvent(motionEvent);
        }

        @Override // android.view.Window.Callback
        public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchTrackballEvent(motionEvent);
        }

        @Override // android.view.Window.Callback
        public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchGenericMotionEvent(motionEvent);
        }

        @Override // android.view.Window.Callback
        public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }

        @Override // android.view.Window.Callback
        public View onCreatePanelView(int i) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                return callback.onCreatePanelView(i);
            }
            return null;
        }

        @Override // android.view.Window.Callback
        public boolean onCreatePanelMenu(int i, Menu menu) {
            Window.Callback callback = this.inner;
            return callback != null && callback.onCreatePanelMenu(i, menu);
        }

        @Override // android.view.Window.Callback
        public boolean onPreparePanel(int i, View view, Menu menu) {
            Window.Callback callback = this.inner;
            return callback != null && callback.onPreparePanel(i, view, menu);
        }

        @Override // android.view.Window.Callback
        public boolean onMenuOpened(int i, Menu menu) {
            Window.Callback callback = this.inner;
            return callback != null && callback.onMenuOpened(i, menu);
        }

        @Override // android.view.Window.Callback
        public boolean onMenuItemSelected(int i, MenuItem menuItem) {
            Window.Callback callback = this.inner;
            return callback != null && callback.onMenuItemSelected(i, menuItem);
        }

        @Override // android.view.Window.Callback
        public void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onWindowAttributesChanged(layoutParams);
            }
        }

        @Override // android.view.Window.Callback
        public void onContentChanged() {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onContentChanged();
            }
        }

        @Override // android.view.Window.Callback
        public void onWindowFocusChanged(boolean z) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onWindowFocusChanged(z);
            }
        }

        @Override // android.view.Window.Callback
        public void onAttachedToWindow() {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onAttachedToWindow();
            }
        }

        @Override // android.view.Window.Callback
        public void onDetachedFromWindow() {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onDetachedFromWindow();
            }
        }

        @Override // android.view.Window.Callback
        public void onPanelClosed(int i, Menu menu) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onPanelClosed(i, menu);
            }
        }

        @Override // android.view.Window.Callback
        public boolean onSearchRequested() {
            Window.Callback callback = this.inner;
            return callback != null && callback.onSearchRequested();
        }

        @Override // android.view.Window.Callback
        public boolean onSearchRequested(SearchEvent searchEvent) {
            Window.Callback callback = this.inner;
            return callback != null && callback.onSearchRequested(searchEvent);
        }

        @Override // android.view.Window.Callback
        public ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
            Window.Callback callback2 = this.inner;
            if (callback2 != null) {
                return callback2.onWindowStartingActionMode(callback);
            }
            return null;
        }

        @Override // android.view.Window.Callback
        public ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
            Window.Callback callback2 = this.inner;
            if (callback2 != null) {
                return callback2.onWindowStartingActionMode(callback, i);
            }
            return null;
        }

        @Override // android.view.Window.Callback
        public void onActionModeStarted(ActionMode actionMode) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onActionModeStarted(actionMode);
            }
        }

        @Override // android.view.Window.Callback
        public void onActionModeFinished(ActionMode actionMode) {
            Window.Callback callback = this.inner;
            if (callback != null) {
                callback.onActionModeFinished(actionMode);
            }
        }
    }
}
