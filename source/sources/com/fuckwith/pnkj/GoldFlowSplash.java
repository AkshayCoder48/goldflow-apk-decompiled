package com.fuckwith.pnkj;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public final class GoldFlowSplash {
    private static final int GOLD = -11126;
    private static final String LABEL = "Modded by PNKJ";
    private static final long VISIBLE_MS = 2000;

    private GoldFlowSplash() {
    }

    public static void show(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            View decorView = activity.getWindow().getDecorView();
            if (!(decorView instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) decorView;
            float f = activity.getResources().getDisplayMetrics().density;
            FrameLayout frameLayout = new FrameLayout(activity);
            frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            linearLayout.setPadding(m1033dp(f, 12.0f), m1033dp(f, 7.0f), m1033dp(f, 14.0f), m1033dp(f, 7.0f));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(Color.argb(Context.VERSION_ES6, 26, 20, 10));
            gradientDrawable.setCornerRadius(m1033dp(f, 20.0f));
            gradientDrawable.setStroke(m1033dp(f, 1.0f), Color.argb(255, 212, Token.EXPR_RESULT, 44));
            linearLayout.setBackground(gradientDrawable);
            linearLayout.setElevation(m1033dp(f, 8.0f));
            View view = new View(activity);
            int iM1033dp = m1033dp(f, 14.0f);
            view.setLayoutParams(new LinearLayout.LayoutParams(iM1033dp, iM1033dp));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(GOLD);
            gradientDrawable2.setShape(1);
            view.setBackground(gradientDrawable2);
            view.setElevation(m1033dp(f, 4.0f));
            linearLayout.addView(view);
            TextView textView = new TextView(activity);
            textView.setText(LABEL);
            textView.setTextColor(GOLD);
            textView.setTextSize(12.0f);
            textView.setSingleLine(true);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.leftMargin = m1033dp(f, 7.0f);
            textView.setLayoutParams(layoutParams);
            linearLayout.addView(textView);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 49;
            layoutParams2.topMargin = m1033dp(f, 28.0f);
            frameLayout.addView(linearLayout, layoutParams2);
            frameLayout.setAlpha(0.0f);
            viewGroup.addView(frameLayout);
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(250L);
            frameLayout.startAnimation(alphaAnimation);
            frameLayout.setAlpha(1.0f);
            new Handler(Looper.getMainLooper()).postDelayed(new Hider(frameLayout, viewGroup), VISIBLE_MS);
        } catch (Throwable th) {
        }
    }

    private static final class Hider implements Runnable {
        private final FrameLayout host;
        private final ViewGroup root;

        Hider(FrameLayout frameLayout, ViewGroup viewGroup) {
            this.host = frameLayout;
            this.root = viewGroup;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                alphaAnimation.setDuration(300L);
                alphaAnimation.setAnimationListener(new FadeListener(this.host, this.root));
                this.host.startAnimation(alphaAnimation);
                this.host.setAlpha(0.0f);
            } catch (Throwable th) {
                try {
                    if (this.host.getParent() != null) {
                        this.root.removeView(this.host);
                    }
                } catch (Throwable th2) {
                }
            }
        }
    }

    private static final class FadeListener implements Animation.AnimationListener {
        private final FrameLayout host;
        private final ViewGroup root;

        FadeListener(FrameLayout frameLayout, ViewGroup viewGroup) {
            this.host = frameLayout;
            this.root = viewGroup;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            try {
                if (this.host.getParent() != null) {
                    this.root.removeView(this.host);
                }
            } catch (Throwable th) {
            }
        }
    }

    /* JADX INFO: renamed from: dp */
    private static int m1033dp(float f, float f2) {
        return (int) ((f * f2) + 0.5f);
    }
}
