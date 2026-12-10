package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ry0 extends ty0 {

    /* JADX INFO: renamed from: g */
    public final C0272cv f14977g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ vy0 f14978h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ry0(vy0 vy0Var, long j, C0272cv c0272cv) {
        super(j);
        this.f14978h = vy0Var;
        this.f14977g = c0272cv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f14977g.m1277H(this.f14978h);
    }

    @Override // p000.ty0
    public final String toString() {
        return super.toString() + this.f14977g;
    }
}
