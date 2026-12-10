package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wz3 extends uz3 {

    /* JADX INFO: renamed from: e */
    public final String f19016e;

    /* JADX INFO: renamed from: f */
    public final List f19017f;

    /* JADX INFO: renamed from: g */
    public final int f19018g;

    /* JADX INFO: renamed from: h */
    public final AbstractC1190zr f19019h;

    /* JADX INFO: renamed from: i */
    public final float f19020i;

    /* JADX INFO: renamed from: j */
    public final AbstractC1190zr f19021j;

    /* JADX INFO: renamed from: k */
    public final float f19022k;

    /* JADX INFO: renamed from: l */
    public final float f19023l;

    /* JADX INFO: renamed from: m */
    public final int f19024m;

    /* JADX INFO: renamed from: n */
    public final int f19025n;

    /* JADX INFO: renamed from: o */
    public final float f19026o;

    /* JADX INFO: renamed from: p */
    public final float f19027p;

    /* JADX INFO: renamed from: q */
    public final float f19028q;

    /* JADX INFO: renamed from: r */
    public final float f19029r;

    public wz3(String str, List list, int i, AbstractC1190zr abstractC1190zr, float f, AbstractC1190zr abstractC1190zr2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.f19016e = str;
        this.f19017f = list;
        this.f19018g = i;
        this.f19019h = abstractC1190zr;
        this.f19020i = f;
        this.f19021j = abstractC1190zr2;
        this.f19022k = f2;
        this.f19023l = f3;
        this.f19024m = i2;
        this.f19025n = i3;
        this.f19026o = f4;
        this.f19027p = f5;
        this.f19028q = f6;
        this.f19029r = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wz3.class != obj.getClass()) {
            return false;
        }
        wz3 wz3Var = (wz3) obj;
        return this.f19016e.equals(wz3Var.f19016e) && al1.m220n(this.f19019h, wz3Var.f19019h) && this.f19020i == wz3Var.f19020i && al1.m220n(this.f19021j, wz3Var.f19021j) && this.f19022k == wz3Var.f19022k && this.f19023l == wz3Var.f19023l && this.f19024m == wz3Var.f19024m && this.f19025n == wz3Var.f19025n && this.f19026o == wz3Var.f19026o && this.f19027p == wz3Var.f19027p && this.f19028q == wz3Var.f19028q && this.f19029r == wz3Var.f19029r && this.f19018g == wz3Var.f19018g && al1.m220n(this.f19017f, wz3Var.f19017f);
    }

    public final int hashCode() {
        int iM2516j = gn1.m2516j(this.f19016e.hashCode() * 31, this.f19017f, 31);
        AbstractC1190zr abstractC1190zr = this.f19019h;
        int iM8433d = zn2.m8433d(this.f19020i, (iM2516j + (abstractC1190zr != null ? abstractC1190zr.hashCode() : 0)) * 31, 31);
        AbstractC1190zr abstractC1190zr2 = this.f19021j;
        return Integer.hashCode(this.f19018g) + zn2.m8433d(this.f19029r, zn2.m8433d(this.f19028q, zn2.m8433d(this.f19027p, zn2.m8433d(this.f19026o, gn1.m2511e(this.f19025n, gn1.m2511e(this.f19024m, zn2.m8433d(this.f19023l, zn2.m8433d(this.f19022k, (iM8433d + (abstractC1190zr2 != null ? abstractC1190zr2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
