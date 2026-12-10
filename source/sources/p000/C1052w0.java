package p000;

/* JADX INFO: renamed from: w0 */
/* JADX INFO: loaded from: classes.dex */
public final class C1052w0 extends pw3 {
    @Override // p000.pw3
    /* JADX INFO: renamed from: J */
    public final void mo5289J(C1089x0 c1089x0, C1089x0 c1089x1) {
        c1089x0.f19035b = c1089x1;
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: K */
    public final void mo5290K(C1089x0 c1089x0, Thread thread) {
        c1089x0.f19034a = thread;
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: o */
    public final boolean mo5291o(AbstractFutureC1126y0 abstractFutureC1126y0, C0977u0 c0977u0) {
        C0977u0 c0977u1 = C0977u0.f16564b;
        synchronized (abstractFutureC1126y0) {
            try {
                if (abstractFutureC1126y0.f19739f != c0977u0) {
                    return false;
                }
                abstractFutureC1126y0.f19739f = c0977u1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: p */
    public final boolean mo5292p(AbstractFutureC1126y0 abstractFutureC1126y0, Object obj, Object obj2) {
        synchronized (abstractFutureC1126y0) {
            try {
                if (abstractFutureC1126y0.f19738e != obj) {
                    return false;
                }
                abstractFutureC1126y0.f19738e = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.pw3
    /* JADX INFO: renamed from: q */
    public final boolean mo5293q(AbstractFutureC1126y0 abstractFutureC1126y0, C1089x0 c1089x0, C1089x0 c1089x1) {
        synchronized (abstractFutureC1126y0) {
            try {
                if (abstractFutureC1126y0.f19740g != c1089x0) {
                    return false;
                }
                abstractFutureC1126y0.f19740g = c1089x1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
