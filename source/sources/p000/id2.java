package p000;

/* JADX INFO: loaded from: classes.dex */
public final class id2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final id2 f7181c = new id2(0, 2, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        int i;
        tj1 tj1Var = (tj1) c1012uy.m6797e(0);
        int iM1868c = ee3Var.m1868c((C0468i5) c1012uy.m6797e(1));
        if (ee3Var.f3967t >= iM1868c) {
            u30.m6485c("Check failed");
        }
        o12.m4699M(ee3Var, interfaceC0918sf, iM1868c);
        int i2 = ee3Var.f3967t;
        int iM1849D = ee3Var.f3969v;
        while (iM1849D >= 0 && !ee3Var.m1888x(iM1849D)) {
            iM1849D = ee3Var.m1849D(iM1849D, ee3Var.f3949b);
        }
        int iM1884t = iM1849D + 1;
        int iM1856K = 0;
        while (iM1884t < i2) {
            if (ee3Var.m1885u(i2, iM1884t)) {
                if (ee3Var.m1888x(iM1884t)) {
                    iM1856K = 0;
                }
                iM1884t++;
            } else {
                iM1856K += ee3Var.m1888x(iM1884t) ? 1 : ee3Var.f3949b[(ee3Var.m1882r(iM1884t) * 5) + 1] & 67108863;
                iM1884t += ee3Var.m1884t(iM1884t);
            }
        }
        while (true) {
            i = ee3Var.f3967t;
            if (i >= iM1868c) {
                break;
            }
            if (ee3Var.m1885u(iM1868c, i)) {
                int i3 = ee3Var.f3967t;
                if (i3 < ee3Var.f3968u && (ee3Var.f3949b[(ee3Var.m1882r(i3) * 5) + 1] & 1073741824) != 0) {
                    interfaceC0918sf.mo2971d(ee3Var.m1848C(ee3Var.f3967t));
                    iM1856K = 0;
                }
                ee3Var.m1860O();
            } else {
                iM1856K += ee3Var.m1856K();
            }
        }
        if (i != iM1868c) {
            u30.m6485c("Check failed");
        }
        tj1Var.f16217a = iM1856K;
    }
}
