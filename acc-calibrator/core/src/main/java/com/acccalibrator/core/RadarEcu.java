package com.acccalibrator.core;

public interface RadarEcu {
    RadarInfo connect() throws RadarEcuException;

    RadarMeasurement readMeasurement() throws RadarEcuException;

    CalibrationResult runAlignment(RadarMeasurement reference) throws RadarEcuException;

    void disconnect();

    boolean isSimulation();
}
