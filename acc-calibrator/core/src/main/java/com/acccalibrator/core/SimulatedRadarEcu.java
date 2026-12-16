package com.acccalibrator.core;

public final class SimulatedRadarEcu implements RadarEcu {
    private boolean connected;
    private boolean calibrated;
    private long sampleIndex;
    private double horizontalDegrees = 0.64;
    private double verticalDegrees = -0.42;

    @Override
    public synchronized RadarInfo connect() {
        connected = true;
        calibrated = false;
        sampleIndex = 0;
        return new RadarInfo("SIM-ACC-01", "HW 1.0", "SW 1.0.0", "SIMULATED-NO-VEHICLE");
    }

    @Override
    public synchronized RadarMeasurement readMeasurement() throws RadarEcuException {
        ensureConnected();
        sampleIndex++;
        double horizontalNoise = Math.sin(sampleIndex * 0.63) * 0.012;
        double verticalNoise = Math.cos(sampleIndex * 0.51) * 0.010;
        return new RadarMeasurement(
                horizontalDegrees + horizontalNoise,
                verticalDegrees + verticalNoise,
                12.42 + Math.sin(sampleIndex * 0.17) * 0.03,
                31.0 + Math.cos(sampleIndex * 0.09) * 0.2,
                System.currentTimeMillis()
        );
    }

    @Override
    public synchronized CalibrationResult runAlignment(RadarMeasurement reference)
            throws RadarEcuException {
        ensureConnected();
        if (!reference.isWithin(CalibrationSession.TOLERANCE_DEGREES)) {
            throw new RadarEcuException("Reference angle is outside the calibration tolerance");
        }
        calibrated = true;
        return new CalibrationResult(true, "Simulated alignment routine completed");
    }

    public synchronized void nudgeHorizontal(double deltaDegrees) {
        horizontalDegrees = clamp(horizontalDegrees + deltaDegrees);
    }

    public synchronized void nudgeVertical(double deltaDegrees) {
        verticalDegrees = clamp(verticalDegrees + deltaDegrees);
    }

    public synchronized boolean isCalibrated() {
        return calibrated;
    }

    @Override
    public synchronized void disconnect() {
        connected = false;
        calibrated = false;
        sampleIndex = 0;
    }

    @Override
    public boolean isSimulation() {
        return true;
    }

    private void ensureConnected() throws RadarEcuException {
        if (!connected) {
            throw new RadarEcuException("Radar is not connected");
        }
    }

    private static double clamp(double value) {
        return Math.max(-1.0, Math.min(1.0, value));
    }
}
