package com.incall.vehicle.proxy;

import java.util.Map;

public final class VehicleNetworkManager {
    private static final VehicleNetworkManager INSTANCE = new VehicleNetworkManager();

    private VehicleNetworkManager() { }

    public static VehicleNetworkManager getInstance() {
        return INSTANCE;
    }

    public void getUCSHost(IVehicleNetworkCallback callback) {
        if (callback != null) {
            callback.onException(-1, "手机测试环境未连接长安云端");
        }
    }

    public void getToken(IVehicleNetworkCallback callback) {
        if (callback != null) {
            callback.onException(-1, "手机测试环境未连接长安云端");
        }
    }

    public void requestNet(String url, String method, Map<String, String> params,
                           IVehicleNetworkRequestCallback callback) {
        if (callback != null) {
            callback.onError(-1, "手机测试环境未连接长安云端");
        }
    }
}
