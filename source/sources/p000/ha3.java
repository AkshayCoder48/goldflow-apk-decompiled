package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6324e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f6325f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f6326g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ lp1 f6327h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ hh2 f6328i;

    public /* synthetic */ ha3(long j, long j2, lp1 lp1Var, hh2 hh2Var) {
        this.f6325f = j;
        this.f6326g = j2;
        this.f6327h = lp1Var;
        this.f6328i = hh2Var;
    }

    public /* synthetic */ ha3(lp1 lp1Var, long j, long j2, hh2 hh2Var) {
        this.f6327h = lp1Var;
        this.f6325f = j;
        this.f6326g = j2;
        this.f6328i = hh2Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f6324e;
        tx3 tx3Var = tx3.f16535a;
        hh2 hh2Var = this.f6328i;
        t00 t00Var = (t00) obj;
        t30 t30Var = (t30) obj2;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj3).intValue();
                t00Var.getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    if (hh2Var.m2757g() == 1) {
                        t30Var.m6201a0(1000359572);
                        qe2.m5411d(this.f6327h, this.f6325f, this.f6326g, t30Var, 0);
                    } else {
                        t30Var.m6201a0(994194447);
                    }
                    t30Var.m6229p(false);
                }
                break;
            default:
                int iIntValue2 = ((Integer) obj3).intValue();
                t00Var.getClass();
                if (!t30Var.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    int iM2757g = hh2Var.m2757g();
                    long j = this.f6325f;
                    long j2 = this.f6326g;
                    if (iM2757g == 0) {
                        t30Var.m6201a0(-1931457706);
                        qe2.m5411d(null, j, j2, t30Var, 6);
                        t30Var.m6229p(false);
                    } else if (iM2757g == 1) {
                        t30Var.m6201a0(-1931450978);
                        qe2.m5411d(this.f6327h, j, j2, t30Var, 0);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-1931444377);
                        t30Var.m6229p(false);
                    }
                }
                break;
        }
        return tx3Var;
    }
}
