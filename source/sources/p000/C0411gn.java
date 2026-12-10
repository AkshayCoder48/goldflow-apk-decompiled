package p000;

/* JADX INFO: renamed from: gn */
/* JADX INFO: loaded from: classes.dex */
public final class C0411gn extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f5757f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f5758g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f5759h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f5760i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0411gn(boolean z, ga1 ga1Var, int i, int i2) {
        super(2);
        this.f5757f = z;
        this.f5758g = ga1Var;
        this.f5759h = i;
        this.f5760i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = this.f5759h | 1;
        int i2 = this.f5760i;
        gj1.m2473c(this.f5757f, this.f5758g, (t30) obj, i, i2);
        return tx3.f16535a;
    }
}
