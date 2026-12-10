package com.goldflow.speedramp;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;

import java.util.Locale;

/**
 * Pure Android Canvas view displaying GoldFlow's complementary Cubic Bezier speed curves:
 * Original (0.6x -> 4.0x) in Molten Gold + Reversed (4.0x -> 0.6x) in Velocity Cyan,
 * with a real-time synchronized playhead dot and live speed multiplier badge.
 */
public final class BezierCurveCanvasView extends View {
    private static final int GOLD = 0xFFFFC400;
    private static final int CYAN = 0xFF22D3EE;
    private static final int GRID = 0xFF2B271F;
    private static final int SEAM = 0xFF4A4232;
    private static final int BG = 0xFF070706;

    private SpeedRampCurveJava curve = new SpeedRampCurveJava(1.0);
    private float playheadFraction = -1f;

    private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint seamPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint goldStroke = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint cyanStroke = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint fillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint dotPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

    public BezierCurveCanvasView(Context context) {
        super(context);
        float d = context.getResources().getDisplayMetrics().density;

        gridPaint.setColor(GRID);
        gridPaint.setStrokeWidth(d);
        gridPaint.setPathEffect(new DashPathEffect(new float[]{6 * d, 6 * d}, 0));

        seamPaint.setColor(SEAM);
        seamPaint.setStrokeWidth(1.5f * d);
        seamPaint.setPathEffect(new DashPathEffect(new float[]{8 * d, 5 * d}, 0));

        goldStroke.setColor(GOLD);
        goldStroke.setStyle(Paint.Style.STROKE);
        goldStroke.setStrokeWidth(3f * d);
        goldStroke.setStrokeCap(Paint.Cap.ROUND);
        goldStroke.setStrokeJoin(Paint.Join.ROUND);

        cyanStroke.setColor(CYAN);
        cyanStroke.setStyle(Paint.Style.STROKE);
        cyanStroke.setStrokeWidth(3f * d);
        cyanStroke.setStrokeCap(Paint.Cap.ROUND);
        cyanStroke.setStrokeJoin(Paint.Join.ROUND);

        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setTextSize(10f * d);
        textPaint.setColor(0xFF8C8578);
    }

    public void setSegmentDurationMs(long durationMs) {
        double sec = Math.max(500L, durationMs) / 1000.0;
        this.curve = new SpeedRampCurveJava(sec);
        invalidate();
    }

    public void setPlayheadFraction(float fraction) {
        this.playheadFraction = fraction;
        invalidate();
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float w = getWidth();
        float h = getHeight();
        if (w <= 0 || h <= 0) return;

        float d = getResources().getDisplayMetrics().density;
        float padX = 10 * d;
        float padTop = 18 * d;
        float padBot = 14 * d;
        float plotW = w - padX * 2;
        float plotH = h - padTop - padBot;

        canvas.drawColor(BG);

        float minV = 0.4f;
        float maxV = 4.3f;

        // Reference speed gridlines
        float[] refs = new float[]{0.6f, 1.0f, 2.0f, 4.0f};
        for (float r : refs) {
            float y = padTop + plotH * (1f - (r - minV) / (maxV - minV));
            canvas.drawLine(padX, y, w - padX, y, gridPaint);
        }

        float seamX = padX + plotW * 0.5f;
        canvas.drawLine(seamX, padTop, seamX, padTop + plotH, seamPaint);

        int steps = 90;
        Path goldPath = new Path();
        Path goldFill = new Path();
        Path cyanPath = new Path();
        Path cyanFill = new Path();
        boolean startedGold = false;
        boolean startedCyan = false;
        float lastGoldX = seamX, lastGoldY = padTop;

        for (int i = 0; i <= steps; i++) {
            float nx = (float) i / steps;
            SpeedRampCurveJava.Sample s = curve.sampleAtOutputTime(nx * curve.totalDurationSec);
            float px = padX + nx * plotW;
            float py = padTop + plotH * (1f - ((float) s.instantSpeedX - minV) / (maxV - minV));

            if (!s.isReversedHalf) {
                if (!startedGold) {
                    goldPath.moveTo(px, py);
                    goldFill.moveTo(px, padTop + plotH);
                    goldFill.lineTo(px, py);
                    startedGold = true;
                } else {
                    goldPath.lineTo(px, py);
                    goldFill.lineTo(px, py);
                }
                lastGoldX = px;
                lastGoldY = py;
            } else {
                if (!startedCyan) {
                    cyanPath.moveTo(lastGoldX, lastGoldY);
                    cyanFill.moveTo(lastGoldX, padTop + plotH);
                    cyanFill.lineTo(lastGoldX, lastGoldY);
                    startedCyan = true;
                }
                cyanPath.lineTo(px, py);
                cyanFill.lineTo(px, py);
            }
        }

        if (startedGold) {
            goldFill.lineTo(lastGoldX, padTop + plotH);
            goldFill.close();
            fillPaint.setShader(new LinearGradient(0, padTop, 0, padTop + plotH, 0x44FFC400, 0x00FFC400, Shader.TileMode.CLAMP));
            canvas.drawPath(goldFill, fillPaint);
            canvas.drawPath(goldPath, goldStroke);
        }

        if (startedCyan) {
            cyanFill.lineTo(padX + plotW, padTop + plotH);
            cyanFill.close();
            fillPaint.setShader(new LinearGradient(0, padTop, 0, padTop + plotH, 0x3D22D3EE, 0x0022D3EE, Shader.TileMode.CLAMP));
            canvas.drawPath(cyanFill, fillPaint);
            canvas.drawPath(cyanPath, cyanStroke);
        }

        // Peak marker at 4.0x
        float peakY = padTop + plotH * (1f - (4.0f - minV) / (maxV - minV));
        dotPaint.setColor(Color.WHITE);
        canvas.drawCircle(seamX, peakY, 4.5f * d, dotPaint);
        dotPaint.setColor(GOLD);
        canvas.drawCircle(seamX, peakY, 2.5f * d, dotPaint);

        // Labels
        textPaint.setTextAlign(Paint.Align.LEFT);
        textPaint.setColor(0xFF8C8578);
        canvas.drawText("4.0x", padX, padTop - 4 * d, textPaint);
        canvas.drawText("0.6x", padX, h - 3 * d, textPaint);

        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setColor(GOLD);
        canvas.drawText("PEAK 4.0x • REVERSE", seamX, padTop - 4 * d, textPaint);

        // Live animated playhead
        if (playheadFraction >= 0f && playheadFraction <= 1f) {
            SpeedRampCurveJava.Sample live = curve.sampleAtOutputTime(playheadFraction * curve.totalDurationSec);
            float px = padX + playheadFraction * plotW;
            float py = padTop + plotH * (1f - ((float) live.instantSpeedX - minV) / (maxV - minV));
            int accent = live.isReversedHalf ? CYAN : GOLD;

            dotPaint.setColor(accent & 0x55FFFFFF);
            canvas.drawCircle(px, py, 10f * d, dotPaint);
            dotPaint.setColor(Color.WHITE);
            canvas.drawCircle(px, py, 5f * d, dotPaint);
            dotPaint.setColor(accent);
            canvas.drawCircle(px, py, 3f * d, dotPaint);

            textPaint.setTextAlign(Paint.Align.RIGHT);
            textPaint.setColor(accent);
            String liveText = String.format(Locale.US, "%.1fx %s", live.instantSpeedX, live.isReversedHalf ? "REV" : "FWD");
            canvas.drawText(liveText, w - padX, padTop - 4 * d, textPaint);
        }
    }
}
