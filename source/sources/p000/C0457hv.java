package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: renamed from: hv */
/* JADX INFO: loaded from: classes.dex */
public final class C0457hv implements lk0 {

    /* JADX INFO: renamed from: e */
    public final C0419gv f6765e;

    /* JADX INFO: renamed from: f */
    public final C0661nf f6766f;

    /* JADX INFO: renamed from: g */
    public C0655n9 f6767g;

    /* JADX INFO: renamed from: h */
    public C0655n9 f6768h;

    public C0457hv() {
        qg0 qg0Var = t22.f15860h;
        C0419gv c0419gv = new C0419gv();
        c0419gv.f5924a = qg0Var;
        c0419gv.f5925b = nr1.f11431e;
        c0419gv.f5926c = xw0.f19668a;
        c0419gv.f5927d = 0L;
        this.f6765e = c0419gv;
        this.f6766f = new C0661nf(this);
    }

    /* JADX INFO: renamed from: a */
    public static C0655n9 m2937a(C0457hv c0457hv, long j, mk0 mk0Var, float f, int i) {
        C0655n9 c0655n9M2939d = c0457hv.m2939d(mk0Var);
        Paint paint = (Paint) c0655n9M2939d.f11091c;
        if (f != 1.0f) {
            j = C0533jz.m3423c(j, C0533jz.m3425e(j) * f);
        }
        if (!C0533jz.m3424d(t22.m6146f(paint.getColor()), j)) {
            c0655n9M2939d.m4454r(j);
        }
        if (((Shader) c0655n9M2939d.f11092d) != null) {
            c0655n9M2939d.m4458v(null);
        }
        if (!al1.m220n((AbstractC0644mz) c0655n9M2939d.f11093e, null)) {
            c0655n9M2939d.m4455s(null);
        }
        if (c0655n9M2939d.f11090b != i) {
            c0655n9M2939d.m4453q(i);
        }
        if (paint.isFilterBitmap()) {
            return c0655n9M2939d;
        }
        c0655n9M2939d.m4456t(1);
        return c0655n9M2939d;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: C0 */
    public final void mo1930C0(C1134y8 c1134y8, AbstractC0644mz abstractC0644mz) {
        this.f6765e.f5926c.mo2240a(c1134y8, m2938c(null, i31.f6970a, 1.0f, abstractC0644mz, 3, 1));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: H */
    public final void mo1931H(long j, float f, long j2, mk0 mk0Var) {
        this.f6765e.f5926c.mo2243d(f, j2, m2937a(this, j, mk0Var, 1.0f, 3));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: S */
    public final void mo1932S(C1134y8 c1134y8, long j, long j2, long j3, long j4, float f, AbstractC0644mz abstractC0644mz, int i) {
        this.f6765e.f5926c.mo2246g(c1134y8, j, j2, j3, j4, m2938c(null, i31.f6970a, f, abstractC0644mz, 3, i));
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f6765e.f5924a.mo238V();
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: a0 */
    public final void mo1934a0(AbstractC1190zr abstractC1190zr, long j, long j2, long j3, float f, mk0 mk0Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f6765e.f5926c.mo2247h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), m2938c(abstractC1190zr, mk0Var, f, null, 3, 1));
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f6765e.f5924a.mo240b();
    }

    /* JADX INFO: renamed from: c */
    public final C0655n9 m2938c(AbstractC1190zr abstractC1190zr, mk0 mk0Var, float f, AbstractC0644mz abstractC0644mz, int i, int i2) {
        C0655n9 c0655n9M2939d = m2939d(mk0Var);
        Paint paint = (Paint) c0655n9M2939d.f11091c;
        if (abstractC1190zr != null) {
            abstractC1190zr.mo2447a(f, mo1938e(), c0655n9M2939d);
        } else {
            if (((Shader) c0655n9M2939d.f11092d) != null) {
                c0655n9M2939d.m4458v(null);
            }
            long jM6146f = t22.m6146f(paint.getColor());
            long j = C0533jz.f8454b;
            if (!C0533jz.m3424d(jM6146f, j)) {
                c0655n9M2939d.m4454r(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                c0655n9M2939d.m4452p(f);
            }
        }
        if (!al1.m220n((AbstractC0644mz) c0655n9M2939d.f11093e, abstractC0644mz)) {
            c0655n9M2939d.m4455s(abstractC0644mz);
        }
        if (c0655n9M2939d.f11090b != i) {
            c0655n9M2939d.m4453q(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return c0655n9M2939d;
        }
        c0655n9M2939d.m4456t(i2);
        return c0655n9M2939d;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: c0 */
    public final void mo1936c0(long j, long j2, long j3, long j4, mk0 mk0Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f6765e.f5926c.mo2247h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), m2937a(this, j, mk0Var, 1.0f, 3));
    }

    /* JADX INFO: renamed from: d */
    public final C0655n9 m2939d(mk0 mk0Var) {
        if (al1.m220n(mk0Var, i31.f6970a)) {
            C0655n9 c0655n9 = this.f6767g;
            if (c0655n9 != null) {
                return c0655n9;
            }
            C0655n9 c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4462z(0);
            this.f6767g = c0655n9M3731o;
            return c0655n9M3731o;
        }
        if (!(mk0Var instanceof rj3)) {
            ez0.m1986k();
            return null;
        }
        C0655n9 c0655n9M3731o2 = this.f6768h;
        if (c0655n9M3731o2 == null) {
            c0655n9M3731o2 = kn1.m3731o();
            c0655n9M3731o2.m4462z(1);
            this.f6768h = c0655n9M3731o2;
        }
        Paint paint = (Paint) c0655n9M3731o2.f11091c;
        float strokeWidth = paint.getStrokeWidth();
        rj3 rj3Var = (rj3) mk0Var;
        C1061w9 c1061w9 = rj3Var.f14654e;
        float f = rj3Var.f14650a;
        if (strokeWidth != f) {
            c0655n9M3731o2.m4461y(f);
        }
        int iM4449m = c0655n9M3731o2.m4449m();
        int i = rj3Var.f14652c;
        if (iM4449m != i) {
            c0655n9M3731o2.m4459w(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = rj3Var.f14651b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iM4450n = c0655n9M3731o2.m4450n();
        int i2 = rj3Var.f14653d;
        if (iM4450n != i2) {
            c0655n9M3731o2.m4460x(i2);
        }
        if (!al1.m220n((C1061w9) c0655n9M3731o2.f11094f, c1061w9)) {
            c0655n9M3731o2.m4457u(c1061w9);
        }
        return c0655n9M3731o2;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: d0 */
    public final void mo1937d0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, float f2) {
        InterfaceC0382fv interfaceC0382fv = this.f6765e.f5926c;
        C0655n9 c0655n9M3731o = this.f6768h;
        if (c0655n9M3731o == null) {
            c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4462z(1);
            this.f6768h = c0655n9M3731o;
        }
        Paint paint = (Paint) c0655n9M3731o.f11091c;
        abstractC1190zr.mo2447a(f2, mo1938e(), c0655n9M3731o);
        if (!al1.m220n((AbstractC0644mz) c0655n9M3731o.f11093e, null)) {
            c0655n9M3731o.m4455s(null);
        }
        if (c0655n9M3731o.f11090b != 3) {
            c0655n9M3731o.m4453q(3);
        }
        if (paint.getStrokeWidth() != f) {
            c0655n9M3731o.m4461y(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (c0655n9M3731o.m4449m() != 0) {
            c0655n9M3731o.m4459w(0);
        }
        if (c0655n9M3731o.m4450n() != 0) {
            c0655n9M3731o.m4460x(0);
        }
        if (!al1.m220n((C1061w9) c0655n9M3731o.f11094f, null)) {
            c0655n9M3731o.m4457u(null);
        }
        if (!paint.isFilterBitmap()) {
            c0655n9M3731o.m4456t(1);
        }
        interfaceC0382fv.mo2249j(j, j2, c0655n9M3731o);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: g */
    public final void mo1939g(C1024v9 c1024v9, AbstractC1190zr abstractC1190zr, float f, mk0 mk0Var, int i) {
        this.f6765e.f5926c.mo2245f(c1024v9, m2938c(abstractC1190zr, mk0Var, f, null, i, 1));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: g0 */
    public final C0661nf mo1940g0() {
        return this.f6766f;
    }

    @Override // p000.lk0
    public final nr1 getLayoutDirection() {
        return this.f6765e.f5925b;
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: j */
    public final void mo1941j(long j, float f, float f2, long j2, long j3, rj3 rj3Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f6765e.f5926c.mo2258t(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, m2937a(this, j, rj3Var, 1.0f, 3));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: n0 */
    public final void mo1942n0(C1024v9 c1024v9, long j, mk0 mk0Var, int i) {
        this.f6765e.f5926c.mo2245f(c1024v9, m2937a(this, j, mk0Var, 1.0f, i));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: r0 */
    public final void mo1944r0(AbstractC1190zr abstractC1190zr, long j, long j2, float f, mk0 mk0Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f6765e.f5926c.mo2251l(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i2), m2938c(abstractC1190zr, mk0Var, f, null, 3, 1));
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: s */
    public final void mo1945s(long j, long j2, long j3, float f, int i, C1061w9 c1061w9) {
        InterfaceC0382fv interfaceC0382fv = this.f6765e.f5926c;
        C0655n9 c0655n9M3731o = this.f6768h;
        if (c0655n9M3731o == null) {
            c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4462z(1);
            this.f6768h = c0655n9M3731o;
        }
        Paint paint = (Paint) c0655n9M3731o.f11091c;
        if (!C0533jz.m3424d(t22.m6146f(paint.getColor()), j)) {
            c0655n9M3731o.m4454r(j);
        }
        if (((Shader) c0655n9M3731o.f11092d) != null) {
            c0655n9M3731o.m4458v(null);
        }
        if (!al1.m220n((AbstractC0644mz) c0655n9M3731o.f11093e, null)) {
            c0655n9M3731o.m4455s(null);
        }
        if (c0655n9M3731o.f11090b != 3) {
            c0655n9M3731o.m4453q(3);
        }
        if (paint.getStrokeWidth() != f) {
            c0655n9M3731o.m4461y(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (c0655n9M3731o.m4449m() != i) {
            c0655n9M3731o.m4459w(i);
        }
        if (c0655n9M3731o.m4450n() != 0) {
            c0655n9M3731o.m4460x(0);
        }
        if (!al1.m220n((C1061w9) c0655n9M3731o.f11094f, c1061w9)) {
            c0655n9M3731o.m4457u(c1061w9);
        }
        if (!paint.isFilterBitmap()) {
            c0655n9M3731o.m4456t(1);
        }
        interfaceC0382fv.mo2249j(j2, j3, c0655n9M3731o);
    }

    @Override // p000.lk0
    /* JADX INFO: renamed from: u */
    public final void mo1946u(long j, long j2, long j3, float f, mk0 mk0Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f6765e.f5926c.mo2251l(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), m2937a(this, j, mk0Var, f, i));
    }
}
