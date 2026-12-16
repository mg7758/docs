package com.acccalibrator.core;

import java.util.ArrayDeque;
import java.util.Deque;

public final class CalibrationSession {
    public static final double TOLERANCE_DEGREES = 0.20;
    public static final double MAX_SPREAD_DEGREES = 0.08;
    public static final int REQUIRED_STABLE_SAMPLES = 20;
    private static final int SPREAD_WINDOW_SIZE = 10;

    private final Deque<RadarMeasurement> recentMeasurements = new ArrayDeque<>();
    private CalibrationPhase phase = CalibrationPhase.PRECHECK;
    private boolean preconditionsAccepted;
    private RadarInfo radarInfo;
    private RadarMeasurement lastMeasurement;
    private String errorMessage = "";
    private int stableSamples;

    public CalibrationPhase getPhase() {
        return phase;
    }

    public RadarInfo getRadarInfo() {
        return radarInfo;
    }

    public RadarMeasurement getLastMeasurement() {
        return lastMeasurement;
    }

    public String getErrorMessage() {
        return errorMessage;
    }

    public boolean arePreconditionsAccepted() {
        return preconditionsAccepted;
    }

    public void setPreconditionsAccepted(boolean accepted) {
        requirePhase(CalibrationPhase.PRECHECK);
        preconditionsAccepted = accepted;
    }

    public void beginConnection() {
        requirePhase(CalibrationPhase.PRECHECK);
        if (!preconditionsAccepted) {
            throw new IllegalStateException("Preconditions must be accepted before connecting");
        }
        phase = CalibrationPhase.CONNECTING;
        errorMessage = "";
    }

    public void onConnected(RadarInfo info) {
        requirePhase(CalibrationPhase.CONNECTING);
        radarInfo = info;
        phase = CalibrationPhase.ALIGNMENT;
        clearMeasurements();
    }

    public void updateMeasurement(RadarMeasurement measurement) {
        requirePhase(CalibrationPhase.ALIGNMENT);
        lastMeasurement = measurement;
        recentMeasurements.addLast(measurement);
        if (recentMeasurements.size() > SPREAD_WINDOW_SIZE) {
            recentMeasurements.removeFirst();
        }

        if (measurement.isWithin(TOLERANCE_DEGREES) && hasStableSpread()) {
            stableSamples = Math.min(stableSamples + 1, REQUIRED_STABLE_SAMPLES);
        } else {
            stableSamples = 0;
        }
    }

    public float getStabilityProgress() {
        return (float) stableSamples / REQUIRED_STABLE_SAMPLES;
    }

    public boolean canStartCalibration() {
        return phase == CalibrationPhase.ALIGNMENT
                && stableSamples == REQUIRED_STABLE_SAMPLES
                && lastMeasurement != null
                && lastMeasurement.isWithin(TOLERANCE_DEGREES);
    }

    public RadarMeasurement beginCalibration() {
        if (!canStartCalibration()) {
            throw new IllegalStateException("Radar alignment is not stable enough to calibrate");
        }
        phase = CalibrationPhase.CALIBRATING;
        return lastMeasurement;
    }

    public void onCalibrationFinished(CalibrationResult result) {
        requirePhase(CalibrationPhase.CALIBRATING);
        if (result.isSuccessful()) {
            phase = CalibrationPhase.VERIFYING;
        } else {
            fail(result.getMessage());
        }
    }

    public void completeVerification() {
        requirePhase(CalibrationPhase.VERIFYING);
        phase = CalibrationPhase.COMPLETED;
    }

    public void retry() {
        if (phase != CalibrationPhase.ERROR && phase != CalibrationPhase.COMPLETED) {
            throw new IllegalStateException("Only failed or completed sessions can be restarted");
        }
        phase = radarInfo == null ? CalibrationPhase.PRECHECK : CalibrationPhase.ALIGNMENT;
        errorMessage = "";
        clearMeasurements();
    }

    public void fail(String message) {
        phase = CalibrationPhase.ERROR;
        errorMessage = message == null || message.isEmpty() ? "Unknown calibration error" : message;
        stableSamples = 0;
    }

    private boolean hasStableSpread() {
        double minimumHorizontal = Double.POSITIVE_INFINITY;
        double maximumHorizontal = Double.NEGATIVE_INFINITY;
        double minimumVertical = Double.POSITIVE_INFINITY;
        double maximumVertical = Double.NEGATIVE_INFINITY;
        for (RadarMeasurement sample : recentMeasurements) {
            minimumHorizontal = Math.min(minimumHorizontal, sample.getHorizontalDegrees());
            maximumHorizontal = Math.max(maximumHorizontal, sample.getHorizontalDegrees());
            minimumVertical = Math.min(minimumVertical, sample.getVerticalDegrees());
            maximumVertical = Math.max(maximumVertical, sample.getVerticalDegrees());
        }
        return maximumHorizontal - minimumHorizontal <= MAX_SPREAD_DEGREES
                && maximumVertical - minimumVertical <= MAX_SPREAD_DEGREES;
    }

    private void clearMeasurements() {
        recentMeasurements.clear();
        lastMeasurement = null;
        stableSamples = 0;
    }

    private void requirePhase(CalibrationPhase expected) {
        if (phase != expected) {
            throw new IllegalStateException("Expected " + expected + " but was " + phase);
        }
    }
}
