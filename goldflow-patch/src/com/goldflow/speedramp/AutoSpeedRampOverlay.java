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
            pill.setPadding(dp(d, 11), dp(d, 7), dp(d, 13), dp(d, 7));

            GradientDrawable bg = new GradientDrawable();
            bg.setColor(OBSIDIAN);
            bg.setCornerRadius(dp(d, 20));
            bg.setStroke(dp(d, 1.2f), BORDER_GOLD);
            pill.setBackground(bg);
            pill.setElevation(dp(d, 10));

            View dot = new View(activity);
            int dotSize = dp(d, 9);
            LinearLayout.LayoutParams dotLp = new LinearLayout.LayoutParams(dotSize, dotSize);
            dot.setLayoutParams(dotLp);
            GradientDrawable dotBg = new GradientDrawable();
            dotBg.setColor(GOLD);
            dotBg.setShape(GradientDrawable.OVAL);
            dot.setBackground(dotBg);
            pill.addView(dot);

            TextView label = new TextView(activity);
            label.setText("Auto Speedramp");
            label.setTextColor(GOLD);
            label.setTextSize(11.5f);
            label.setTypeface(Typeface.DEFAULT_BOLD);
            label.setSingleLine(true);
            LinearLayout.LayoutParams lblLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT,
                    ViewGroup.LayoutParams.WRAP_CONTENT
            );
            lblLp.leftMargin = dp(d, 6);
            label.setLayoutParams(lblLp);
            pill.addView(label);

            FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT,
                    ViewGroup.LayoutParams.WRAP_CONTENT
            );
            lp.gravity = Gravity.TOP | Gravity.END;
            lp.topMargin = dp(d, 44);
            lp.rightMargin = dp(d, 12);

            pill.setOnTouchListener(new View.OnTouchListener() {
                float downRawX, downRawY, startTx, startTy;
                boolean moved;

                @Override
                public boolean onTouch(View v, MotionEvent e) {
                    switch (e.getActionMasked()) {
                        case MotionEvent.ACTION_DOWN:
                            downRawX = e.getRawX();
                            downRawY = e.getRawY();
                            startTx = v.getTranslationX();
                            startTy = v.getTranslationY();
                            moved = false;
                            return true;
                        case MotionEvent.ACTION_MOVE:
                            float dx = e.getRawX() - downRawX;
                            float dy = e.getRawY() - downRawY;
                            if (Math.hypot(dx, dy) > dp(d, 6)) moved = true;
                            if (moved) {
                                v.setTranslationX(startTx + dx);
                                v.setTranslationY(startTy + dy);
                            }
                            return true;
                        case MotionEvent.ACTION_UP:
                            if (!moved) {
                                Intent intent = new Intent(activity, AutoSpeedRampActivity.class);
                                activity.startActivity(intent);
                            }
                            return true;
                        default:
                            return false;
                    }
                }
            });

            root.addView(pill, lp);
        } catch (Throwable ignored) {
        }
    }

    private static int dp(float density, float value) {
        return Math.round(density * value);
    }
}
