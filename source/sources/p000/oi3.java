package p000;

/* JADX INFO: loaded from: classes.dex */
public final class oi3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public AbstractC0683o0 f11980c;

    /* JADX INFO: renamed from: d */
    public int f11981d;

    /* JADX INFO: renamed from: e */
    public int f11982e;

    public oi3(long j, AbstractC0683o0 abstractC0683o0) {
        super(j);
        this.f11980c = abstractC0683o0;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        synchronized (gj1.f5700x) {
            ui3Var.getClass();
            this.f11980c = ((oi3) ui3Var).f11980c;
            this.f11981d = ((oi3) ui3Var).f11981d;
            this.f11982e = ((oi3) ui3Var).f11982e;
        }
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new oi3(j, this.f11980c);
    }
}
