package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: v0 */
/* JADX INFO: loaded from: classes.dex */
public final class C1015v0 extends pw3 {

    /* JADX INFO: renamed from: I */
    public final AtomicReferenceFieldUpdater f17481I;

    /* JADX INFO: renamed from: J */
    public final AtomicReferenceFieldUpdater f17482J;

    /* JADX INFO: renamed from: K */
    public final AtomicReferenceFieldUpdater f17483K;

    /* JADX INFO: renamed from: L */
    public final AtomicReferenceFieldUpdater f17484L;

    /* JADX INFO: renamed from: M */
    public final AtomicReferenceFieldUpdater f17485M;

    public C1015v0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f17481I = atomicReferenceFieldUpdater;
        this.f17482J = atomicReferenceFieldUpdater2;
        this.f17483K = atomicReferenceFieldUpdater3;
        this.f17484L = atomicReferenceFieldUpdater4;
        this.f17485M = atomicReferenceFieldUpdater5;
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: J */
    public final void mo5289J(C1089x0 c1089x0, C1089x0 c1089x1) {
        this.f17482J.lazySet(c1089x0, c1089x1);
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: K */
    public final void mo5290K(C1089x0 c1089x0, Thread thread) {
        this.f17481I.lazySet(c1089x0, thread);
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: o */
    public final boolean mo5291o(AbstractFutureC1126y0 abstractFutureC1126y0, C0977u0 c0977u0) {
        return zn2.m8454y(this.f17484L, abstractFutureC1126y0, c0977u0, C0977u0.f16564b);
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: p */
    public final boolean mo5292p(AbstractFutureC1126y0 abstractFutureC1126y0, Object obj, Object obj2) {
        return zn2.m8454y(this.f17485M, abstractFutureC1126y0, obj, obj2);
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: q */
    public final boolean mo5293q(AbstractFutureC1126y0 abstractFutureC1126y0, C1089x0 c1089x0, C1089x0 c1089x1) {
        return zn2.m8454y(this.f17483K, abstractFutureC1126y0, c1089x0, c1089x1);
    }
}
