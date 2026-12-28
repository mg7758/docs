package com.incall.proxy.storage;
public final class StorageDeviceManager {
    public interface StorageDeviceChangedListener { void onUsbStatusChanged(boolean value); void onUsbExtStatusChanged(boolean value); void onSdcardStatusChanged(boolean value); }
    private static StorageDeviceManager instance; public static synchronized StorageDeviceManager getInstance() { if (instance == null) instance = new StorageDeviceManager(); return instance; }
    private StorageDeviceManager() { } public boolean isUsbExist() { return false; } public void addStorageDeviceChangedListener(StorageDeviceChangedListener listener) { }
}
