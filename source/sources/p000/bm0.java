package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1660e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1661f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f1662g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f1663h;

    public /* synthetic */ bm0(int i, Object obj, Object obj2, boolean z) {
        this.f1660e = i;
        this.f1663h = obj;
        this.f1661f = obj2;
        this.f1662g = z;
    }

    public /* synthetic */ bm0(String str, String str2, boolean z) {
        this.f1660e = 4;
        this.f1662g = z;
        this.f1663h = str;
        this.f1661f = str2;
    }

    public /* synthetic */ bm0(kp2 kp2Var, boolean z, ga1 ga1Var, int i) {
        this.f1660e = 2;
        this.f1663h = kp2Var;
        this.f1662g = z;
        this.f1661f = ga1Var;
    }

    public /* synthetic */ bm0(boolean z, ga1 ga1Var, k20 k20Var, int i) {
        this.f1660e = 5;
        this.f1662g = z;
        this.f1663h = ga1Var;
        this.f1661f = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1660e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f1661f;
        Object obj4 = this.f1663h;
        boolean z = this.f1662g;
        switch (i) {
            case 0:
                sk1 sk1Var = (sk1) obj4;
                hx0 hx0Var = (hx0) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    zq3.m8465b(kl0.m3691f(sk1Var, hx0Var), null, z ? vg2.f17878o : vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262122);
                }
                break;
            case 1:
                v33 v33Var = (v33) obj4;
                hx0 hx0Var2 = (hx0) obj3;
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    zq3.m8465b(k74.m3512L(v33Var, hx0Var2), null, z ? vg2.f17878o : C0533jz.f8457e, 0L, z ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 0, 0, 262074);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                kr1.m3798i((kp2) obj4, z, (ga1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 3:
                jq1 jq1Var = (jq1) obj4;
                ga1 ga1Var = (ga1) obj3;
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    d10.m1381d(jq1Var.f8249c, ga1Var, !z, 28.0f, t30Var3, 3072, 0);
                }
                break;
            case 4:
                String str = (String) obj4;
                String str2 = (String) obj3;
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                } else {
                    zq3.m8465b(z ? str : str2, null, z ? vg2.f17847A : vg2.f17855I, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24576, 0, 262122);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                wr1.m7556y(z, (ga1) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(385));
                break;
        }
        return tx3Var;
    }
}
