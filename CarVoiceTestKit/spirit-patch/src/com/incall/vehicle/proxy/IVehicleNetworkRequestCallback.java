package com.incall.vehicle.proxy;

public interface IVehicleNetworkRequestCallback {
    void onSuccess(String value);
    void onError(int code, String error);
    void onProgress(float value);
}
