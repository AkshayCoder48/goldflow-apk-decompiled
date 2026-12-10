package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dd2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final dd2 f3196c = new dd2(0, 2, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        C0468i5 c0468i5 = (C0468i5) c1012uy.m6797e(0);
        Object objM6797e = c1012uy.m6797e(1);
        if (objM6797e instanceof hv2) {
            hv2 hv2Var = (hv2) objM6797e;
            fv2Var.f5075e.m5877c(hv2Var);
            fv2Var.f5074d.m3921a(hv2Var);
        }
        if (ee3Var.f3961n != 0) {
            u30.m6485c("Can only append a slot if not current inserting");
        }
        int i = ee3Var.f3956i;
        int i2 = ee3Var.f3957j;
        int iM1868c = ee3Var.m1868c(c0468i5);
        int iM1872g = ee3Var.m1872g(ee3Var.m1882r(iM1868c + 1), ee3Var.f3949b);
        ee3Var.f3956i = iM1872g;
        ee3Var.f3957j = iM1872g;
        ee3Var.m1887w(1, iM1868c);
        if (i >= iM1872g) {
            i++;
            i2++;
        }
        ee3Var.f3950c[iM1872g] = objM6797e;
        ee3Var.f3956i = i;
        ee3Var.f3957j = i2;
    }
}
