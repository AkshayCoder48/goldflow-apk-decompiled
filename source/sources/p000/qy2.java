package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: loaded from: classes.dex */
public final class qy2 extends View {

    /* JADX INFO: renamed from: j */
    public static final int[] f14137j = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: k */
    public static final int[] f14138k = new int[0];

    /* JADX INFO: renamed from: e */
    public dy3 f14139e;

    /* JADX INFO: renamed from: f */
    public Boolean f14140f;

    /* JADX INFO: renamed from: g */
    public Long f14141g;

    /* JADX INFO: renamed from: h */
    public RunnableC0284d6 f14142h;

    /* JADX INFO: renamed from: i */
    public C0656na f14143i;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f14142h;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.f14141g;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? f14137j : f14138k;
            dy3 dy3Var = this.f14139e;
            if (dy3Var != null) {
                dy3Var.setState(iArr);
            }
        } else {
            RunnableC0284d6 runnableC0284d6 = new RunnableC0284d6(16, this);
            this.f14142h = runnableC0284d6;
            postDelayed(runnableC0284d6, 50L);
        }
        this.f14141g = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    public static final void setRippleState$lambda$2(qy2 qy2Var) {
        dy3 dy3Var = qy2Var.f14139e;
        if (dy3Var != null) {
            dy3Var.setState(f14138k);
        }
        qy2Var.f14142h = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m5535a(lo2 lo2Var, boolean z, long j, int i, long j2, C0656na c0656na) {
        if (this.f14139e == null || !Boolean.valueOf(z).equals(this.f14140f)) {
            dy3 dy3Var = new dy3(z);
            setBackground(dy3Var);
            this.f14139e = dy3Var;
            this.f14140f = Boolean.valueOf(z);
        }
        dy3 dy3Var2 = this.f14139e;
        dy3Var2.getClass();
        this.f14143i = c0656na;
        m5538d(j, j2, i);
        if (z) {
            dy3Var2.setHotspot(Float.intBitsToFloat((int) (lo2Var.f9834a >> 32)), Float.intBitsToFloat((int) (lo2Var.f9834a & 4294967295L)));
        } else {
            dy3Var2.setHotspot(dy3Var2.getBounds().centerX(), dy3Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    /* JADX INFO: renamed from: b */
    public final void m5536b() {
        this.f14143i = null;
        RunnableC0284d6 runnableC0284d6 = this.f14142h;
        if (runnableC0284d6 != null) {
            removeCallbacks(runnableC0284d6);
            RunnableC0284d6 runnableC0284d7 = this.f14142h;
            runnableC0284d7.getClass();
            runnableC0284d7.run();
        } else {
            dy3 dy3Var = this.f14139e;
            if (dy3Var != null) {
                dy3Var.setState(f14138k);
            }
        }
        dy3 dy3Var2 = this.f14139e;
        if (dy3Var2 == null) {
            return;
        }
        dy3Var2.setVisible(false, false);
        unscheduleDrawable(dy3Var2);
    }

    /* JADX INFO: renamed from: c */
    public final void m5537c() {
        setRippleState(false);
    }

    /* JADX INFO: renamed from: d */
    public final void m5538d(long j, long j2, int i) {
        dy3 dy3Var = this.f14139e;
        if (dy3Var == null) {
            return;
        }
        Integer num = dy3Var.f3671g;
        if (num == null || num.intValue() != i) {
            dy3Var.f3671g = Integer.valueOf(i);
            dy3Var.setRadius(i);
        }
        float f = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jM3423c = C0533jz.m3423c(j2, f);
        C0533jz c0533jz = dy3Var.f3670f;
        if (!(c0533jz == null ? false : C0533jz.m3424d(c0533jz.f8467a, jM3423c))) {
            dy3Var.f3670f = new C0533jz(jM3423c);
            dy3Var.setColor(ColorStateList.valueOf(t22.m6151h0(jM3423c)));
        }
        Rect rect = new Rect(0, 0, t22.m6145e0(Float.intBitsToFloat((int) (j >> 32))), t22.m6145e0(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        dy3Var.setBounds(rect);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            m5536b();
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) throws InterruptedException {
        C0656na c0656na = this.f14143i;
        if (c0656na != null) {
            c0656na.mo26a();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
