package p000;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class ge1 implements ae1 {

    /* JADX INFO: renamed from: x */
    public static final fe1 f5573x = new fe1();

    /* JADX INFO: renamed from: b */
    public final hk0 f5574b;

    /* JADX INFO: renamed from: c */
    public final C0971tv f5575c;

    /* JADX INFO: renamed from: d */
    public final p24 f5576d;

    /* JADX INFO: renamed from: e */
    public final Resources f5577e;

    /* JADX INFO: renamed from: f */
    public final Rect f5578f;

    /* JADX INFO: renamed from: g */
    public Paint f5579g;

    /* JADX INFO: renamed from: h */
    public int f5580h;

    /* JADX INFO: renamed from: i */
    public int f5581i;

    /* JADX INFO: renamed from: j */
    public long f5582j;

    /* JADX INFO: renamed from: k */
    public boolean f5583k;

    /* JADX INFO: renamed from: l */
    public boolean f5584l;

    /* JADX INFO: renamed from: m */
    public boolean f5585m;

    /* JADX INFO: renamed from: n */
    public int f5586n;

    /* JADX INFO: renamed from: o */
    public int f5587o;

    /* JADX INFO: renamed from: p */
    public float f5588p;

    /* JADX INFO: renamed from: q */
    public boolean f5589q;

    /* JADX INFO: renamed from: r */
    public float f5590r;

    /* JADX INFO: renamed from: s */
    public float f5591s;

    /* JADX INFO: renamed from: t */
    public float f5592t;

    /* JADX INFO: renamed from: u */
    public float f5593u;

    /* JADX INFO: renamed from: v */
    public long f5594v;

    /* JADX INFO: renamed from: w */
    public long f5595w;

    public ge1(hk0 hk0Var) {
        C0971tv c0971tv = new C0971tv();
        C0457hv c0457hv = new C0457hv();
        this.f5574b = hk0Var;
        this.f5575c = c0971tv;
        p24 p24Var = new p24(hk0Var, c0971tv, c0457hv);
        this.f5576d = p24Var;
        this.f5577e = hk0Var.getResources();
        this.f5578f = new Rect();
        hk0Var.addView(p24Var);
        p24Var.setClipBounds(null);
        this.f5582j = 0L;
        View.generateViewId();
        this.f5586n = 3;
        this.f5587o = 0;
        this.f5588p = 1.0f;
        this.f5590r = 1.0f;
        this.f5591s = 1.0f;
        long j = C0533jz.f8454b;
        this.f5594v = j;
        this.f5595w = j;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: A */
    public final float mo115A() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: B */
    public final void mo116B() {
        this.f5576d.setTranslationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: C */
    public final void mo117C(boolean z) {
        boolean z2 = false;
        this.f5585m = z && !this.f5584l;
        this.f5583k = true;
        if (z && this.f5584l) {
            z2 = true;
        }
        this.f5576d.setClipToOutline(z2);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: D */
    public final float mo118D() {
        return 0.0f;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.ae1
    /* JADX INFO: renamed from: E */
    public final void mo119E(pg0 pg0Var, nr1 nr1Var, zd1 zd1Var, C0110c5 c0110c5) {
        p24 p24Var = this.f5576d;
        ViewParent parent = p24Var.getParent();
        hk0 hk0Var = this.f5574b;
        if (parent == null) {
            hk0Var.addView(p24Var);
        }
        p24Var.f12570k = pg0Var;
        p24Var.f12571l = nr1Var;
        p24Var.f12572m = c0110c5;
        p24Var.f12573n = zd1Var;
        if (p24Var.isAttachedToWindow()) {
            p24Var.setVisibility(4);
            p24Var.setVisibility(0);
            try {
                C0971tv c0971tv = this.f5575c;
                fe1 fe1Var = f5573x;
                C1020v5 c1020v5 = c0971tv.f16491a;
                Canvas canvas = c1020v5.f17615a;
                c1020v5.f17615a = fe1Var;
                hk0Var.m2792a(c1020v5, p24Var, p24Var.getDrawingTime());
                c0971tv.f16491a.f17615a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: F */
    public final void mo120F(int i) {
        this.f5587o = i;
        m2422O();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: G */
    public final void mo121G() {
        this.f5576d.setRotation(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: H */
    public final void mo122H(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f5595w = j;
            this.f5576d.setOutlineSpotShadowColor(t22.m6151h0(j));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: I */
    public final Matrix mo123I() {
        return this.f5576d.getMatrix();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: J */
    public final void mo124J(float f) {
        this.f5576d.setCameraDistance(f * this.f5577e.getDisplayMetrics().densityDpi);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: K */
    public final float mo125K() {
        return this.f5593u;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: L */
    public final float mo126L() {
        return this.f5591s;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: M */
    public final int mo127M() {
        return this.f5586n;
    }

    /* JADX INFO: renamed from: N */
    public final void m2421N(int i) {
        p24 p24Var = this.f5576d;
        boolean z = true;
        if (i == 1) {
            p24Var.setLayerType(2, this.f5579g);
        } else {
            Paint paint = this.f5579g;
            if (i == 2) {
                p24Var.setLayerType(0, paint);
                z = false;
            } else {
                p24Var.setLayerType(0, paint);
            }
        }
        p24Var.setCanUseCompositingLayer$ui_graphics_release(z);
    }

    /* JADX INFO: renamed from: O */
    public final void m2422O() {
        int i = this.f5587o;
        if (i != 1 && this.f5586n == 3) {
            m2421N(i);
        } else {
            m2421N(1);
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: a */
    public final float mo128a() {
        return this.f5588p;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: b */
    public final float mo129b() {
        return this.f5590r;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: c */
    public final void mo130c(float f) {
        this.f5593u = f;
        this.f5576d.setElevation(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: d */
    public final void mo131d(float f) {
        this.f5592t = f;
        this.f5576d.setTranslationY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: e */
    public final void mo132e(Outline outline, long j) {
        p24 p24Var = this.f5576d;
        p24Var.f12568i = outline;
        p24Var.invalidateOutline();
        if ((this.f5585m || p24Var.getClipToOutline()) && outline != null) {
            p24Var.setClipToOutline(true);
            if (this.f5585m) {
                this.f5585m = false;
                this.f5583k = true;
            }
        }
        this.f5584l = outline != null;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: f */
    public final void mo133f(int i) {
        this.f5586n = i;
        Paint paint = this.f5579g;
        if (paint == null) {
            paint = new Paint();
            this.f5579g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(vi3.m6967j0(i)));
        m2422O();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: g */
    public final void mo134g() {
        this.f5574b.removeViewInLayout(this.f5576d);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: h */
    public final void mo135h(InterfaceC0382fv interfaceC0382fv) {
        Rect rect;
        boolean z = this.f5583k;
        p24 p24Var = this.f5576d;
        if (z) {
            if ((this.f5585m || p24Var.getClipToOutline()) && !this.f5584l) {
                rect = this.f5578f;
                rect.left = 0;
                rect.top = 0;
                rect.right = p24Var.getWidth();
                rect.bottom = p24Var.getHeight();
            } else {
                rect = null;
            }
            p24Var.setClipBounds(rect);
        }
        Canvas canvas = AbstractC1057w5.f18387a;
        if (((C1020v5) interfaceC0382fv).f17615a.isHardwareAccelerated()) {
            this.f5574b.m2792a(interfaceC0382fv, p24Var, p24Var.getDrawingTime());
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: i */
    public final int mo136i() {
        return this.f5587o;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: j */
    public final AbstractC0644mz mo137j() {
        return null;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: k */
    public final void mo138k(float f) {
        this.f5591s = f;
        this.f5576d.setScaleY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: l */
    public final float mo139l() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: n */
    public final float mo141n() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: o */
    public final void mo142o(long j) {
        long j2 = 9223372034707292159L & j;
        p24 p24Var = this.f5576d;
        if (j2 != 9205357640488583168L) {
            this.f5589q = false;
            p24Var.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            p24Var.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                p24Var.resetPivot();
                return;
            }
            this.f5589q = true;
            p24Var.setPivotX(((int) (this.f5582j >> 32)) / 2.0f);
            p24Var.setPivotY(((int) (this.f5582j & 4294967295L)) / 2.0f);
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: p */
    public final long mo143p() {
        return this.f5594v;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: q */
    public final void mo144q() {
        this.f5576d.setRotationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: r */
    public final void mo145r(float f) {
        this.f5588p = f;
        this.f5576d.setAlpha(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: s */
    public final float mo146s() {
        return this.f5592t;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: t */
    public final void mo147t() {
        this.f5576d.setRotationY(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: u */
    public final long mo148u() {
        return this.f5595w;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: v */
    public final void mo149v(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f5594v = j;
            this.f5576d.setOutlineAmbientShadowColor(t22.m6151h0(j));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: w */
    public final void mo150w() {
        Paint paint = this.f5579g;
        if (paint == null) {
            paint = new Paint();
            this.f5579g = paint;
        }
        paint.setColorFilter(null);
        m2422O();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: x */
    public final void mo151x(float f) {
        this.f5590r = f;
        this.f5576d.setScaleX(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: y */
    public final float mo152y() {
        return this.f5576d.getCameraDistance() / this.f5577e.getDisplayMetrics().densityDpi;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: z */
    public final void mo153z(long j, int i, int i2) {
        boolean zM7374a = wj1.m7374a(this.f5582j, j);
        p24 p24Var = this.f5576d;
        if (zM7374a) {
            int i3 = this.f5580h;
            if (i3 != i) {
                p24Var.offsetLeftAndRight(i - i3);
            }
            int i4 = this.f5581i;
            if (i4 != i2) {
                p24Var.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (this.f5585m || p24Var.getClipToOutline()) {
                this.f5583k = true;
            }
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            p24Var.layout(i, i2, i + i5, i2 + i6);
            this.f5582j = j;
            if (this.f5589q) {
                p24Var.setPivotX(i5 / 2.0f);
                p24Var.setPivotY(i6 / 2.0f);
            }
        }
        this.f5580h = i;
        this.f5581i = i2;
    }
}
