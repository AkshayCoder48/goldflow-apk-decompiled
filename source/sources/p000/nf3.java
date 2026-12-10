package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nf3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public float f11211c;

    public nf3(long j, float f) {
        super(j);
        this.f11211c = f;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        this.f11211c = ((nf3) ui3Var).f11211c;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new nf3(j, this.f11211c);
    }
}
