package com.acccalibrator.core;

public final class RadarInfo {
    private final String ecuId;
    private final String hardwareVersion;
    private final String softwareVersion;
    private final String serialNumber;

    public RadarInfo(
            String ecuId,
            String hardwareVersion,
            String softwareVersion,
            String serialNumber
    ) {
        this.ecuId = ecuId;
        this.hardwareVersion = hardwareVersion;
        this.softwareVersion = softwareVersion;
        this.serialNumber = serialNumber;
    }

    public String getEcuId() {
        return ecuId;
    }

    public String getHardwareVersion() {
        return hardwareVersion;
    }

    public String getSoftwareVersion() {
        return softwareVersion;
    }

    public String getSerialNumber() {
        return serialNumber;
    }
}
