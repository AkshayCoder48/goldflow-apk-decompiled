package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n43 extends u52 implements tr1, z63 {

    /* JADX INFO: renamed from: s */
    public q43 f10981s;

    /* JADX INFO: renamed from: t */
    public boolean f10982t;

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        if (!this.f10982t) {
            i = Integer.MAX_VALUE;
        }
        return x22Var.mo543c(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        ta4.m6308n(j, this.f10982t ? pe2.f12818e : pe2.f12819f);
        xk2 xk2VarMo553w = x22Var.mo553w(k60.m3480a(j, 0, this.f10982t ? k60.m3487h(j) : Integer.MAX_VALUE, 0, this.f10982t ? Integer.MAX_VALUE : k60.m3486g(j), 5));
        int i = xk2VarMo553w.f19366e;
        int iM3487h = k60.m3487h(j);
        if (i > iM3487h) {
            i = iM3487h;
        }
        int i2 = xk2VarMo553w.f19367f;
        int iM3486g = k60.m3486g(j);
        if (i2 > iM3486g) {
            i2 = iM3486g;
        }
        int i3 = xk2VarMo553w.f19367f - i2;
        int i4 = xk2VarMo553w.f19366e - i;
        if (!this.f10982t) {
            i3 = i4;
        }
        q43 q43Var = this.f10981s;
        hh2 hh2Var = q43Var.f13416d;
        hh2 hh2Var2 = q43Var.f13413a;
        hh2Var.m2758i(i3);
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            if (hh2Var2.m2757g() > i3) {
                hh2Var2.m2758i(i3);
            }
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            this.f10981s.f13414b.m2758i(this.f10982t ? i2 : i);
            return e32Var.mo1778w0(i, i2, bx0.f1928e, new fu2(i3, this, xk2VarMo553w, 2));
        } catch (Throwable th) {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            throw th;
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        if (this.f10982t) {
            i = Integer.MAX_VALUE;
        }
        return x22Var.mo548o(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        if (!this.f10982t) {
            i = Integer.MAX_VALUE;
        }
        return x22Var.mo539T(i);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        if (this.f10982t) {
            i = Integer.MAX_VALUE;
        }
        return x22Var.mo547n(i);
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        i73.m3029d(w63Var);
        final int i = 0;
        final int i2 = 1;
        f43 f43Var = new f43(new ga1(this) { // from class: m43

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ n43 f10249f;

            {
                this.f10249f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int iM2757g;
                int i3 = i;
                n43 n43Var = this.f10249f;
                switch (i3) {
                    case 0:
                        iM2757g = n43Var.f10981s.f13413a.m2757g();
                        break;
                    default:
                        iM2757g = n43Var.f10981s.f13416d.m2757g();
                        break;
                }
                return Float.valueOf(iM2757g);
            }
        }, new ga1(this) { // from class: m43

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ n43 f10249f;

            {
                this.f10249f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int iM2757g;
                int i3 = i2;
                n43 n43Var = this.f10249f;
                switch (i3) {
                    case 0:
                        iM2757g = n43Var.f10981s.f13413a.m2757g();
                        break;
                    default:
                        iM2757g = n43Var.f10981s.f13416d.m2757g();
                        break;
                }
                return Float.valueOf(iM2757g);
            }
        });
        if (this.f10982t) {
            j73 j73Var = g73.f5435u;
            en1 en1Var = i73.f7061a[12];
            w63Var.m7204j(j73Var, f43Var);
        } else {
            j73 j73Var2 = g73.f5434t;
            en1 en1Var2 = i73.f7061a[11];
            w63Var.m7204j(j73Var2, f43Var);
        }
    }
}
