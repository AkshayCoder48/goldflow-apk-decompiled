package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class de1 implements ae1 {

    /* JADX INFO: renamed from: x */
    public static final AtomicBoolean f3202x = new AtomicBoolean(true);

    /* JADX INFO: renamed from: b */
    public final C0971tv f3203b;

    /* JADX INFO: renamed from: c */
    public final C0457hv f3204c;

    /* JADX INFO: renamed from: d */
    public final RenderNode f3205d;

    /* JADX INFO: renamed from: e */
    public long f3206e;

    /* JADX INFO: renamed from: f */
    public Paint f3207f;

    /* JADX INFO: renamed from: g */
    public Matrix f3208g;

    /* JADX INFO: renamed from: h */
    public boolean f3209h;

    /* JADX INFO: renamed from: i */
    public long f3210i;

    /* JADX INFO: renamed from: j */
    public int f3211j;

    /* JADX INFO: renamed from: k */
    public int f3212k;

    /* JADX INFO: renamed from: l */
    public float f3213l;

    /* JADX INFO: renamed from: m */
    public boolean f3214m;

    /* JADX INFO: renamed from: n */
    public float f3215n;

    /* JADX INFO: renamed from: o */
    public float f3216o;

    /* JADX INFO: renamed from: p */
    public float f3217p;

    /* JADX INFO: renamed from: q */
    public float f3218q;

    /* JADX INFO: renamed from: r */
    public long f3219r;

    /* JADX INFO: renamed from: s */
    public long f3220s;

    /* JADX INFO: renamed from: t */
    public float f3221t;

    /* JADX INFO: renamed from: u */
    public boolean f3222u;

    /* JADX INFO: renamed from: v */
    public boolean f3223v;

    /* JADX INFO: renamed from: w */
    public boolean f3224w;

    public de1(C0872r6 c0872r6, C0971tv c0971tv, C0457hv c0457hv) {
        this.f3203b = c0971tv;
        this.f3204c = c0457hv;
        RenderNode renderNodeCreate = RenderNode.create("Compose", c0872r6);
        this.f3205d = renderNodeCreate;
        this.f3206e = 0L;
        this.f3210i = 0L;
        if (f3202x.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                rv2.m5810c(renderNodeCreate, rv2.m5808a(renderNodeCreate));
                rv2.m5811d(renderNodeCreate, rv2.m5809b(renderNodeCreate));
            }
            qv2.m5505a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        m1600O(0);
        this.f3211j = 0;
        this.f3212k = 3;
        this.f3213l = 1.0f;
        this.f3215n = 1.0f;
        this.f3216o = 1.0f;
        long j = C0533jz.f8454b;
        this.f3219r = j;
        this.f3220s = j;
        this.f3221t = 8.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: A */
    public final float mo115A() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: B */
    public final void mo116B() {
        this.f3205d.setTranslationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: C */
    public final void mo117C(boolean z) {
        this.f3222u = z;
        m1599N();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: D */
    public final float mo118D() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: E */
    public final void mo119E(pg0 pg0Var, nr1 nr1Var, zd1 zd1Var, C0110c5 c0110c5) {
        Canvas canvasStart = this.f3205d.start(Math.max((int) (this.f3206e >> 32), (int) (this.f3210i >> 32)), Math.max((int) (this.f3206e & 4294967295L), (int) (this.f3210i & 4294967295L)));
        try {
            C1020v5 c1020v5 = this.f3203b.f16491a;
            Canvas canvas = c1020v5.f17615a;
            c1020v5.f17615a = canvasStart;
            C0457hv c0457hv = this.f3204c;
            C0661nf c0661nf = c0457hv.f6766f;
            long jM8061f0 = yd0.m8061f0(this.f3206e);
            pg0 pg0VarM4533s = c0661nf.m4533s();
            nr1 nr1VarM4536w = c0661nf.m4536w();
            InterfaceC0382fv interfaceC0382fvM4531q = c0661nf.m4531q();
            long jM4537x = c0661nf.m4537x();
            zd1 zd1Var2 = (zd1) c0661nf.f11199g;
            c0661nf.m4514N(pg0Var);
            c0661nf.m4515O(nr1Var);
            c0661nf.m4513M(c1020v5);
            c0661nf.m4516P(jM8061f0);
            c0661nf.f11199g = zd1Var;
            c1020v5.mo2248i();
            try {
                c0110c5.mo18g(c0457hv);
                c1020v5.mo2255p();
                c0661nf.m4514N(pg0VarM4533s);
                c0661nf.m4515O(nr1VarM4536w);
                c0661nf.m4513M(interfaceC0382fvM4531q);
                c0661nf.m4516P(jM4537x);
                c0661nf.f11199g = zd1Var2;
                c1020v5.f17615a = canvas;
                this.f3205d.end(canvasStart);
            } catch (Throwable th) {
                c1020v5.mo2255p();
                C0661nf c0661nf2 = c0457hv.f6766f;
                c0661nf2.m4514N(pg0VarM4533s);
                c0661nf2.m4515O(nr1VarM4536w);
                c0661nf2.m4513M(interfaceC0382fvM4531q);
                c0661nf2.m4516P(jM4537x);
                c0661nf2.f11199g = zd1Var2;
                throw th;
            }
        } catch (Throwable th2) {
            this.f3205d.end(canvasStart);
            throw th2;
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: F */
    public final void mo120F(int i) {
        this.f3211j = i;
        m1601P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: G */
    public final void mo121G() {
        this.f3205d.setRotation(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: H */
    public final void mo122H(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f3220s = j;
            rv2.m5811d(this.f3205d, t22.m6151h0(j));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: I */
    public final Matrix mo123I() {
        Matrix matrix = this.f3208g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f3208g = matrix;
        }
        this.f3205d.getMatrix(matrix);
        return matrix;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: J */
    public final void mo124J(float f) {
        this.f3221t = f;
        this.f3205d.setCameraDistance(-f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: K */
    public final float mo125K() {
        return this.f3218q;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: L */
    public final float mo126L() {
        return this.f3216o;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: M */
    public final int mo127M() {
        return this.f3212k;
    }

    /* JADX INFO: renamed from: N */
    public final void m1599N() {
        boolean z = this.f3222u;
        boolean z2 = false;
        boolean z3 = z && !this.f3209h;
        if (z && this.f3209h) {
            z2 = true;
        }
        if (z3 != this.f3223v) {
            this.f3223v = z3;
            this.f3205d.setClipToBounds(z3);
        }
        if (z2 != this.f3224w) {
            this.f3224w = z2;
            this.f3205d.setClipToOutline(z2);
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m1600O(int i) {
        RenderNode renderNode = this.f3205d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f3207f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f3207f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f3207f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m1601P() {
        int i = this.f3211j;
        if (i != 1 && this.f3212k == 3) {
            m1600O(i);
        } else {
            m1600O(1);
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: a */
    public final float mo128a() {
        return this.f3213l;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: b */
    public final float mo129b() {
        return this.f3215n;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: c */
    public final void mo130c(float f) {
        this.f3218q = f;
        this.f3205d.setElevation(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: d */
    public final void mo131d(float f) {
        this.f3217p = f;
        this.f3205d.setTranslationY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: e */
    public final void mo132e(Outline outline, long j) {
        this.f3210i = j;
        this.f3205d.setOutline(outline);
        this.f3209h = outline != null;
        m1599N();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: f */
    public final void mo133f(int i) {
        if (this.f3212k == i) {
            return;
        }
        this.f3212k = i;
        Paint paint = this.f3207f;
        if (paint == null) {
            paint = new Paint();
            this.f3207f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(vi3.m6967j0(i)));
        m1601P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: g */
    public final void mo134g() {
        qv2.m5505a(this.f3205d);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: h */
    public final void mo135h(InterfaceC0382fv interfaceC0382fv) {
        Canvas canvas = AbstractC1057w5.f18387a;
        DisplayListCanvas displayListCanvas = ((C1020v5) interfaceC0382fv).f17615a;
        displayListCanvas.getClass();
        displayListCanvas.drawRenderNode(this.f3205d);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: i */
    public final int mo136i() {
        return this.f3211j;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: j */
    public final AbstractC0644mz mo137j() {
        return null;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: k */
    public final void mo138k(float f) {
        this.f3216o = f;
        this.f3205d.setScaleY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: l */
    public final float mo139l() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: m */
    public final boolean mo140m() {
        return this.f3205d.isValid();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: n */
    public final float mo141n() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: o */
    public final void mo142o(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f3214m = true;
            this.f3205d.setPivotX(((int) (this.f3206e >> 32)) / 2.0f);
            this.f3205d.setPivotY(((int) (4294967295L & this.f3206e)) / 2.0f);
        } else {
            this.f3214m = false;
            this.f3205d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f3205d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: p */
    public final long mo143p() {
        return this.f3219r;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: q */
    public final void mo144q() {
        this.f3205d.setRotationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: r */
    public final void mo145r(float f) {
        this.f3213l = f;
        this.f3205d.setAlpha(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: s */
    public final float mo146s() {
        return this.f3217p;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: t */
    public final void mo147t() {
        this.f3205d.setRotationY(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: u */
    public final long mo148u() {
        return this.f3220s;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: v */
    public final void mo149v(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f3219r = j;
            rv2.m5810c(this.f3205d, t22.m6151h0(j));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: w */
    public final void mo150w() {
        m1601P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: x */
    public final void mo151x(float f) {
        this.f3215n = f;
        this.f3205d.setScaleX(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: y */
    public final float mo152y() {
        return this.f3221t;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: z */
    public final void mo153z(long j, int i, int i2) {
        int i3 = (int) (j >> 32);
        int i4 = (int) (4294967295L & j);
        this.f3205d.setLeftTopRightBottom(i, i2, i + i3, i2 + i4);
        if (wj1.m7374a(this.f3206e, j)) {
            return;
        }
        if (this.f3214m) {
            this.f3205d.setPivotX(i3 / 2.0f);
            this.f3205d.setPivotY(i4 / 2.0f);
        }
        this.f3206e = j;
    }
}
