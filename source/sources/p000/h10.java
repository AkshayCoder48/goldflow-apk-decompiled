package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h10 implements g70 {

    /* JADX INFO: renamed from: f */
    public static final h10 f6139f = new h10(0);

    /* JADX INFO: renamed from: g */
    public static final h10 f6140g = new h10(1);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6141e;

    public /* synthetic */ h10(int i) {
        this.f6141e = i;
    }

    /* JADX INFO: renamed from: a */
    private final void m2651a(Object obj) {
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        switch (this.f6141e) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        switch (this.f6141e) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return yw0.f20553e;
        }
    }

    public String toString() {
        switch (this.f6141e) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
