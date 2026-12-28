package com.incall.proxy.setting;
public final class SettingManager {
    private static SettingManager instance; private final SettingsInfo info = new SettingsInfo();
    public static synchronized SettingManager getInstance() { if (instance == null) instance = new SettingManager(); return instance; }
    private SettingManager() { info.isMute = false; }
    public boolean isHave4GConfig() { return true; }
    public boolean isNaviPlaySound() { return false; }
    public SettingsInfo getSettingsInfo() { return info; }
}
