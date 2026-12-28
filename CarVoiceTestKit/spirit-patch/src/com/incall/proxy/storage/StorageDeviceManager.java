package com.incall.proxy.storage;

public final class StorageDeviceManager {
    public interface StorageDeviceChangedListener {
        void onUsbStatusChanged(boolean value);
        void onUsbExtStatusChanged(boolean value);
        void onSdcardStatusChanged(boolean value);
    }

    private static final StorageDeviceManager INSTANCE = new StorageDeviceManager();

    private StorageDeviceManager() { }

    public static StorageDeviceManager getInstance() {
        return INSTANCE;
    }

    public boolean isUsbExist() {
        return false;
    }

    public void addStorageDeviceChangedListener(StorageDeviceChangedListener listener) { }
}
