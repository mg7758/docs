package com.incall.proxy.setting;

public final class SettingManager {
    private static final SettingManager INSTANCE = new SettingManager();
    private final SettingsInfo settingsInfo = new SettingsInfo();
    private boolean naviPlaySound;

    private SettingManager() { }

    public static SettingManager getInstance() {
        return INSTANCE;
    }

    public boolean isHave4GConfig() {
        return true;
    }

    public boolean isNaviPlaySound() {
        return naviPlaySound;
    }

    public void setNaviPlaySound(boolean enabled) {
        naviPlaySound = enabled;
    }

    public SettingsInfo getSettingsInfo() {
        return settingsInfo;
    }
}
