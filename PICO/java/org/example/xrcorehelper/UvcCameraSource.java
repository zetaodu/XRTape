package org.example.xrcorehelper;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.SurfaceTexture;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.os.Build;
import android.util.Log;
import com.jiangdg.ausbc.MultiCameraClient;
import com.jiangdg.ausbc.callback.ICameraStateCallBack;
import com.jiangdg.ausbc.callback.IDeviceConnectCallBack;
import com.jiangdg.ausbc.camera.bean.CameraRequest;
import com.serenegiant.usb.USBMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class UvcCameraSource {
    private static final String ACTION_USB_PERMISSION = "org.example.xrcorehelper.USB_PERMISSION";
    private static final String TAG = "UvcCameraSource";
    private static UvcCameraSource instance;
    private final Context appContext;
    private MultiCameraClient client;
    private BroadcastReceiver permissionReceiver;
    private final Map<String, UsbDevice> attachedDevices = new ConcurrentHashMap();
    private final Map<String, MultiCameraClient.Camera> openCameras = new ConcurrentHashMap();
    private final Map<String, PendingOpen> pendingOpens = new ConcurrentHashMap();
    private final List<DeviceListener> deviceListeners = new ArrayList();

    public interface DeviceListener {
        void onDevicesChanged();
    }

    public interface OpenCallback {
        void onClosed(String str);

        void onError(String str, String str2);

        void onOpened(String str);
    }

    public static synchronized UvcCameraSource get(Context context) {
        if (instance == null) {
            instance = new UvcCameraSource(context.getApplicationContext());
        }
        return instance;
    }

    private static class PendingOpen {
        final OpenCallback callback;
        final int height;
        final SurfaceTexture surfaceTexture;
        final int width;

        PendingOpen(SurfaceTexture surfaceTexture, int i, int i2, OpenCallback openCallback) {
            this.surfaceTexture = surfaceTexture;
            this.width = i;
            this.height = i2;
            this.callback = openCallback;
        }
    }

    private UvcCameraSource(Context context) {
        this.appContext = context;
    }

    public synchronized void start() {
        if (this.client != null) {
            return;
        }
        registerPermissionReceiver();
        MultiCameraClient multiCameraClient = new MultiCameraClient(new ContextWrapper(this.appContext) { // from class: org.example.xrcorehelper.UvcCameraSource.1
            @Override // android.content.ContextWrapper, android.content.Context
            public Intent registerReceiver(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
                if (Build.VERSION.SDK_INT >= 34) {
                    return super.registerReceiver(broadcastReceiver, intentFilter, 4);
                }
                return super.registerReceiver(broadcastReceiver, intentFilter);
            }
        }, new IDeviceConnectCallBack() { // from class: org.example.xrcorehelper.UvcCameraSource.2
            @Override // com.jiangdg.ausbc.callback.IDeviceConnectCallBack
            public void onAttachDev(UsbDevice usbDevice) {
                if (usbDevice == null || !UvcCameraSource.this.isUvcDevice(usbDevice)) {
                    return;
                }
                Log.i(UvcCameraSource.TAG, "UVC attach: " + usbDevice.getDeviceName() + " VID=" + usbDevice.getVendorId() + " PID=" + usbDevice.getProductId());
                UvcCameraSource.this.attachedDevices.put(usbDevice.getDeviceName(), usbDevice);
                UvcCameraSource.this.notifyDeviceListeners();
            }

            @Override // com.jiangdg.ausbc.callback.IDeviceConnectCallBack
            public void onDetachDec(UsbDevice usbDevice) {
                if (usbDevice == null) {
                    return;
                }
                String deviceName = usbDevice.getDeviceName();
                Log.i(UvcCameraSource.TAG, "UVC detach: " + deviceName);
                UvcCameraSource.this.attachedDevices.remove(deviceName);
                MultiCameraClient.Camera camera = (MultiCameraClient.Camera) UvcCameraSource.this.openCameras.remove(deviceName);
                if (camera != null) {
                    try {
                        camera.closeCamera();
                    } catch (Exception unused) {
                    }
                }
                UvcCameraSource.this.pendingOpens.remove(deviceName);
                UvcCameraSource.this.notifyDeviceListeners();
            }

            @Override // com.jiangdg.ausbc.callback.IDeviceConnectCallBack
            public void onConnectDev(UsbDevice usbDevice, USBMonitor.UsbControlBlock usbControlBlock) {
                if (usbDevice == null || usbControlBlock == null) {
                    return;
                }
                PendingOpen pendingOpen = (PendingOpen) UvcCameraSource.this.pendingOpens.remove(usbDevice.getDeviceName());
                if (pendingOpen == null) {
                    Log.w(UvcCameraSource.TAG, "onConnectDev without pending open for " + usbDevice.getDeviceName());
                } else {
                    UvcCameraSource.this.openCameraInternal(usbDevice, usbControlBlock, pendingOpen);
                }
            }

            @Override // com.jiangdg.ausbc.callback.IDeviceConnectCallBack
            public void onDisConnectDec(UsbDevice usbDevice, USBMonitor.UsbControlBlock usbControlBlock) {
                if (usbDevice == null) {
                    return;
                }
                String deviceName = usbDevice.getDeviceName();
                Log.i(UvcCameraSource.TAG, "UVC disconnect: " + deviceName);
                MultiCameraClient.Camera camera = (MultiCameraClient.Camera) UvcCameraSource.this.openCameras.remove(deviceName);
                if (camera != null) {
                    try {
                        camera.closeCamera();
                    } catch (Exception unused) {
                    }
                }
            }

            @Override // com.jiangdg.ausbc.callback.IDeviceConnectCallBack
            public void onCancelDev(UsbDevice usbDevice) {
                PendingOpen pendingOpen;
                if (usbDevice == null || (pendingOpen = (PendingOpen) UvcCameraSource.this.pendingOpens.remove(usbDevice.getDeviceName())) == null) {
                    return;
                }
                pendingOpen.callback.onError(usbDevice.getDeviceName(), "USB permission denied");
            }
        });
        this.client = multiCameraClient;
        multiCameraClient.register();
        Log.i(TAG, "UvcCameraSource started");
    }

    public synchronized void stop() {
        Iterator<MultiCameraClient.Camera> it = this.openCameras.values().iterator();
        while (it.hasNext()) {
            try {
                it.next().closeCamera();
            } catch (Exception unused) {
            }
        }
        this.openCameras.clear();
        this.pendingOpens.clear();
        this.attachedDevices.clear();
        MultiCameraClient multiCameraClient = this.client;
        if (multiCameraClient != null) {
            try {
                multiCameraClient.unRegister();
            } catch (Exception unused2) {
            }
            try {
                this.client.destroy();
            } catch (Exception unused3) {
            }
            this.client = null;
        }
        unregisterPermissionReceiver();
    }

    public List<String> getAttachedDeviceNames() {
        return new ArrayList(this.attachedDevices.keySet());
    }

    public String describeDevice(String str) {
        UsbDevice usbDevice = this.attachedDevices.get(str);
        if (usbDevice == null) {
            return null;
        }
        String productName = usbDevice.getProductName();
        return String.format("%04X:%04X%s", Integer.valueOf(usbDevice.getVendorId()), Integer.valueOf(usbDevice.getProductId()), productName != null ? " " + productName : "");
    }

    public boolean isOpen(String str) {
        MultiCameraClient.Camera camera = this.openCameras.get(str);
        return camera != null && camera.getIsPreviewed();
    }

    public MultiCameraClient.Camera getOpenCamera(String str) {
        return this.openCameras.get(str);
    }

    public void openDevice(String str, SurfaceTexture surfaceTexture, int i, int i2, OpenCallback openCallback) {
        UsbDevice usbDevice = this.attachedDevices.get(str);
        if (usbDevice == null) {
            openCallback.onError(str, "Device not attached: " + str);
            return;
        }
        if (this.openCameras.containsKey(str)) {
            openCallback.onError(str, "Device already open");
            return;
        }
        surfaceTexture.setDefaultBufferSize(i, i2);
        this.pendingOpens.put(str, new PendingOpen(surfaceTexture, i, i2, openCallback));
        UsbManager usbManager = (UsbManager) this.appContext.getSystemService("usb");
        if (usbManager == null) {
            openCallback.onError(str, "UsbManager unavailable");
            return;
        }
        if (usbManager.hasPermission(usbDevice)) {
            Log.i(TAG, "USB permission already granted for " + str);
            this.client.requestPermission(usbDevice);
            return;
        }
        try {
            usbManager.requestPermission(usbDevice, PendingIntent.getBroadcast(this.appContext, 0, new Intent(ACTION_USB_PERMISSION).setPackage(this.appContext.getPackageName()), Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728));
        } catch (Exception e) {
            this.pendingOpens.remove(str);
            openCallback.onError(str, "requestPermission threw: " + e.getMessage());
        }
    }

    public void closeDevice(String str) {
        MultiCameraClient.Camera cameraRemove = this.openCameras.remove(str);
        if (cameraRemove != null) {
            try {
                cameraRemove.closeCamera();
            } catch (Exception e) {
                Log.w(TAG, "closeCamera threw", e);
            }
        }
        this.pendingOpens.remove(str);
    }

    public void addDeviceListener(DeviceListener deviceListener) {
        synchronized (this.deviceListeners) {
            if (!this.deviceListeners.contains(deviceListener)) {
                this.deviceListeners.add(deviceListener);
            }
        }
        Log.i(TAG, "addDeviceListener: now " + this.deviceListeners.size() + " listener(s)");
    }

    public void removeDeviceListener(DeviceListener deviceListener) {
        synchronized (this.deviceListeners) {
            this.deviceListeners.remove(deviceListener);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyDeviceListeners() {
        ArrayList arrayList;
        synchronized (this.deviceListeners) {
            arrayList = new ArrayList(this.deviceListeners);
        }
        Log.i(TAG, "notifyDeviceListeners fanning out to " + arrayList.size() + " listener(s), attached=" + this.attachedDevices.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((DeviceListener) it.next()).onDevicesChanged();
            } catch (Exception e) {
                Log.w(TAG, "DeviceListener threw", e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void openCameraInternal(UsbDevice usbDevice, USBMonitor.UsbControlBlock usbControlBlock, final PendingOpen pendingOpen) {
        final String deviceName = usbDevice.getDeviceName();
        try {
            MultiCameraClient.Camera camera = new MultiCameraClient.Camera(this.appContext, usbDevice);
            camera.setUsbControlBlock(usbControlBlock);
            camera.setCameraStateCallBack(new ICameraStateCallBack() { // from class: org.example.xrcorehelper.UvcCameraSource.3
                @Override // com.jiangdg.ausbc.callback.ICameraStateCallBack
                public void onCameraState(MultiCameraClient.Camera camera2, ICameraStateCallBack.State state, String str) {
                    int i = AnonymousClass5.$SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State[state.ordinal()];
                    if (i == 1) {
                        Log.i(UvcCameraSource.TAG, "UVC opened: " + deviceName);
                        pendingOpen.callback.onOpened(deviceName);
                        return;
                    }
                    if (i == 2) {
                        Log.i(UvcCameraSource.TAG, "UVC closed: " + deviceName);
                        UvcCameraSource.this.openCameras.remove(deviceName);
                        pendingOpen.callback.onClosed(deviceName);
                    } else {
                        if (i != 3) {
                            return;
                        }
                        Log.e(UvcCameraSource.TAG, "UVC error (" + deviceName + "): " + str);
                        UvcCameraSource.this.openCameras.remove(deviceName);
                        OpenCallback openCallback = pendingOpen.callback;
                        String str2 = deviceName;
                        if (str == null) {
                            str = "UVC error";
                        }
                        openCallback.onError(str2, str);
                    }
                }
            });
            CameraRequest cameraRequestCreate = new CameraRequest.Builder().setPreviewWidth(pendingOpen.width).setPreviewHeight(pendingOpen.height).create();
            this.openCameras.put(deviceName, camera);
            camera.openCamera(pendingOpen.surfaceTexture, cameraRequestCreate);
        } catch (Exception e) {
            Log.e(TAG, "Failed to open UVC " + deviceName, e);
            this.openCameras.remove(deviceName);
            pendingOpen.callback.onError(deviceName, "Open failed: " + e.getMessage());
        }
    }

    /* JADX INFO: renamed from: org.example.xrcorehelper.UvcCameraSource$5, reason: invalid class name */
    static /* synthetic */ class AnonymousClass5 {
        static final /* synthetic */ int[] $SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State;

        static {
            int[] iArr = new int[ICameraStateCallBack.State.values().length];
            $SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State = iArr;
            try {
                iArr[ICameraStateCallBack.State.OPENED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State[ICameraStateCallBack.State.CLOSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State[ICameraStateCallBack.State.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isUvcDevice(UsbDevice usbDevice) {
        for (int i = 0; i < usbDevice.getInterfaceCount(); i++) {
            if (usbDevice.getInterface(i).getInterfaceClass() == 14) {
                return true;
            }
        }
        return usbDevice.getDeviceClass() == 239 && usbDevice.getDeviceSubclass() == 2;
    }

    private void registerPermissionReceiver() {
        if (this.permissionReceiver != null) {
            return;
        }
        this.permissionReceiver = new BroadcastReceiver() { // from class: org.example.xrcorehelper.UvcCameraSource.4
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (UvcCameraSource.ACTION_USB_PERMISSION.equals(intent.getAction())) {
                    UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
                    boolean booleanExtra = intent.getBooleanExtra("permission", false);
                    if (usbDevice == null) {
                        return;
                    }
                    Log.i(UvcCameraSource.TAG, "USB permission result: granted=" + booleanExtra + " device=" + usbDevice.getDeviceName());
                    if (booleanExtra) {
                        if (UvcCameraSource.this.client != null) {
                            UvcCameraSource.this.client.requestPermission(usbDevice);
                        }
                    } else {
                        PendingOpen pendingOpen = (PendingOpen) UvcCameraSource.this.pendingOpens.remove(usbDevice.getDeviceName());
                        if (pendingOpen != null) {
                            pendingOpen.callback.onError(usbDevice.getDeviceName(), "USB permission denied");
                        }
                    }
                }
            }
        };
        IntentFilter intentFilter = new IntentFilter(ACTION_USB_PERMISSION);
        if (Build.VERSION.SDK_INT >= 33) {
            this.appContext.registerReceiver(this.permissionReceiver, intentFilter, 4);
        } else {
            this.appContext.registerReceiver(this.permissionReceiver, intentFilter);
        }
    }

    private void unregisterPermissionReceiver() {
        BroadcastReceiver broadcastReceiver = this.permissionReceiver;
        if (broadcastReceiver != null) {
            try {
                this.appContext.unregisterReceiver(broadcastReceiver);
            } catch (Exception unused) {
            }
            this.permissionReceiver = null;
        }
    }
}
