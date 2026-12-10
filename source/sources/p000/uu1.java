package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uu1 implements tu1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ kv1 f17404a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f17405b;

    public uu1(kv1 kv1Var, boolean z) {
        this.f17404a = kv1Var;
        this.f17405b = z;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: a */
    public final int mo4917a() {
        kv1 kv1Var = this.f17404a;
        return (int) (kv1Var.m3859g().f5945o == pe2.f12818e ? kv1Var.m3859g().m2565e() & 4294967295L : kv1Var.m3859g().m2565e() >> 32);
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: b */
    public final float mo4918b() {
        kv1 kv1Var = this.f17404a;
        return (kv1Var.f9165e.f9968b.m2757g() * 500) + kv1Var.f9165e.f9969c.m2757g();
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: c */
    public final int mo4919c() {
        kv1 kv1Var = this.f17404a;
        return (-kv1Var.m3859g().f5942l) + kv1Var.m3859g().f5946p;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: d */
    public final float mo4920d() {
        kv1 kv1Var = this.f17404a;
        int iM2757g = kv1Var.f9165e.f9968b.m2757g();
        int iM2757g2 = kv1Var.f9165e.f9969c.m2757g();
        return kv1Var.mo41c() ? (iM2757g * 500) + iM2757g2 + 100.0f : (iM2757g * 500) + iM2757g2;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: e */
    public final C0067az mo4921e() {
        boolean z = this.f17405b;
        kv1 kv1Var = this.f17404a;
        return z ? new C0067az(kv1Var.m3859g().f5944n, 1) : new C0067az(1, kv1Var.m3859g().f5944n);
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: f */
    public final Object mo4922f(int i, xu1 xu1Var) {
        h52 h52Var = kv1.f9160x;
        kv1 kv1Var = this.f17404a;
        kv1Var.getClass();
        Object objMo42d = kv1Var.mo42d(v82.f17696e, new x00(kv1Var, i, (g70) null), xu1Var);
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (objMo42d != r80Var) {
            objMo42d = tx3Var;
        }
        return objMo42d == r80Var ? objMo42d : tx3Var;
    }
}
