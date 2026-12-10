package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class cd3 {

    /* JADX INFO: renamed from: a */
    public static final gh3 f2192a = AbstractC0395g7.m2335K(0.0f, 0.0f, null, 7);

    /* JADX INFO: renamed from: a */
    public static final ii3 m998a(long j, gh3 gh3Var, String str, t30 t30Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            gh3Var = f2192a;
        }
        gh3 gh3Var2 = gh3Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zM6210f = t30Var.m6210f(C0533jz.m3427g(j));
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            ow3 ow3Var = new ow3(C0394g6.f5339x, new C0110c5(7, C0533jz.m3427g(j)));
            t30Var.m6221k0(ow3Var);
            objM6189O = ow3Var;
        }
        return AbstractC0804pc.m5078c(new C0533jz(j), (ow3) objM6189O, gh3Var2, null, str2, t30Var, (i << 6) & 57344, 8);
    }
}
