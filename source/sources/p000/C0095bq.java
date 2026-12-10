package p000;

/* JADX INFO: renamed from: bq */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0095bq implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1772e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ lp1 f1773f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f1774g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f1775h;

    public /* synthetic */ C0095bq(int i, long j, long j2, lp1 lp1Var) {
        this.f1772e = i;
        this.f1773f = lp1Var;
        this.f1774g = j;
        this.f1775h = j2;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f1772e;
        tx3 tx3Var = tx3.f16535a;
        t00 t00Var = (t00) obj;
        t30 t30Var = (t30) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                t00Var.getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    qe2.m5411d(this.f1773f, this.f1774g, this.f1775h, t30Var, 0);
                }
                break;
            case 1:
                t00Var.getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    qe2.m5411d(this.f1773f, this.f1774g, this.f1775h, t30Var, 0);
                }
                break;
            default:
                t00Var.getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    qe2.m5411d(this.f1773f, this.f1774g, this.f1775h, t30Var, 0);
                }
                break;
        }
        return tx3Var;
    }
}
