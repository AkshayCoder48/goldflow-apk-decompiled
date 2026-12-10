package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class qy0 extends j80 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f14131j = 0;

    /* JADX INFO: renamed from: g */
    public long f14132g;

    /* JADX INFO: renamed from: h */
    public boolean f14133h;

    /* JADX INFO: renamed from: i */
    public C0294dg f14134i;

    public abstract void shutdown();

    /* JADX INFO: renamed from: t */
    public final void m5523t(boolean z) {
        long j = this.f14132g - (z ? 4294967296L : 1L);
        this.f14132g = j;
        if (j <= 0 && this.f14133h) {
            shutdown();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m5524u(th0 th0Var) {
        C0294dg c0294dg = this.f14134i;
        if (c0294dg == null) {
            c0294dg = new C0294dg();
            this.f14134i = c0294dg;
        }
        c0294dg.addLast(th0Var);
    }

    /* JADX INFO: renamed from: v */
    public final void m5525v(boolean z) {
        this.f14132g = (z ? 4294967296L : 1L) + this.f14132g;
        if (z) {
            return;
        }
        this.f14133h = true;
    }

    /* JADX INFO: renamed from: w */
    public abstract long mo5526w();

    /* JADX INFO: renamed from: z */
    public final boolean m5527z() {
        C0294dg c0294dg = this.f14134i;
        if (c0294dg == null) {
            return false;
        }
        th0 th0Var = (th0) (c0294dg.isEmpty() ? null : c0294dg.removeFirst());
        if (th0Var == null) {
            return false;
        }
        th0Var.run();
        return true;
    }
}
