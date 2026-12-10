package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: es */
/* JADX INFO: loaded from: classes.dex */
public final class C0342es implements f34 {

    /* JADX INFO: renamed from: e */
    public Object f4241e = AbstractC0454hs.f6697p;

    /* JADX INFO: renamed from: f */
    public C0272cv f4242f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0379fs f4243g;

    public C0342es(C0379fs c0379fs) {
        this.f4243g = c0379fs;
    }

    @Override // p000.f34
    /* JADX INFO: renamed from: a */
    public final void mo600a(y53 y53Var, int i) {
        C0272cv c0272cv = this.f4242f;
        if (c0272cv != null) {
            c0272cv.mo600a(y53Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m1928b(i70 i70Var) throws Throwable {
        C1010uw c1010uwM2215n;
        Object obj = this.f4241e;
        boolean z = true;
        if (obj == AbstractC0454hs.f6697p || obj == AbstractC0454hs.f6693l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0379fs.f4979k;
            C0379fs c0379fs = this.f4243g;
            C1010uw c1010uw = (C1010uw) atomicReferenceFieldUpdater.get(c0379fs);
            while (true) {
                c0379fs.getClass();
                if (c0379fs.m2224z(C0379fs.f4974f.get(c0379fs), true)) {
                    this.f4241e = AbstractC0454hs.f6693l;
                    Throwable thM2217p = c0379fs.m2217p();
                    if (thM2217p == null) {
                        z = false;
                        break;
                    }
                    int i = ai3.f307a;
                    throw thM2217p;
                }
                long andIncrement = C0379fs.f4975g.getAndIncrement(c0379fs);
                long j = AbstractC0454hs.f6683b;
                long j2 = andIncrement / j;
                int i2 = (int) (andIncrement % j);
                if (c1010uw.f19818e != j2) {
                    c1010uwM2215n = c0379fs.m2215n(j2, c1010uw);
                    if (c1010uwM2215n == null) {
                        continue;
                    }
                } else {
                    c1010uwM2215n = c1010uw;
                }
                Object objM2204K = c0379fs.m2204K(c1010uwM2215n, i2, andIncrement, null);
                C0428h2 c0428h2 = AbstractC0454hs.f6694m;
                if (objM2204K == c0428h2) {
                    C0393g5.m2298g("unreachable");
                    return null;
                }
                C0428h2 c0428h3 = AbstractC0454hs.f6696o;
                if (objM2204K != c0428h3) {
                    if (objM2204K != AbstractC0454hs.f6695n) {
                        c1010uwM2215n.m8227b();
                        this.f4241e = objM2204K;
                        break;
                    }
                    C0379fs c0379fs2 = this.f4243g;
                    C0272cv c0272cvM5252D = pw3.m5252D(zk1.m8413u(i70Var));
                    try {
                        this.f4242f = c0272cvM5252D;
                        Object objM2204K2 = c0379fs2.m2204K(c1010uwM2215n, i2, andIncrement, this);
                        if (objM2204K2 == c0428h2) {
                            mo600a(c1010uwM2215n, i2);
                        } else {
                            if (objM2204K2 == c0428h3) {
                                if (andIncrement < c0379fs2.m2220s()) {
                                    c1010uwM2215n.m8227b();
                                }
                                C1010uw c1010uw2 = (C1010uw) C0379fs.f4979k.get(c0379fs2);
                                while (true) {
                                    if (c0379fs2.m2224z(C0379fs.f4974f.get(c0379fs2), true)) {
                                        C0272cv c0272cv = this.f4242f;
                                        c0272cv.getClass();
                                        this.f4242f = null;
                                        this.f4241e = AbstractC0454hs.f6693l;
                                        Throwable thM2217p2 = c0379fs.m2217p();
                                        if (thM2217p2 == null) {
                                            c0272cv.mo20f(Boolean.FALSE);
                                        } else {
                                            c0272cv.mo20f(new dx2(thM2217p2));
                                        }
                                    } else {
                                        long andIncrement2 = C0379fs.f4975g.getAndIncrement(c0379fs2);
                                        long j3 = AbstractC0454hs.f6683b;
                                        long j4 = andIncrement2 / j3;
                                        int i3 = (int) (andIncrement2 % j3);
                                        if (c1010uw2.f19818e != j4) {
                                            C1010uw c1010uwM2215n2 = c0379fs2.m2215n(j4, c1010uw2);
                                            if (c1010uwM2215n2 != null) {
                                                c1010uw2 = c1010uwM2215n2;
                                            }
                                        }
                                        Object objM2204K3 = c0379fs2.m2204K(c1010uw2, i3, andIncrement2, this);
                                        if (objM2204K3 == AbstractC0454hs.f6694m) {
                                            mo600a(c1010uw2, i3);
                                        } else {
                                            if (objM2204K3 != AbstractC0454hs.f6696o) {
                                                if (objM2204K3 == AbstractC0454hs.f6695n) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                c1010uw2.m8227b();
                                                this.f4241e = objM2204K3;
                                                this.f4242f = null;
                                                break;
                                            }
                                            if (andIncrement2 < c0379fs2.m2220s()) {
                                                c1010uw2.m8227b();
                                            }
                                        }
                                    }
                                }
                            } else {
                                c1010uwM2215n.m8227b();
                                this.f4241e = objM2204K2;
                                this.f4242f = null;
                            }
                            c0272cvM5252D.m1275F(Boolean.TRUE, null);
                        }
                        return c0272cvM5252D.m1291r();
                    } catch (Throwable th) {
                        c0272cvM5252D.m1273D();
                        throw th;
                    }
                }
                if (andIncrement < c0379fs.m2220s()) {
                    c1010uwM2215n.m8227b();
                }
                c1010uw = c1010uwM2215n;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: c */
    public final Object m1929c() throws Throwable {
        Object obj = this.f4241e;
        C0428h2 c0428h2 = AbstractC0454hs.f6697p;
        if (obj == c0428h2) {
            C0393g5.m2298g("`hasNext()` has not been invoked");
            return null;
        }
        this.f4241e = c0428h2;
        if (obj != AbstractC0454hs.f6693l) {
            return obj;
        }
        Throwable thM2218q = this.f4243g.m2218q();
        int i = ai3.f307a;
        throw thM2218q;
    }
}
