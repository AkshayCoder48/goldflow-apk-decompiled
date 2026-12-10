package p000;

/* JADX INFO: renamed from: fn */
/* JADX INFO: loaded from: classes.dex */
public final class C0374fn extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0449hn f4838f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f4839g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0374fn(C0449hn c0449hn, boolean z) {
        super(0);
        this.f4838f = c0449hn;
        this.f4839g = z;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        boolean z = this.f4839g;
        C0449hn c0449hn = this.f4838f;
        c0449hn.f184a = z;
        ga1 ga1Var = c0449hn.f186c;
        if (ga1Var != null) {
            ga1Var.mo26a();
        }
        return tx3.f16535a;
    }
}
