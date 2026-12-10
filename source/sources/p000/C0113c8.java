package p000;

/* JADX INFO: renamed from: c8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0113c8 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2092f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ mh0 f2093g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0113c8(mh0 mh0Var, int i) {
        super(1);
        this.f2092f = i;
        this.f2093g = mh0Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f2092f;
        mh0 mh0Var = this.f2093g;
        switch (i) {
            case 0:
                return new C1165z2(2, mh0Var);
            default:
                if (mh0Var.f10520i.f8869a) {
                    mh0Var.f10519h.mo26a();
                }
                return tx3.f16535a;
        }
    }
}
