package p000;

/* JADX INFO: renamed from: us */
/* JADX INFO: loaded from: classes.dex */
public final class C1006us implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17320e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f17321f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17322g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f17323h;

    public /* synthetic */ C1006us(long j, Object obj, va1 va1Var, int i) {
        this.f17320e = i;
        this.f17321f = j;
        this.f17322g = obj;
        this.f17323h = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17320e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f17322g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    un1.m6715g(this.f17321f, ((cx3) t30Var.m6218j(ex3.f4341a)).f2891m, zk1.m8416x(417635459, new C0453hr((mg2) obj3, (k20) this.f17323h), t30Var), t30Var, 384);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    vn1.m7016c(this.f17321f, (tr3) obj3, this.f17323h, t30Var2, 0);
                }
                break;
        }
        return tx3Var;
    }
}
