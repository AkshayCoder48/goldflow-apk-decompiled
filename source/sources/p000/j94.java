package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j94 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final ka4 f7942e;

    /* JADX INFO: renamed from: f */
    public final ia4 f7943f;

    public j94(ka4 ka4Var, ia4 ia4Var) {
        this.f7942e = ka4Var;
        this.f7943f = ia4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f7942e.f14487e != this) {
            return;
        }
        ia4 ia4Var = this.f7943f;
        if (r94.f14486k.mo3825l0(this.f7942e, this, ka4.m3575g(ia4Var))) {
            ka4.m3576i(this.f7942e);
        }
    }
}
