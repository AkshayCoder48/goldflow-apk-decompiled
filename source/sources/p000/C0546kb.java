package p000;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: renamed from: kb */
/* JADX INFO: loaded from: classes.dex */
public final class C0546kb extends TextPaint {

    /* JADX INFO: renamed from: a */
    public C0655n9 f8693a;

    /* JADX INFO: renamed from: b */
    public zn3 f8694b;

    /* JADX INFO: renamed from: c */
    public int f8695c;

    /* JADX INFO: renamed from: d */
    public w93 f8696d;

    /* JADX INFO: renamed from: e */
    public C0533jz f8697e;

    /* JADX INFO: renamed from: f */
    public AbstractC1190zr f8698f;

    /* JADX INFO: renamed from: g */
    public wg0 f8699g;

    /* JADX INFO: renamed from: h */
    public dd3 f8700h;

    /* JADX INFO: renamed from: i */
    public mk0 f8701i;

    /* JADX INFO: renamed from: a */
    public final C0655n9 m3581a() {
        C0655n9 c0655n9 = this.f8693a;
        if (c0655n9 != null) {
            return c0655n9;
        }
        C0655n9 c0655n10 = new C0655n9(this);
        this.f8693a = c0655n10;
        return c0655n10;
    }

    /* JADX INFO: renamed from: b */
    public final void m3582b(int i) {
        if (i == this.f8695c) {
            return;
        }
        m3581a().m4453q(i);
        this.f8695c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX INFO: renamed from: c */
    public final void m3583c(AbstractC1190zr abstractC1190zr, long j, float f) {
        if (abstractC1190zr == null) {
            this.f8699g = null;
            this.f8698f = null;
            this.f8700h = null;
            setShader(null);
            return;
        }
        if (abstractC1190zr instanceof gg3) {
            m3584d(mr1.m4319M(((gg3) abstractC1190zr).f5631a, f));
            return;
        }
        if (!(abstractC1190zr instanceof u93)) {
            ez0.m1986k();
            return;
        }
        int i = 0;
        if (al1.m220n(this.f8698f, abstractC1190zr)) {
            dd3 dd3Var = this.f8700h;
            if (!(dd3Var == null ? false : dd3.m1483a(dd3Var.f3197a, j))) {
                if (j != 9205357640488583168L) {
                    this.f8698f = abstractC1190zr;
                    this.f8700h = new dd3(j);
                    this.f8699g = sq1.m6031v(new C0509jb(abstractC1190zr, j, i));
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f8698f = abstractC1190zr;
            this.f8700h = new dd3(j);
            this.f8699g = sq1.m6031v(new C0509jb(abstractC1190zr, j, i));
        }
        C0655n9 c0655n9M3581a = m3581a();
        wg0 wg0Var = this.f8699g;
        c0655n9M3581a.m4458v(wg0Var != null ? (Shader) wg0Var.getValue() : null);
        this.f8697e = null;
        pw3.m5259M(this, f);
    }

    /* JADX INFO: renamed from: d */
    public final void m3584d(long j) {
        C0533jz c0533jz = this.f8697e;
        if ((c0533jz == null ? false : C0533jz.m3424d(c0533jz.f8467a, j)) || j == 16) {
            return;
        }
        this.f8697e = new C0533jz(j);
        setColor(t22.m6151h0(j));
        this.f8699g = null;
        this.f8698f = null;
        this.f8700h = null;
        setShader(null);
    }

    /* JADX INFO: renamed from: e */
    public final void m3585e(mk0 mk0Var) {
        if (mk0Var == null || al1.m220n(this.f8701i, mk0Var)) {
            return;
        }
        this.f8701i = mk0Var;
        if (mk0Var.equals(i31.f6970a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(mk0Var instanceof rj3)) {
            ez0.m1986k();
            return;
        }
        m3581a().m4462z(1);
        rj3 rj3Var = (rj3) mk0Var;
        m3581a().m4461y(rj3Var.f14650a);
        C0655n9 c0655n9M3581a = m3581a();
        ((Paint) c0655n9M3581a.f11091c).setStrokeMiter(rj3Var.f14651b);
        m3581a().m4460x(rj3Var.f14653d);
        m3581a().m4459w(rj3Var.f14652c);
        m3581a().m4457u(rj3Var.f14654e);
    }

    /* JADX INFO: renamed from: f */
    public final void m3586f(w93 w93Var) {
        if (w93Var == null || al1.m220n(this.f8696d, w93Var)) {
            return;
        }
        this.f8696d = w93Var;
        if (w93Var.equals(w93.f18483d)) {
            clearShadowLayer();
            return;
        }
        w93 w93Var2 = this.f8696d;
        float f = w93Var2.f18486c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (w93Var2.f18485b >> 32)), Float.intBitsToFloat((int) (this.f8696d.f18485b & 4294967295L)), t22.m6151h0(this.f8696d.f18484a));
    }

    /* JADX INFO: renamed from: g */
    public final void m3587g(zn3 zn3Var) {
        if (zn3Var == null || al1.m220n(this.f8694b, zn3Var)) {
            return;
        }
        this.f8694b = zn3Var;
        int i = zn3Var.f21204a;
        setUnderlineText((i | 1) == i);
        int i2 = this.f8694b.f21204a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
