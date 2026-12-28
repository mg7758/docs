package com.incall.vehicle.proxy;
import java.util.Map;
public final class VehicleNetworkManager {
    private static VehicleNetworkManager instance;
    public static synchronized VehicleNetworkManager getInstance() { if (instance == null) instance = new VehicleNetworkManager(); return instance; }
    private VehicleNetworkManager() { }
    public void getUCSHost(IVehicleNetworkCallback callback) { if (callback != null) callback.onException(-1, "手机 CAN 测试不连接车厂网络"); }
    public void getToken(IVehicleNetworkCallback callback) { if (callback != null) callback.onException(-1, "手机 CAN 测试不连接车厂网络"); }
    public void requestNet(String url, String method, Map<String, String> params, IVehicleNetworkRequestCallback callback) { if (callback != null) callback.onError(-1, "手机 CAN 测试不连接车厂网络"); }
}
