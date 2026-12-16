package com.acccalibrator.core;

public final class CalibrationResult {
    private final boolean successful;
    private final String message;

    public CalibrationResult(boolean successful, String message) {
        this.successful = successful;
        this.message = message;
    }

    public boolean isSuccessful() {
        return successful;
    }

    public String getMessage() {
        return message;
    }
}
