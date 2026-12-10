package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rf3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public Object f14589c;

    public rf3(long j, Object obj) {
        super(j);
        this.f14589c = obj;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        this.f14589c = ((rf3) ui3Var).f14589c;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new rf3(lf3.m3970k().mo2133g(), this.f14589c);
    }
}
