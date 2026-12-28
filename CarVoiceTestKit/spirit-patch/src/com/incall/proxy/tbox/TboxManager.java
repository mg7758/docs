package com.incall.proxy.tbox;
import com.incall.proxy.constant.TboxConstantsDef;
public final class TboxManager {
    private static TboxManager instance; public static synchronized TboxManager getInstance() { if (instance == null) instance = new TboxManager(); return instance; }
    private TboxManager() { } public boolean tboxIsExist() { return false; } public String getId(TboxConstantsDef.ID_TYPE type) { return "PHONE_TEST"; }
}
