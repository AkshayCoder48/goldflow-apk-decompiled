package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class cq2 extends AbstractC0939t implements InterfaceC0493iw, r73 {

    /* JADX INFO: renamed from: j */
    public final C0379fs f2677j;

    public cq2(h80 h80Var, C0379fs c0379fs) {
        super(h80Var, true);
        this.f2677j = c0379fs;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: D */
    public final void mo1182D(CancellationException cancellationException) {
        this.f2677j.m2209g(cancellationException, true);
        m3100C(cancellationException);
    }

    @Override // p000.im1, p000.bm1, p000.InterfaceC0493iw
    /* JADX INFO: renamed from: a */
    public final void mo732a(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new cm1(mo3102F(), null, this);
        }
        mo1182D(cancellationException);
    }

    @Override // p000.r73
    /* JADX INFO: renamed from: e */
    public final Object mo47e(g70 g70Var, Object obj) {
        return this.f2677j.mo47e(g70Var, obj);
    }

    @Override // p000.AbstractC0939t
    /* JADX INFO: renamed from: i0 */
    public final void mo1183i0(Throwable th, boolean z) {
        if (this.f2677j.m2209g(th, false) || z) {
            return;
        }
        AbstractC0395g7.m2365w(this.f15804i, th);
    }

    @Override // p000.InterfaceC0493iw
    public final C0342es iterator() {
        C0379fs c0379fs = this.f2677j;
        c0379fs.getClass();
        return new C0342es(c0379fs);
    }

    @Override // p000.AbstractC0939t
    /* JADX INFO: renamed from: j0 */
    public final void mo1184j0(Object obj) {
        this.f2677j.m2209g(null, false);
    }

    @Override // p000.InterfaceC0493iw
    /* JADX INFO: renamed from: m */
    public final Object mo1185m() {
        return this.f2677j.mo1185m();
    }

    @Override // p000.InterfaceC0493iw
    /* JADX INFO: renamed from: u */
    public final Object mo1186u(wk3 wk3Var) {
        C0379fs c0379fs = this.f2677j;
        c0379fs.getClass();
        return C0379fs.m2192E(c0379fs, wk3Var);
    }

    @Override // p000.r73
    /* JADX INFO: renamed from: v */
    public final Object mo48v(Object obj) {
        return this.f2677j.mo48v(obj);
    }
}
