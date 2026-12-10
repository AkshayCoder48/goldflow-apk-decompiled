package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class sa2 extends AbstractC0976u implements bm1 {

    /* JADX INFO: renamed from: f */
    public static final sa2 f15214f = new sa2(zy2.f21544m);

    @Override // p000.bm1, p000.InterfaceC0493iw
    /* JADX INFO: renamed from: a */
    public final void mo732a(CancellationException cancellationException) {
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final boolean mo733b() {
        return true;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: g */
    public final InterfaceC0347ex mo734g(im1 im1Var) {
        return ta2.f16040e;
    }

    @Override // p000.bm1
    public final boolean isCancelled() {
        return false;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: j */
    public final CancellationException mo735j() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: n */
    public final ci0 mo736n(ra1 ra1Var) {
        return ta2.f16040e;
    }

    @Override // p000.bm1
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: x */
    public final Object mo737x(i70 i70Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: y */
    public final ci0 mo738y(boolean z, boolean z2, C0425h c0425h) {
        return ta2.f16040e;
    }
}
