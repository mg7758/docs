package com.incall.proxy.tbox;

import com.incall.proxy.constant.TboxConstantsDef.ID_TYPE;

public final class TboxManager {
    private static final TboxManager INSTANCE = new TboxManager();

    private TboxManager() { }

    public static TboxManager getInstance() {
        return INSTANCE;
    }

    public boolean tboxIsExist() {
        return true;
    }

    public String getId(ID_TYPE type) {
        return type == ID_TYPE.VIN ? "PHONE301TESTVIN0001" : "PHONE-301-TEST";
    }
}
