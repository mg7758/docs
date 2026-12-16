package com.acccalibrator.core;

import static org.junit.Assert.assertTrue;

import org.junit.Test;

public class SimulatedRadarEcuTest {
    @Test(expected = RadarEcuException.class)
    public void disconnectedRadarCannotBeRead() throws Exception {
        new SimulatedRadarEcu().readMeasurement();
    }

    @Test
    public void simulatedAdjustmentCanReachCalibrationTolerance() throws Exception {
        SimulatedRadarEcu ecu = new SimulatedRadarEcu();
        ecu.connect();
        for (int index = 0; index < 5; index++) {
            ecu.nudgeHorizontal(-0.10);
            ecu.nudgeVertical(0.10);
        }

        RadarMeasurement measurement = ecu.readMeasurement();
        assertTrue(measurement.isWithin(CalibrationSession.TOLERANCE_DEGREES));
        CalibrationResult result = ecu.runAlignment(measurement);
        assertTrue(result.isSuccessful());
        assertTrue(ecu.isCalibrated());
    }
}
