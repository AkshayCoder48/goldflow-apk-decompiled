package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3388e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f3389f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f3390g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f3391h;

    public /* synthetic */ dm0(long j, String str, boolean z) {
        this.f3389f = z;
        this.f3390g = j;
        this.f3391h = str;
    }

    public /* synthetic */ dm0(boolean z, lp1 lp1Var, long j) {
        this.f3389f = z;
        this.f3391h = lp1Var;
        this.f3390g = j;
    }

    public /* synthetic */ dm0(boolean z, v52 v52Var, long j, int i) {
        this.f3389f = z;
        this.f3391h = v52Var;
        this.f3390g = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f3388e;
        long j = this.f3390g;
        boolean z = this.f3389f;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f3391h;
        switch (i) {
            case 0:
                String str = (String) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    long jM5774v = rn1.m5774v(12);
                    if (!z) {
                        j = vg2.f17855I;
                    }
                    zq3.m8465b(str, null, j, jM5774v, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262122);
                }
                break;
            case 1:
                lp1 lp1Var = (lp1) obj3;
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    vg1 vg1Var = (vg1) go1.f5775f.getValue();
                    if (z && lp1Var != null && lp1Var.mo1655e()) {
                        j = lp1Var.mo1654d() ? cp1.f2608a : vg2.f17852F;
                    }
                    ng1.m4550a(vg1Var, "expression", AbstractC0037d.m328l(s52.f15138a, 17.0f), j, t30Var2, 432, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                un1.m6705b(this.f3389f, (v52) obj3, this.f3390g, (t30) obj, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
