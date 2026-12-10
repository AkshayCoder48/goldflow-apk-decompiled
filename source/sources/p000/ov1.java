package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 implements tu1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ st1 f12380a;

    public ov1(st1 st1Var) {
        this.f12380a = st1Var;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: a */
    public final int mo4917a() {
        st1 st1Var = this.f12380a;
        return (int) (st1Var.m6070g().f7603q == pe2.f12818e ? st1Var.m6070g().m3135e() & 4294967295L : st1Var.m6070g().m3135e() >> 32);
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: b */
    public final float mo4918b() {
        st1 st1Var = this.f12380a;
        return (st1Var.f15660d.f9968b.m2757g() * 500) + st1Var.f15660d.f9969c.m2757g();
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: c */
    public final int mo4919c() {
        st1 st1Var = this.f12380a;
        return (-st1Var.m6070g().f7600n) + st1Var.m6070g().f7604r;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: d */
    public final float mo4920d() {
        st1 st1Var = this.f12380a;
        int iM2757g = st1Var.f15660d.f9968b.m2757g();
        int iM2757g2 = st1Var.f15660d.f9969c.m2757g();
        return st1Var.mo41c() ? (iM2757g * 500) + iM2757g2 + 100.0f : (iM2757g * 500) + iM2757g2;
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: e */
    public final C0067az mo4921e() {
        return new C0067az(-1, -1);
    }

    @Override // p000.tu1
    /* JADX INFO: renamed from: f */
    public final Object mo4922f(int i, xu1 xu1Var) {
        Object objM6068i = st1.m6068i(this.f12380a, i, xu1Var);
        return objM6068i == r80.f14448e ? objM6068i : tx3.f16535a;
    }
}
