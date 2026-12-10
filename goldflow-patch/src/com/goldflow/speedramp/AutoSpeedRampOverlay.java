package com.goldflow.speedramp;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Surgical entry-point hook called from GoldFlow's MainActivity.onCreate() right after
 * GoldFlowSplash.show(this). Adds a sleek draggable obsidian-and-gold "Auto Speedramp"
 * button on top of GoldFlow that launches AutoSpeedRampActivity.
 */
public final class AutoSpeedRampOverlay {
    private static final int GOLD = 0xFFFFC400;
    private static final int OBSIDIAN = 0xE817130A;
    private static final int BORDER_GOLD = 0xFFD4AF2C;

    private AutoSpeedRampOverlay() {}

    public static void attach(final Activity activity) {
        if (activity == null) return;
        try {
            View decor = activity.getWindow().getDecorView();
            if (!(decor instanceof ViewGroup)) return;
            ViewGroup root = (ViewGroup) decor;

            if (root.findViewWithTag("gf_auto_speedramp_pill") != null) return;

            final float d = activity.getResources().getDisplayMetrics().density;

            final LinearLayout pill = new LinearLayout(activity);
            pill.setTag("gf_auto_speedramp_pill");
            pill.setOrientation(LinearLayout.HORIZONTAL);
            pill.setGravity(Gravity.CENTER_VERTICAL);
            pill.setPadding(dp(d, 6), dp(d, 5), dp(d, 6), dp(d, 5));

            GradientDrawable bg = new GradientDrawable();
            bg.setColor(OBSIDIAN);
            bg.setCornerRadius(dp(d, 22));
            bg.setStroke(dp(d, 1.2f), BORDER_GOLD);
            pill.setBackground(bg);
            pill.setElevation(dp(d, 10));

            TextView speedBtn = makeActionChip(activity, d, "⚡ Speedramp", GOLD, 0x26FFC400);
            TextView novaBtn = makeActionChip(activity, d, "✦ Nova FX", 0xFF38BDF8, 0x2638BDF8);
            LinearLayout.LayoutParams novaLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            novaLp.leftMargin = dp(d, 5);
            novaBtn.setLayoutParams(novaLp);

            pill.addView(speedBtn);
            pill.addView(novaBtn);

            FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT,
                    ViewGroup.LayoutParams.WRAP_CONTENT
            );
            lp.gravity = Gravity.TOP | Gravity.END;
            lp.topMargin = dp(d, 44);
            lp.rightMargin = dp(d, 10);

            attachDragAndClick(speedBtn, pill, d, new Runnable() {
                @Override
                public void run() {
                    activity.startActivity(new Intent(activity, AutoSpeedRampActivity.class));
                }
            });

            attachDragAndClick(novaBtn, pill, d, new Runnable() {
                @Override
                public void run() {
                    try {
                        Intent intent = new Intent();
                        intent.setClassName(activity, "com.goldflow.nova.NovaEffectsStudioActivity");
                        activity.startActivity(intent);
                    } catch (Throwable ignored) {
                    }
                }
            });

            root.addView(pill, lp);
        } catch (Throwable ignored) {
        }
    }

    private static TextView makeActionChip(Activity activity, float d, String text, int fgColor, int bgColor) {
        TextView tv = new TextView(activity);
        tv.setText(text);
        tv.setTextColor(fgColor);
        tv.setTextSize(11f);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setSingleLine(true);
        tv.setPadding(dp(d, 9), dp(d, 5), dp(d, 9), dp(d, 5));
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(bgColor);
        gd.setCornerRadius(dp(d, 16));
        tv.setBackground(gd);
        return tv;
    }

    private static void attachDragAndClick(View target, final View dragRoot, final float d, final Runnable onClick) {
        target.setOnTouchListener(new View.OnTouchListener() {
            float downRawX, downRawY, startTx, startTy;
            boolean moved;

            @Override
            public boolean onTouch(View v, MotionEvent e) {
                switch (e.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downRawX = e.getRawX();
                        downRawY = e.getRawY();
                        startTx = dragRoot.getTranslationX();
                        startTy = dragRoot.getTranslationY();
                        moved = false;
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        float dx = e.getRawX() - downRawX;
                        float dy = e.getRawY() - downRawY;
                        if (Math.hypot(dx, dy) > dp(d, 6)) moved = true;
                        if (moved) {
                            dragRoot.setTranslationX(startTx + dx);
                            dragRoot.setTranslationY(startTy + dy);
                        }
                        return true;
                    case MotionEvent.ACTION_UP:
                        if (!moved) {
                            onClick.run();
                        }
                        return true;
                    default:
                        return false;
                }
            }
        });
    }

    private static int dp(float density, float value) {
        return Math.round(density * value);
    }
}
