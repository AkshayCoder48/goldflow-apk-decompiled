package p000;

/* JADX INFO: loaded from: classes.dex */
public final class de2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final de2 f3225c = new de2(1, 0, 2);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        int iM6796d = c1012uy.m6796d(0);
        int i = ee3Var.f3969v;
        int iM1858M = ee3Var.m1858M(ee3Var.m1882r(i), ee3Var.f3949b);
        int iM1872g = ee3Var.m1872g(ee3Var.m1882r(i + 1), ee3Var.f3949b);
        for (int iMax = Math.max(iM1858M, iM1872g - iM6796d); iMax < iM1872g; iMax++) {
            Object obj = ee3Var.f3950c[ee3Var.m1873h(iMax)];
            if (obj instanceof hv2) {
                fv2Var.m2265e((hv2) obj);
            } else if (obj instanceof gu2) {
                ((gu2) obj).m2561c();
            }
        }
        if (iM6796d <= 0) {
            u30.m6485c("Check failed");
        }
        int i2 = ee3Var.f3969v;
        int iM1858M2 = ee3Var.m1858M(ee3Var.m1882r(i2), ee3Var.f3949b);
        int iM1872g2 = ee3Var.m1872g(ee3Var.m1882r(i2 + 1), ee3Var.f3949b) - iM6796d;
        if (iM1872g2 < iM1858M2) {
            u30.m6485c("Check failed");
        }
        ee3Var.m1854I(iM1872g2, iM6796d, i2);
        int i3 = ee3Var.f3956i;
        if (i3 >= iM1858M2) {
            ee3Var.f3956i = i3 - iM6796d;
        }
    }
}
