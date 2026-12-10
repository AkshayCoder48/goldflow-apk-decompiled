package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bf3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ va1 f1522e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k20 f1523f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ va1 f1524g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ tr3 f1525h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f1526i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f1527j;

    public bf3(va1 va1Var, k20 k20Var, va1 va1Var2, tr3 tr3Var, long j, long j2) {
        this.f1522e = va1Var;
        this.f1523f = k20Var;
        this.f1524g = va1Var2;
        this.f1525h = tr3Var;
        this.f1526i = j;
        this.f1527j = j2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            t30Var.m6201a0(-168976609);
            o12.m4717d(this.f1523f, this.f1522e, this.f1524g, this.f1525h, this.f1526i, this.f1527j, t30Var, 0);
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
