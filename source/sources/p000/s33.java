package p000;

/* JADX INFO: loaded from: classes.dex */
public final class s33 {

    /* JADX INFO: renamed from: a */
    public final nu3 f15099a;

    /* JADX INFO: renamed from: b */
    public final float f15100b;

    /* JADX INFO: renamed from: c */
    public final float f15101c;

    /* JADX INFO: renamed from: d */
    public final uk2 f15102d;

    public s33(nu3 nu3Var, float f, float f2, uk2 uk2Var) {
        this.f15099a = nu3Var;
        this.f15100b = f;
        this.f15101c = f2;
        this.f15102d = uk2Var;
    }

    /* JADX INFO: renamed from: a */
    public final tg2 m5862a(float f, float f2) {
        nu3 nu3Var = this.f15099a;
        float f3 = nu3Var.f11509i;
        uk2 uk2Var = this.f15102d;
        float[] fArr = {f - (xn1.m7705B(nu3Var.f11507g, this.f15100b, uk2Var != null ? Float.valueOf(uk2Var.f17126a) : null) + nu3Var.f11501a), f2 - (xn1.m7705B(nu3Var.f11508h, this.f15101c, uk2Var != null ? Float.valueOf(uk2Var.f17127b) : null) + nu3Var.f11502b), (f3 + (uk2Var != null ? uk2Var.f17128c : 0.0f)) - ((uk2Var != null ? uk2Var.f17128c : 0.0f) + f3)};
        xn1.m7714K(fArr, nu3Var);
        float f4 = nu3Var.f11503c;
        if (f4 == 0.0f) {
            f4 = 1.0E-4f;
        }
        float f5 = nu3Var.f11504d;
        return new tg2(Float.valueOf(fArr[0] / f4), Float.valueOf(fArr[1] / (f5 != 0.0f ? f5 : 1.0E-4f)));
    }

    /* JADX INFO: renamed from: b */
    public final nu3 m5863b(nu3 nu3Var, float f, float f2, uk2 uk2Var) {
        float[] fArrM7732p;
        float f3 = nu3Var.f11505e;
        float f4 = nu3Var.f11511k;
        float f5 = nu3Var.f11510j;
        float fM7705B = xn1.m7705B(nu3Var.f11507g, f, uk2Var != null ? Float.valueOf(uk2Var.f17126a) : null);
        float fM7705B2 = xn1.m7705B(nu3Var.f11508h, f2, uk2Var != null ? Float.valueOf(uk2Var.f17127b) : null);
        float f6 = uk2Var != null ? uk2Var.f17128c : 0.0f;
        float f7 = nu3Var.f11501a + fM7705B;
        nu3 nu3Var2 = this.f15099a;
        float f8 = nu3Var2.f11501a;
        float f9 = nu3Var2.f11507g;
        uk2 uk2Var2 = this.f15102d;
        float[] fArr = {f7 - (xn1.m7705B(f9, this.f15100b, uk2Var2 != null ? Float.valueOf(uk2Var2.f17126a) : null) + f8), (nu3Var.f11502b + fM7705B2) - (xn1.m7705B(nu3Var2.f11508h, this.f15101c, uk2Var2 != null ? Float.valueOf(uk2Var2.f17127b) : null) + nu3Var2.f11502b), (nu3Var2.f11509i + (uk2Var2 != null ? uk2Var2.f17128c : 0.0f)) - (nu3Var.f11509i + f6)};
        xn1.m7714K(fArr, nu3Var2);
        float f10 = nu3Var2.f11510j;
        float f11 = nu3Var2.f11505e;
        float f12 = nu3Var2.f11511k;
        if (f10 == 0.0f && f12 == 0.0f) {
            fArrM7732p = new float[]{f5 - f10, f4 - f12, f3 - f11};
        } else {
            double[] dArrM7733q = xn1.m7733q(f10, f12, f11);
            fArrM7732p = xn1.m7732p(xn1.m7704A(new double[]{dArrM7733q[0], dArrM7733q[3], dArrM7733q[6], dArrM7733q[1], dArrM7733q[4], dArrM7733q[7], dArrM7733q[2], dArrM7733q[5], dArrM7733q[8]}, xn1.m7733q(f5, f4, f3)));
        }
        float f13 = nu3Var2.f11503c;
        if (f13 == 0.0f) {
            f13 = 1.0E-4f;
        }
        float f14 = nu3Var2.f11504d;
        float f15 = f14 != 0.0f ? f14 : 1.0E-4f;
        return nu3.m4592a(nu3Var, (fArr[0] / f13) - fM7705B, (fArr[1] / f15) - fM7705B2, nu3Var.f11503c / f13, nu3Var.f11504d / f15, fArrM7732p[2], (-fArr[2]) - f6, fArrM7732p[0], fArrM7732p[1], 224);
    }

    /* JADX INFO: renamed from: c */
    public final nu3 m5864c(nu3 nu3Var, float f, float f2, uk2 uk2Var) {
        return xn1.m7728l(this.f15099a, this.f15100b, this.f15101c, nu3Var, f, f2, this.f15102d, uk2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s33)) {
            return false;
        }
        s33 s33Var = (s33) obj;
        return this.f15099a.equals(s33Var.f15099a) && Float.compare(this.f15100b, s33Var.f15100b) == 0 && Float.compare(this.f15101c, s33Var.f15101c) == 0 && al1.m220n(this.f15102d, s33Var.f15102d);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f15101c, zn2.m8433d(this.f15100b, this.f15099a.hashCode() * 31, 31), 31);
        uk2 uk2Var = this.f15102d;
        return iM8433d + (uk2Var == null ? 0 : uk2Var.hashCode());
    }

    public final String toString() {
        return "ParentFrame(world=" + this.f15099a + ", width=" + this.f15100b + ", height=" + this.f15101c + ", pivot=" + this.f15102d + ")";
    }
}
