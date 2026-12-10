package p000;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p24 extends View {

    /* JADX INFO: renamed from: o */
    public static final lh0 f12563o = new lh0(2);

    /* JADX INFO: renamed from: e */
    public final hk0 f12564e;

    /* JADX INFO: renamed from: f */
    public final C0971tv f12565f;

    /* JADX INFO: renamed from: g */
    public final C0457hv f12566g;

    /* JADX INFO: renamed from: h */
    public boolean f12567h;

    /* JADX INFO: renamed from: i */
    public Outline f12568i;

    /* JADX INFO: renamed from: j */
    public boolean f12569j;

    /* JADX INFO: renamed from: k */
    public pg0 f12570k;

    /* JADX INFO: renamed from: l */
    public nr1 f12571l;

    /* JADX INFO: renamed from: m */
    public ra1 f12572m;

    /* JADX INFO: renamed from: n */
    public zd1 f12573n;

    public p24(hk0 hk0Var, C0971tv c0971tv, C0457hv c0457hv) {
        super(hk0Var.getContext());
        this.f12564e = hk0Var;
        this.f12565f = c0971tv;
        this.f12566g = c0457hv;
        setOutlineProvider(f12563o);
        this.f12569j = true;
        this.f12570k = t22.f15860h;
        this.f12571l = nr1.f11431e;
        ae1.f214a.getClass();
        this.f12572m = q71.f13497i;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0971tv c0971tv = this.f12565f;
        C1020v5 c1020v5 = c0971tv.f16491a;
        Canvas canvas2 = c1020v5.f17615a;
        c1020v5.f17615a = canvas;
        pg0 pg0Var = this.f12570k;
        nr1 nr1Var = this.f12571l;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        zd1 zd1Var = this.f12573n;
        ra1 ra1Var = this.f12572m;
        C0457hv c0457hv = this.f12566g;
        pg0 pg0VarM4533s = c0457hv.mo1940g0().m4533s();
        nr1 nr1VarM4536w = c0457hv.mo1940g0().m4536w();
        InterfaceC0382fv interfaceC0382fvM4531q = c0457hv.mo1940g0().m4531q();
        long jM4537x = c0457hv.mo1940g0().m4537x();
        zd1 zd1Var2 = (zd1) c0457hv.mo1940g0().f11199g;
        C0661nf c0661nfMo1940g0 = c0457hv.mo1940g0();
        c0661nfMo1940g0.m4514N(pg0Var);
        c0661nfMo1940g0.m4515O(nr1Var);
        c0661nfMo1940g0.m4513M(c1020v5);
        c0661nfMo1940g0.m4516P(jFloatToRawIntBits);
        c0661nfMo1940g0.f11199g = zd1Var;
        c1020v5.mo2248i();
        try {
            ra1Var.mo18g(c0457hv);
            c1020v5.mo2255p();
            C0661nf c0661nfMo1940g1 = c0457hv.mo1940g0();
            c0661nfMo1940g1.m4514N(pg0VarM4533s);
            c0661nfMo1940g1.m4515O(nr1VarM4536w);
            c0661nfMo1940g1.m4513M(interfaceC0382fvM4531q);
            c0661nfMo1940g1.m4516P(jM4537x);
            c0661nfMo1940g1.f11199g = zd1Var2;
            c0971tv.f16491a.f17615a = canvas2;
            this.f12567h = false;
        } catch (Throwable th) {
            c1020v5.mo2255p();
            C0661nf c0661nfMo1940g2 = c0457hv.mo1940g0();
            c0661nfMo1940g2.m4514N(pg0VarM4533s);
            c0661nfMo1940g2.m4515O(nr1VarM4536w);
            c0661nfMo1940g2.m4513M(interfaceC0382fvM4531q);
            c0661nfMo1940g2.m4516P(jM4537x);
            c0661nfMo1940g2.f11199g = zd1Var2;
            throw th;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.f12569j;
    }

    public final C0971tv getCanvasHolder() {
        return this.f12565f;
    }

    public final View getOwnerView() {
        return this.f12564e;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f12569j;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f12567h) {
            return;
        }
        this.f12567h = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.f12569j != z) {
            this.f12569j = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.f12567h = z;
    }
}
