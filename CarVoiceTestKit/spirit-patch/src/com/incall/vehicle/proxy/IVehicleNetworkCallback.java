package com.incall.vehicle.proxy;

public interface IVehicleNetworkCallback {
    void onCompleted(String value);
    void onException(int code, String error);
}
