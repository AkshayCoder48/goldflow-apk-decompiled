package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f10 extends im1 implements rf0 {
    @Override // p000.rf0
    /* JADX INFO: renamed from: c */
    public final Object mo2005c() throws Throwable {
        Object objM3110P = m3110P();
        if (objM3110P instanceof rh1) {
            C0393g5.m2298g("This job has not completed yet");
            return null;
        }
        if (objM3110P instanceof i10) {
            throw ((i10) objM3110P).f6932a;
        }
        return gz1.m2622S(objM3110P);
    }

    /* JADX INFO: renamed from: i0 */
    public final Object m2006i0(wk3 wk3Var) throws Throwable {
        Object objM3110P;
        do {
            objM3110P = m3110P();
            if (!(objM3110P instanceof rh1)) {
                if (objM3110P instanceof i10) {
                    throw ((i10) objM3110P).f6932a;
                }
                return gz1.m2622S(objM3110P);
            }
        } while (m3121e0(objM3110P) < 0);
        fm1 fm1Var = new fm1(zk1.m8413u(wk3Var), this);
        fm1Var.m1293u();
        fm1Var.m1296y(new C1045vu(2, t22.m6124O(this, true, new fx2(fm1Var))));
        return fm1Var.m1291r();
    }
}
