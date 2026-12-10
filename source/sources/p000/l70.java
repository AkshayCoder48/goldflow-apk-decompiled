package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l70 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9447e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ fq3 f9448f;

    public /* synthetic */ l70(fq3 fq3Var, int i) {
        this.f9447e = i;
        this.f9448f = fq3Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        qu2 qu2Var;
        char c;
        float fIntBitsToFloat;
        lr1 lr1VarM1300c;
        lr1 lr1VarM1300c2;
        lr1 lr1VarM1300c3;
        lr1 lr1VarM1300c4;
        int i = this.f9447e;
        fq3 fq3Var = this.f9448f;
        switch (i) {
            case 0:
                return new C1165z2(7, fq3Var);
            case 1:
                fq3Var.m2189q();
                return tx3.f16535a;
            default:
                lr1 lr1Var = (lr1) obj;
                cw1 cw1Var = fq3Var.f4912d;
                qu2 qu2Var2 = qu2.f13930e;
                if (cw1Var == null) {
                    qu2Var = qu2Var2;
                } else {
                    if (cw1Var.f2855p) {
                        cw1Var = null;
                    }
                    if (cw1Var != null) {
                        ub2 ub2Var = fq3Var.f4910b;
                        long j = fq3Var.m2185m().f10665b;
                        int i2 = mr3.f10699c;
                        int iMo1341s = ub2Var.mo1341s((int) (j >> 32));
                        int iMo1341s2 = fq3Var.f4910b.mo1341s((int) (fq3Var.m2185m().f10665b & 4294967295L));
                        cw1 cw1Var2 = fq3Var.f4912d;
                        long jMo1761O = 0;
                        long jMo1761O2 = (cw1Var2 == null || (lr1VarM1300c4 = cw1Var2.m1300c()) == null) ? 0L : lr1VarM1300c4.mo1761O(fq3Var.m2183k(true));
                        cw1 cw1Var3 = fq3Var.f4912d;
                        if (cw1Var3 != null && (lr1VarM1300c3 = cw1Var3.m1300c()) != null) {
                            jMo1761O = lr1VarM1300c3.mo1761O(fq3Var.m2183k(false));
                        }
                        cw1 cw1Var4 = fq3Var.f4912d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (cw1Var4 == null || (lr1VarM1300c2 = cw1Var4.m1300c()) == null) {
                            c = ' ';
                            fIntBitsToFloat = 0.0f;
                        } else {
                            dr3 dr3VarM1301d = cw1Var.m1301d();
                            c = ' ';
                            fIntBitsToFloat = Float.intBitsToFloat((int) (lr1VarM1300c2.mo1761O((((long) Float.floatToRawIntBits(dr3VarM1301d != null ? dr3VarM1301d.f3498a.m1190c(iMo1341s).f13932b : 0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32)) & 4294967295L));
                        }
                        cw1 cw1Var5 = fq3Var.f4912d;
                        if (cw1Var5 != null && (lr1VarM1300c = cw1Var5.m1300c()) != null) {
                            dr3 dr3VarM1301d2 = cw1Var.m1301d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (lr1VarM1300c.mo1761O((((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(dr3VarM1301d2 != null ? dr3VarM1301d2.f3498a.m1190c(iMo1341s2).f13932b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        int i3 = (int) (jMo1761O2 >> c);
                        int i4 = (int) (jMo1761O >> c);
                        qu2Var = new qu2(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), (cw1Var.f2840a.f1717g.mo240b() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jMo1761O2 & 4294967295L)), Float.intBitsToFloat((int) (jMo1761O & 4294967295L))));
                    } else {
                        qu2Var = qu2Var2;
                    }
                }
                cw1 cw1Var6 = fq3Var.f4912d;
                lr1 lr1VarM1300c5 = cw1Var6 != null ? cw1Var6.m1300c() : null;
                if (lr1VarM1300c5 != null) {
                    return (lr1VarM1300c5.mo1765i() && lr1Var.mo1765i()) ? hr1.m2904c(lr1Var.mo1758G(mr1.m4360y(lr1VarM1300c5), qu2Var.m5499c()), qu2Var.m5498b()) : qu2Var2;
                }
                ji1.m3352d("Required value was null.");
                C0393g5.m2301k();
                return null;
        }
    }
}
