package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: v7 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1022v7 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17671e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f17672f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17673g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f17674h;

    public /* synthetic */ C1022v7(Object obj, v52 v52Var, long j, int i, int i2) {
        this.f17671e = i2;
        this.f17673g = obj;
        this.f17674h = v52Var;
        this.f17672f = j;
    }

    public /* synthetic */ C1022v7(String str, long j, ga1 ga1Var, int i) {
        this.f17671e = 1;
        this.f17673g = str;
        this.f17672f = j;
        this.f17674h = ga1Var;
    }

    public /* synthetic */ C1022v7(vg1 vg1Var, long j, String str) {
        this.f17671e = 2;
        this.f17673g = vg1Var;
        this.f17672f = j;
        this.f17674h = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17671e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f17674h;
        Object obj4 = this.f17673g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0009a8.m59a((wb2) obj4, (v52) obj3, this.f17672f, (t30) obj, qe2.m5406a0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                pw3.m5274i((String) obj4, this.f17672f, (ga1) obj3, (t30) obj, qe2.m5406a0(49));
                break;
            case 2:
                vg1 vg1Var = (vg1) obj4;
                String str = (String) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    s52 s52Var = s52.f15138a;
                    v52 v52VarM6132W = t22.m6132W(t30Var, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 15.0f);
                    long j = this.f17672f;
                    ng1.m4550a(vg1Var, null, v52VarM328l, j, t30Var, 432, 0);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 9.0f));
                    zq3.m8465b(str, null, j, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262122);
                    t30Var.m6229p(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ib3.m3042a((jq1) obj4, (v52) obj3, this.f17672f, (t30) obj, qe2.m5406a0(49));
                break;
        }
        return tx3Var;
    }
}
