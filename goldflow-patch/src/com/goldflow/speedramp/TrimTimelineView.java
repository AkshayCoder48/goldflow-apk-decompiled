package com.goldflow.speedramp;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;

import java.util.Collections;
import java.util.List;

/**
 * Pure Android View implementing the draggable 1-second gold filmstrip trim selector.
 */
public final class TrimTimelineView extends View {
    public interface OnSegmentChangedListener {
        void onSegmentStartChanged(long startMs);
    }

    private List<Bitmap> thumbnails = Collections.emptyList();
    private long totalDurationMs = 1500L;
    private long segmentStartMs = 0L;
    private long segmentDurationMs = 1000L;
    private OnSegmentChangedListener listener;

    private final Paint bmpPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
    private final Paint scrimPaint = new Paint();
    private final Paint goldBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint goldFillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint gripPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

    private float dragDownX;
    private long dragStartMs;

    public TrimTimelineView(Context context) {
        super(context);
        float d = context.getResources().getDisplayMetrics().density;
        scrimPaint.setColor(0xAD000000);
        goldBorderPaint.setColor(0xFFFFC400);
        goldBorderPaint.setStyle(Paint.Style.STROKE);
        goldBorderPaint.setStrokeWidth(2.5f * d);
        goldFillPaint.setColor(0xFFFFC400);
        gripPaint.setColor(0xFF0A0908);
    }

    public void setClipData(List<Bitmap> thumbs, long totalDurationMs, long startMs, long segDurMs) {
        this.thumbnails = thumbs != null ? thumbs : Collections.emptyList();
        this.totalDurationMs = Math.max(500L, totalDurationMs);
        this.segmentDurationMs = Math.max(500L, Math.min(this.totalDurationMs, segDurMs));
        this.segmentStartMs = Math.max(0L, Math.min(this.totalDurationMs - this.segmentDurationMs, startMs));
        invalidate();
    }

    public void setOnSegmentChangedListener(OnSegmentChangedListener listener) {
        this.listener = listener;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int w = getWidth();
        int h = getHeight();
        if (w <= 0 || h <= 0) return;

        float d = getResources().getDisplayMetrics().density;
        canvas.drawColor(0xFF0E0D0B);

        if (!thumbnails.isEmpty()) {
            float cellW = (float) w / thumbnails.size();
            for (int i = 0; i < thumbnails.size(); i++) {
                Bitmap b = thumbnails.get(i);
                if (b != null && !b.isRecycled()) {
                    Rect src = new Rect(0, 0, b.getWidth(), b.getHeight());
                    RectF dst = new RectF(i * cellW, 0, (i + 1) * cellW + 1, h);
                    canvas.drawBitmap(b, src, dst, bmpPaint);
                }
            }
        }

        float winFrac = (float) segmentDurationMs / (float) totalDurationMs;
        float startFrac = (float) segmentStartMs / (float) totalDurationMs;
        float winLeft = startFrac * w;
        float winRight = Math.min(w, winLeft + winFrac * w);

        // Dim outside selection window
        if (winLeft > 1f) canvas.drawRect(0, 0, winLeft, h, scrimPaint);
        if (winRight < w - 1f) canvas.drawRect(winRight, 0, w, h, scrimPaint);

        // Gold selection border & handles
        float handleW = 10f * d;
        canvas.drawRect(winLeft, 0, Math.min(winRight, winLeft + handleW), h, goldFillPaint);
        canvas.drawRect(Math.max(winLeft, winRight - handleW), 0, winRight, h, goldFillPaint);

        float gripH = 18f * d;
        float gripTop = (h - gripH) / 2f;
        canvas.drawRoundRect(winLeft + 3.5f * d, gripTop, winLeft + 6.5f * d, gripTop + gripH, 2 * d, 2 * d, gripPaint);
        canvas.drawRoundRect(winRight - 6.5f * d, gripTop, winRight - 3.5f * d, gripTop + gripH, 2 * d, 2 * d, gripPaint);

        canvas.drawRect(winLeft + d, d, winRight - d, h - d, goldBorderPaint);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (totalDurationMs <= segmentDurationMs + 20L || getWidth() <= 0) {
            return false;
        }
        switch (event.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                getParent().requestDisallowInterceptTouchEvent(true);
                dragDownX = event.getX();
                dragStartMs = segmentStartMs;
                return true;
            case MotionEvent.ACTION_MOVE:
                float dx = event.getX() - dragDownX;
                long deltaMs = Math.round((dx / getWidth()) * totalDurationMs);
                long maxStart = Math.max(0L, totalDurationMs - segmentDurationMs);
                long nextStart = Math.max(0L, Math.min(maxStart, dragStartMs + deltaMs));
                if (nextStart != segmentStartMs) {
                    segmentStartMs = nextStart;
                    invalidate();
                    if (listener != null) listener.onSegmentStartChanged(segmentStartMs);
                }
                return true;
            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL:
                getParent().requestDisallowInterceptTouchEvent(false);
                return true;
            default:
                return false;
        }
    }
}
