package com.acccalibrator.core;

import static org.junit.Assert.assertEquals;
import static org.junit.Assert.assertFalse;
import static org.junit.Assert.assertTrue;

import org.junit.Before;
import org.junit.Test;

public class CalibrationSessionTest {
    private CalibrationSession session;

    @Before
    public void setUp() {
        session = new CalibrationSession();
    }

    @Test(expected = IllegalStateException.class)
    public void connectionRequiresConfirmedPreconditions() {
        session.beginConnection();
    }

    @Test
    public void stableInToleranceSamplesUnlockCalibration() {
        connect();
        for (int index = 0; index < CalibrationSession.REQUIRED_STABLE_SAMPLES - 1; index++) {
            session.updateMeasurement(measurement(0.10, -0.10));
        }
        assertFalse(session.canStartCalibration());

        session.updateMeasurement(measurement(0.10, -0.10));

        assertTrue(session.canStartCalibration());
        assertEquals(1.0f, session.getStabilityProgress(), 0.0f);
    }

    @Test
    public void outOfToleranceOrUnstableSamplesResetStability() {
        connect();
        for (int index = 0; index < CalibrationSession.REQUIRED_STABLE_SAMPLES; index++) {
            session.updateMeasurement(measurement(0.10, 0.10));
        }
        session.updateMeasurement(measurement(0.40, 0.10));
        assertFalse(session.canStartCalibration());

        for (int index = 0; index < 10; index++) {
            session.updateMeasurement(measurement(0.10 + index * 0.02, 0.10));
        }
        assertFalse(session.canStartCalibration());
    }

    @Test
    public void successfulRoutinePassesThroughVerification() {
        connect();
        for (int index = 0; index < CalibrationSession.REQUIRED_STABLE_SAMPLES; index++) {
            session.updateMeasurement(measurement(0.08, -0.06));
        }

        session.beginCalibration();
        assertEquals(CalibrationPhase.CALIBRATING, session.getPhase());
        session.onCalibrationFinished(new CalibrationResult(true, "ok"));
        assertEquals(CalibrationPhase.VERIFYING, session.getPhase());
        session.completeVerification();
        assertEquals(CalibrationPhase.COMPLETED, session.getPhase());
    }

    @Test
    public void failedRoutineExposesErrorAndCanRetry() {
        connect();
        for (int index = 0; index < CalibrationSession.REQUIRED_STABLE_SAMPLES; index++) {
            session.updateMeasurement(measurement(0.08, -0.06));
        }
        session.beginCalibration();
        session.onCalibrationFinished(new CalibrationResult(false, "routine rejected"));

        assertEquals(CalibrationPhase.ERROR, session.getPhase());
        assertEquals("routine rejected", session.getErrorMessage());
        session.retry();
        assertEquals(CalibrationPhase.ALIGNMENT, session.getPhase());
        assertFalse(session.canStartCalibration());
    }

    private void connect() {
        session.setPreconditionsAccepted(true);
        session.beginConnection();
        session.onConnected(new RadarInfo("test", "hw", "sw", "serial"));
    }

    private static RadarMeasurement measurement(double horizontal, double vertical) {
        return new RadarMeasurement(horizontal, vertical, 12.4, 30.0, 1L);
    }
}
