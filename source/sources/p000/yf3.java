package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yf3 extends ui3 {

    /* JADX INFO: renamed from: c */
    public bk2 f20037c;

    /* JADX INFO: renamed from: d */
    public int f20038d;

    public yf3(long j, bk2 bk2Var) {
        super(j);
        this.f20037c = bk2Var;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        yf3 yf3Var = (yf3) ui3Var;
        synchronized (zk1.f21106o) {
            this.f20037c = yf3Var.f20037c;
            this.f20038d = yf3Var.f20038d;
        }
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new yf3(j, this.f20037c);
    }
}
