package p000;

/* JADX INFO: renamed from: xr */
/* JADX INFO: loaded from: classes.dex */
public final class C1116xr implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1079wr f19574e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C1153yr f19575f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ vu2 f19576g;

    public C1116xr(C1079wr c1079wr, C1153yr c1153yr, vu2 vu2Var) {
        this.f19574e = c1079wr;
        this.f19575f = c1153yr;
        this.f19576g = vu2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i;
        C1079wr c1079wr = this.f19574e;
        c1079wr.f18851a = null;
        c1079wr.f18852b = null;
        C0993ug c0993ug = this.f19575f.f20374h;
        int i2 = this.f19576g.f18223e;
        do {
            i = c0993ug.get();
        } while (!c0993ug.compareAndSet(i, ((i >>> 27) & 15) == i2 ? i - 1 : i));
        return tx3.f16535a;
    }
}
