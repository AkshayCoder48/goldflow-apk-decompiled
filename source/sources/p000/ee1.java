package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;

/* JADX INFO: loaded from: classes.dex */
public final class ee1 implements ae1 {

    /* JADX INFO: renamed from: b */
    public final C0971tv f3927b;

    /* JADX INFO: renamed from: c */
    public final C0457hv f3928c;

    /* JADX INFO: renamed from: d */
    public final RenderNode f3929d;

    /* JADX INFO: renamed from: e */
    public long f3930e;

    /* JADX INFO: renamed from: f */
    public Paint f3931f;

    /* JADX INFO: renamed from: g */
    public Matrix f3932g;

    /* JADX INFO: renamed from: h */
    public boolean f3933h;

    /* JADX INFO: renamed from: i */
    public float f3934i;

    /* JADX INFO: renamed from: j */
    public int f3935j;

    /* JADX INFO: renamed from: k */
    public float f3936k;

    /* JADX INFO: renamed from: l */
    public float f3937l;

    /* JADX INFO: renamed from: m */
    public float f3938m;

    /* JADX INFO: renamed from: n */
    public float f3939n;

    /* JADX INFO: renamed from: o */
    public long f3940o;

    /* JADX INFO: renamed from: p */
    public long f3941p;

    /* JADX INFO: renamed from: q */
    public float f3942q;

    /* JADX INFO: renamed from: r */
    public boolean f3943r;

    /* JADX INFO: renamed from: s */
    public boolean f3944s;

    /* JADX INFO: renamed from: t */
    public boolean f3945t;

    /* JADX INFO: renamed from: u */
    public int f3946u;

    public ee1() {
        C0971tv c0971tv = new C0971tv();
        C0457hv c0457hv = new C0457hv();
        this.f3927b = c0971tv;
        this.f3928c = c0457hv;
        RenderNode renderNodeM8457b = AbstractC1188zp.m8457b();
        this.f3929d = renderNodeM8457b;
        this.f3930e = 0L;
        renderNodeM8457b.setClipToBounds(false);
        m1842O(renderNodeM8457b, 0);
        this.f3934i = 1.0f;
        this.f3935j = 3;
        this.f3936k = 1.0f;
        this.f3937l = 1.0f;
        long j = C0533jz.f8454b;
        this.f3940o = j;
        this.f3941p = j;
        this.f3942q = 8.0f;
        this.f3946u = 0;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: A */
    public final float mo115A() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: B */
    public final void mo116B() {
        this.f3929d.setTranslationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: C */
    public final void mo117C(boolean z) {
        this.f3943r = z;
        m1841N();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: D */
    public final float mo118D() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: E */
    public final void mo119E(pg0 pg0Var, nr1 nr1Var, zd1 zd1Var, C0110c5 c0110c5) {
        C0457hv c0457hv = this.f3928c;
        RecordingCanvas recordingCanvasBeginRecording = this.f3929d.beginRecording();
        try {
            C0971tv c0971tv = this.f3927b;
            C1020v5 c1020v5 = c0971tv.f16491a;
            Canvas canvas = c1020v5.f17615a;
            c1020v5.f17615a = recordingCanvasBeginRecording;
            C0661nf c0661nf = c0457hv.f6766f;
            c0661nf.m4514N(pg0Var);
            c0661nf.m4515O(nr1Var);
            c0661nf.f11199g = zd1Var;
            c0661nf.m4516P(this.f3930e);
            c0661nf.m4513M(c1020v5);
            c0110c5.mo18g(c0457hv);
            c0971tv.f16491a.f17615a = canvas;
        } finally {
            this.f3929d.endRecording();
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: F */
    public final void mo120F(int i) {
        this.f3946u = i;
        m1843P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: G */
    public final void mo121G() {
        this.f3929d.setRotationZ(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: H */
    public final void mo122H(long j) {
        this.f3941p = j;
        this.f3929d.setSpotShadowColor(t22.m6151h0(j));
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: I */
    public final Matrix mo123I() {
        Matrix matrix = this.f3932g;
        if (matrix == null) {
            matrix = new Matrix();
            this.f3932g = matrix;
        }
        this.f3929d.getMatrix(matrix);
        return matrix;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: J */
    public final void mo124J(float f) {
        this.f3942q = f;
        this.f3929d.setCameraDistance(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: K */
    public final float mo125K() {
        return this.f3939n;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: L */
    public final float mo126L() {
        return this.f3937l;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: M */
    public final int mo127M() {
        return this.f3935j;
    }

    /* JADX INFO: renamed from: N */
    public final void m1841N() {
        boolean z = this.f3943r;
        boolean z2 = false;
        boolean z3 = z && !this.f3933h;
        if (z && this.f3933h) {
            z2 = true;
        }
        if (z3 != this.f3944s) {
            this.f3944s = z3;
            this.f3929d.setClipToBounds(z3);
        }
        if (z2 != this.f3945t) {
            this.f3945t = z2;
            this.f3929d.setClipToOutline(z2);
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m1842O(RenderNode renderNode, int i) {
        Paint paint = this.f3931f;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m1843P() {
        int i = this.f3946u;
        if (i != 1 && this.f3935j == 3) {
            m1842O(this.f3929d, i);
        } else {
            m1842O(this.f3929d, 1);
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: a */
    public final float mo128a() {
        return this.f3934i;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: b */
    public final float mo129b() {
        return this.f3936k;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: c */
    public final void mo130c(float f) {
        this.f3939n = f;
        this.f3929d.setElevation(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: d */
    public final void mo131d(float f) {
        this.f3938m = f;
        this.f3929d.setTranslationY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: e */
    public final void mo132e(Outline outline, long j) {
        this.f3929d.setOutline(outline);
        this.f3933h = outline != null;
        m1841N();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: f */
    public final void mo133f(int i) {
        this.f3935j = i;
        Paint paint = this.f3931f;
        if (paint == null) {
            paint = new Paint();
            this.f3931f = paint;
        }
        paint.setBlendMode(vi3.m6965i0(i));
        m1843P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: g */
    public final void mo134g() {
        this.f3929d.discardDisplayList();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: h */
    public final void mo135h(InterfaceC0382fv interfaceC0382fv) {
        Canvas canvas = AbstractC1057w5.f18387a;
        ((C1020v5) interfaceC0382fv).f17615a.drawRenderNode(this.f3929d);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: i */
    public final int mo136i() {
        return this.f3946u;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: j */
    public final AbstractC0644mz mo137j() {
        return null;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: k */
    public final void mo138k(float f) {
        this.f3937l = f;
        this.f3929d.setScaleY(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: l */
    public final float mo139l() {
        return 0.0f;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: m */
    public final boolean mo140m() {
        return this.f3929d.hasDisplayList();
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
        RenderNode renderNode = this.f3929d;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.f3929d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: p */
    public final long mo143p() {
        return this.f3940o;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: q */
    public final void mo144q() {
        this.f3929d.setRotationX(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: r */
    public final void mo145r(float f) {
        this.f3934i = f;
        this.f3929d.setAlpha(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: s */
    public final float mo146s() {
        return this.f3938m;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: t */
    public final void mo147t() {
        this.f3929d.setRotationY(0.0f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: u */
    public final long mo148u() {
        return this.f3941p;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: v */
    public final void mo149v(long j) {
        this.f3940o = j;
        this.f3929d.setAmbientShadowColor(t22.m6151h0(j));
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: w */
    public final void mo150w() {
        Paint paint = this.f3931f;
        if (paint == null) {
            paint = new Paint();
            this.f3931f = paint;
        }
        paint.setColorFilter(null);
        m1843P();
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: x */
    public final void mo151x(float f) {
        this.f3936k = f;
        this.f3929d.setScaleX(f);
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: y */
    public final float mo152y() {
        return this.f3942q;
    }

    @Override // p000.ae1
    /* JADX INFO: renamed from: z */
    public final void mo153z(long j, int i, int i2) {
        this.f3929d.setPosition(i, i2, ((int) (j >> 32)) + i, ((int) (4294967295L & j)) + i2);
        this.f3930e = yd0.m8061f0(j);
    }
}
