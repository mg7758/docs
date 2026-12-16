package com.acccalibrator.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

import com.acccalibrator.core.CalibrationSession;
import com.acccalibrator.core.RadarMeasurement;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Locale;

public final class RadarAlignmentView extends View {
    private static final float DISPLAY_RANGE_DEGREES = 1.0f;
    private static final int MAX_TRAIL_POINTS = 18;

    private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint axisPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint tolerancePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint trailPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint pointPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint linePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Deque<RadarMeasurement> trail = new ArrayDeque<>();
    private RadarMeasurement measurement;

    public RadarAlignmentView(Context context, AttributeSet attributes) {
        super(context, attributes);
        float density = getResources().getDisplayMetrics().density;

        gridPaint.setColor(getResources().getColor(R.color.card_border, context.getTheme()));
        gridPaint.setStrokeWidth(density);
        gridPaint.setStyle(Paint.Style.STROKE);

        axisPaint.setColor(getResources().getColor(R.color.text_secondary, context.getTheme()));
        axisPaint.setStrokeWidth(density);
        axisPaint.setAlpha(75);

        tolerancePaint.setColor(getResources().getColor(R.color.success, context.getTheme()));
        tolerancePaint.setStrokeWidth(1.3f * density);
        tolerancePaint.setStyle(Paint.Style.STROKE);
        tolerancePaint.setPathEffect(new DashPathEffect(new float[]{5 * density, 4 * density}, 0));
        tolerancePaint.setAlpha(170);

        textPaint.setColor(getResources().getColor(R.color.text_secondary, context.getTheme()));
        textPaint.setTextSize(10 * getResources().getDisplayMetrics().scaledDensity);
        textPaint.setTextAlign(Paint.Align.CENTER);

        trailPaint.setColor(getResources().getColor(R.color.accent, context.getTheme()));
        trailPaint.setStyle(Paint.Style.FILL);

        pointPaint.setStyle(Paint.Style.FILL);
        linePaint.setStrokeWidth(1.5f * density);
    }

    public void setMeasurement(RadarMeasurement measurement) {
        if (this.measurement != measurement) {
            trail.addLast(measurement);
            while (trail.size() > MAX_TRAIL_POINTS) {
                trail.removeFirst();
            }
        }
        this.measurement = measurement;
        setContentDescription(String.format(
                Locale.getDefault(),
                "水平角 %+.2f 度，垂直角 %+.2f 度",
                measurement.getHorizontalDegrees(),
                measurement.getVerticalDegrees()
        ));
        invalidate();
    }

    public void clear() {
        measurement = null;
        trail.clear();
        setContentDescription(getResources().getString(R.string.alignment_title));
        invalidate();
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float centerX = getWidth() / 2.0f;
        float centerY = getHeight() / 2.0f;
        float scaleX = getWidth() * 0.41f;
        float scaleY = getHeight() * 0.39f;

        drawGrid(canvas, centerX, centerY, scaleX, scaleY);
        drawRadarReference(canvas, centerX, centerY);
        if (measurement == null) {
            textPaint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText("等待雷达数据", centerX, centerY + getHeight() * 0.28f, textPaint);
            return;
        }
        drawTrail(canvas, centerX, centerY, scaleX, scaleY);
        drawCurrentPoint(canvas, centerX, centerY, scaleX, scaleY);
    }

    private void drawGrid(Canvas canvas, float centerX, float centerY, float scaleX, float scaleY) {
        for (float value = -1.0f; value <= 1.001f; value += 0.5f) {
            float x = centerX + value * scaleX;
            float y = centerY - value * scaleY;
            Paint paint = value == 0.0f ? axisPaint : gridPaint;
            canvas.drawLine(x, centerY - scaleY, x, centerY + scaleY, paint);
            canvas.drawLine(centerX - scaleX, y, centerX + scaleX, y, paint);
        }

        float tolerance = (float) CalibrationSession.TOLERANCE_DEGREES;
        canvas.drawRect(
                centerX - tolerance * scaleX,
                centerY - tolerance * scaleY,
                centerX + tolerance * scaleX,
                centerY + tolerance * scaleY,
                tolerancePaint
        );

        canvas.drawText("-1.0°", centerX - scaleX, centerY + scaleY + 15, textPaint);
        canvas.drawText("+1.0°", centerX + scaleX, centerY + scaleY + 15, textPaint);
        canvas.drawText("+1.0°", centerX, centerY - scaleY - 6, textPaint);
    }

    private void drawRadarReference(Canvas canvas, float centerX, float centerY) {
        float radius = Math.min(getWidth(), getHeight()) * 0.035f;
        axisPaint.setStyle(Paint.Style.STROKE);
        canvas.drawCircle(centerX, centerY, radius, axisPaint);
        canvas.drawCircle(centerX, centerY, radius * 0.30f, axisPaint);
        Path radar = new Path();
        radar.moveTo(centerX, centerY - radius * 0.75f);
        radar.lineTo(centerX + radius * 0.65f, centerY + radius * 0.65f);
        radar.lineTo(centerX - radius * 0.65f, centerY + radius * 0.65f);
        radar.close();
        canvas.drawPath(radar, axisPaint);
    }

    private void drawTrail(Canvas canvas, float centerX, float centerY, float scaleX, float scaleY) {
        int index = 0;
        for (RadarMeasurement point : trail) {
            int alpha = 20 + (index * 100 / Math.max(1, trail.size()));
            trailPaint.setAlpha(alpha);
            canvas.drawCircle(
                    mapX(point.getHorizontalDegrees(), centerX, scaleX),
                    mapY(point.getVerticalDegrees(), centerY, scaleY),
                    2.2f * getResources().getDisplayMetrics().density,
                    trailPaint
            );
            index++;
        }
    }

    private void drawCurrentPoint(
            Canvas canvas,
            float centerX,
            float centerY,
            float scaleX,
            float scaleY
    ) {
        float x = mapX(measurement.getHorizontalDegrees(), centerX, scaleX);
        float y = mapY(measurement.getVerticalDegrees(), centerY, scaleY);
        int color = getResources().getColor(
                measurement.isWithin(CalibrationSession.TOLERANCE_DEGREES)
                        ? R.color.success
                        : R.color.warning,
                getContext().getTheme()
        );
        float density = getResources().getDisplayMetrics().density;
        pointPaint.setColor(color);
        linePaint.setColor(color);
        linePaint.setAlpha(130);
        canvas.drawLine(centerX, centerY, x, y, linePaint);
        pointPaint.setAlpha(35);
        canvas.drawCircle(x, y, 12 * density, pointPaint);
        pointPaint.setAlpha(255);
        canvas.drawCircle(x, y, 5.5f * density, pointPaint);
    }

    private static float mapX(double value, float centerX, float scaleX) {
        return centerX + (float) (value / DISPLAY_RANGE_DEGREES) * scaleX;
    }

    private static float mapY(double value, float centerY, float scaleY) {
        return centerY - (float) (value / DISPLAY_RANGE_DEGREES) * scaleY;
    }
}
