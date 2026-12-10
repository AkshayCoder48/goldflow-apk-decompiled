package p000;

/* JADX INFO: loaded from: classes.dex */
public final class of3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public int f11925c;

    public of3(long j, int i) {
        super(j);
        this.f11925c = i;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        this.f11925c = ((of3) ui3Var).f11925c;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new of3(j, this.f11925c);
    }
}
