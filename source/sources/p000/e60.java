package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e60 extends f60 {

    /* JADX INFO: renamed from: e */
    public final qx2 f3790e;

    /* JADX INFO: renamed from: f */
    public final qx2 f3791f;

    /* JADX INFO: renamed from: g */
    public final float[] f3792g;

    public e60(qx2 qx2Var, qx2 qx2Var2) {
        float[] fArrM1360K;
        super(qx2Var2, qx2Var, qx2Var2, null);
        this.f3790e = qx2Var;
        this.f3791f = qx2Var2;
        float[] fArr = C0317e3.f3737c.f3739b;
        j34 j34Var = qx2Var.f14109d;
        float[] fArr2 = qx2Var.f14114i;
        j34 j34Var2 = qx2Var2.f14109d;
        float[] fArr3 = qx2Var2.f14115j;
        if (d10.m1393p(j34Var, j34Var2)) {
            fArrM1360K = d10.m1360K(fArr3, fArr2);
        } else {
            float[] fArrM3270a = j34Var.m3270a();
            float[] fArrM3270a2 = j34Var2.m3270a();
            j34 j34Var3 = al1.f354l;
            fArrM1360K = d10.m1360K(d10.m1393p(j34Var2, j34Var3) ? fArr3 : d10.m1357H(d10.m1360K(d10.m1390m(fArr, fArrM3270a2, new float[]{0.964212f, 1.0f, 0.825188f}), qx2Var2.f14114i)), d10.m1393p(j34Var, j34Var3) ? fArr2 : d10.m1360K(d10.m1390m(fArr, fArrM3270a, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.f3792g = fArrM1360K;
    }

    @Override // p000.f60
    /* JADX INFO: renamed from: a */
    public final long mo1419a(long j) {
        float fM3429i = C0533jz.m3429i(j);
        float fM3428h = C0533jz.m3428h(j);
        float fM3426f = C0533jz.m3426f(j);
        float fM3425e = C0533jz.m3425e(j);
        mx2 mx2Var = this.f3790e.f14121p;
        float fMo2303f = (float) mx2Var.mo2303f(fM3429i);
        float fMo2303f2 = (float) mx2Var.mo2303f(fM3428h);
        float fMo2303f3 = (float) mx2Var.mo2303f(fM3426f);
        float[] fArr = this.f3792g;
        float f = (fArr[6] * fMo2303f3) + (fArr[3] * fMo2303f2) + (fArr[0] * fMo2303f);
        float f2 = (fArr[7] * fMo2303f3) + (fArr[4] * fMo2303f2) + (fArr[1] * fMo2303f);
        float f3 = (fArr[8] * fMo2303f3) + (fArr[5] * fMo2303f2) + (fArr[2] * fMo2303f);
        qx2 qx2Var = this.f3791f;
        float fMo2303f4 = (float) qx2Var.f14118m.mo2303f(f);
        mx2 mx2Var2 = qx2Var.f14118m;
        return t22.m6144e(fMo2303f4, (float) mx2Var2.mo2303f(f2), (float) mx2Var2.mo2303f(f3), fM3425e, qx2Var);
    }
}
