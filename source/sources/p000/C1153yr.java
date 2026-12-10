package p000;

/* JADX INFO: renamed from: yr */
/* JADX INFO: loaded from: classes.dex */
public final class C1153yr implements e62 {

    /* JADX INFO: renamed from: e */
    public final C0656na f20371e;

    /* JADX INFO: renamed from: g */
    public Throwable f20373g;

    /* JADX INFO: renamed from: f */
    public final Object f20372f = new Object();

    /* JADX INFO: renamed from: h */
    public final C0993ug f20374h = new C0993ug(0);

    /* JADX INFO: renamed from: i */
    public d82 f20375i = new d82();

    /* JADX INFO: renamed from: j */
    public d82 f20376j = new d82();

    public C1153yr(C0656na c0656na) {
        this.f20371e = c0656na;
    }

    /* JADX INFO: renamed from: d */
    public final void m8146d(long j) {
        int i;
        C0272cv c0272cv;
        Object dx2Var;
        synchronized (this.f20372f) {
            try {
                d82 d82Var = this.f20375i;
                this.f20375i = this.f20376j;
                this.f20376j = d82Var;
                C0993ug c0993ug = this.f20374h;
                do {
                    i = c0993ug.get();
                } while (!c0993ug.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = d82Var.f3109b;
                for (int i3 = 0; i3 < i2; i3++) {
                    C1079wr c1079wr = (C1079wr) d82Var.m1443e(i3);
                    ra1 ra1Var = c1079wr.f18851a;
                    if (ra1Var != null && (c0272cv = c1079wr.f18852b) != null) {
                        try {
                            dx2Var = ra1Var.mo18g(Long.valueOf(j));
                        } catch (Throwable th) {
                            dx2Var = new dx2(th);
                        }
                        c0272cv.mo20f(dx2Var);
                    }
                }
                d82Var.m1441c();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        return va1Var.mo3k(obj, this);
    }

    @Override // p000.e62
    /* JADX INFO: renamed from: l */
    public final Object mo1782l(ra1 ra1Var, g70 g70Var) {
        int i;
        int i2;
        int i3;
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
        c0272cv.m1293u();
        C1079wr c1079wr = new C1079wr();
        c1079wr.f18851a = ra1Var;
        c1079wr.f18852b = c0272cv;
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = -1;
        synchronized (this.f20372f) {
            Throwable th = this.f20373g;
            if (th != null) {
                c0272cv.mo20f(new dx2(th));
            } else {
                C0993ug c0993ug = this.f20374h;
                do {
                    i = c0993ug.get();
                    i2 = i + 1;
                } while (!c0993ug.compareAndSet(i, i2));
                boolean z = (134217727 & i2) == 1;
                vu2Var.f18223e = (i2 >>> 27) & 15;
                this.f20375i.m1439a(c1079wr);
                c0272cv.m1295x(new C1116xr(c1079wr, this, vu2Var));
                if (z) {
                    try {
                        this.f20371e.mo26a();
                    } catch (Throwable th2) {
                        synchronized (this.f20372f) {
                            try {
                                if (this.f20373g == null) {
                                    this.f20373g = th2;
                                    d82 d82Var = this.f20375i;
                                    Object[] objArr = d82Var.f3108a;
                                    int i4 = d82Var.f3109b;
                                    for (int i5 = 0; i5 < i4; i5++) {
                                        C0272cv c0272cv2 = ((C1079wr) objArr[i5]).f18852b;
                                        if (c0272cv2 != null) {
                                            c0272cv2.mo20f(new dx2(th2));
                                        }
                                    }
                                    this.f20375i.m1441c();
                                    C0993ug c0993ug2 = this.f20374h;
                                    do {
                                        i3 = c0993ug2.get();
                                    } while (!c0993ug2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        return c0272cv.m1291r();
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        return k74.m3514N(this, g80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        return k74.m3516P(this, h80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        return k74.m3501A(this, g80Var);
    }
}
