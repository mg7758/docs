package com.acccalibrator.core;

import java.util.Objects;

public final class RadarMeasurement {
    private final double horizontalDegrees;
    private final double verticalDegrees;
    private final double supplyVoltage;
    private final double temperatureCelsius;
    private final long timestampMillis;

    public RadarMeasurement(
            double horizontalDegrees,
            double verticalDegrees,
            double supplyVoltage,
            double temperatureCelsius,
            long timestampMillis
    ) {
        this.horizontalDegrees = horizontalDegrees;
        this.verticalDegrees = verticalDegrees;
        this.supplyVoltage = supplyVoltage;
        this.temperatureCelsius = temperatureCelsius;
        this.timestampMillis = timestampMillis;
    }

    public double getHorizontalDegrees() {
        return horizontalDegrees;
    }

    public double getVerticalDegrees() {
        return verticalDegrees;
    }

    public double getSupplyVoltage() {
        return supplyVoltage;
    }

    public double getTemperatureCelsius() {
        return temperatureCelsius;
    }

    public long getTimestampMillis() {
        return timestampMillis;
    }

    public boolean isWithin(double toleranceDegrees) {
        return Math.abs(horizontalDegrees) <= toleranceDegrees
                && Math.abs(verticalDegrees) <= toleranceDegrees;
    }

    @Override
    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RadarMeasurement)) {
            return false;
        }
        RadarMeasurement that = (RadarMeasurement) other;
        return Double.compare(horizontalDegrees, that.horizontalDegrees) == 0
                && Double.compare(verticalDegrees, that.verticalDegrees) == 0
                && Double.compare(supplyVoltage, that.supplyVoltage) == 0
                && Double.compare(temperatureCelsius, that.temperatureCelsius) == 0
                && timestampMillis == that.timestampMillis;
    }

    @Override
    public int hashCode() {
        return Objects.hash(
                horizontalDegrees,
                verticalDegrees,
                supplyVoltage,
                temperatureCelsius,
                timestampMillis
        );
    }
}
