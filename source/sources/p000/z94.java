package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class z94 implements zd4, qc2, mc2, kc2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20874e;

    /* JADX INFO: renamed from: f */
    public final Executor f20875f;

    /* JADX INFO: renamed from: g */
    public final h70 f20876g;

    /* JADX INFO: renamed from: h */
    public final fe4 f20877h;

    public /* synthetic */ z94(Executor executor, h70 h70Var, fe4 fe4Var, int i) {
        this.f20874e = i;
        this.f20875f = executor;
        this.f20876g = h70Var;
        this.f20877h = fe4Var;
    }

    @Override // p000.zd4
    /* JADX INFO: renamed from: a */
    public final void mo5075a(fe4 fe4Var) {
        switch (this.f20874e) {
            case 0:
                this.f20875f.execute(new fa4(15, this, fe4Var, false));
                break;
            default:
                this.f20875f.execute(new fa4(16, this, fe4Var, false));
                break;
        }
    }

    @Override // p000.qc2
    /* JADX INFO: renamed from: c */
    public void mo2146c(Object obj) {
        this.f20877h.m2123i(obj);
    }

    @Override // p000.kc2
    /* JADX INFO: renamed from: d */
    public void mo2147d() {
        this.f20877h.m2126l();
    }

    @Override // p000.mc2
    /* JADX INFO: renamed from: e */
    public void mo1994e(Exception exc) {
        this.f20877h.m2125k(exc);
    }
}
