package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pf3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public long f12844c;

    public pf3(long j, long j2) {
        super(j);
        this.f12844c = j2;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        this.f12844c = ((pf3) ui3Var).f12844c;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new pf3(j, this.f12844c);
    }
}
