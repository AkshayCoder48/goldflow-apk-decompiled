package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jv2 implements q80, gv2 {

    /* JADX INFO: renamed from: h */
    public static final C0345ev f8395h = new C0345ev(0);

    /* JADX INFO: renamed from: e */
    public final h80 f8396e;

    /* JADX INFO: renamed from: f */
    public final jv2 f8397f = this;

    /* JADX INFO: renamed from: g */
    public volatile h80 f8398g;

    public jv2(h80 h80Var) {
        this.f8396e = h80Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m3410a() {
        synchronized (this.f8397f) {
            try {
                h80 h80Var = this.f8398g;
                if (h80Var == null) {
                    this.f8398g = f8395h;
                } else {
                    q91 q91Var = new q91(0);
                    bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                    if (bm1Var != null) {
                        bm1Var.mo732a(q91Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: d */
    public final void mo2566d() {
        m3410a();
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: e */
    public final void mo2567e() {
        m3410a();
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: f */
    public final void mo2568f() {
    }

    @Override // p000.q80
    /* JADX INFO: renamed from: q */
    public final h80 mo604q() {
        h80 h80VarMo35r;
        h80 h80Var = this.f8398g;
        if (h80Var == null || h80Var == f8395h) {
            a40 a40Var = (a40) this.f8396e.mo36s(a40.f82f);
            h80 iv2Var = a40Var != null ? new iv2(a40Var, this) : yw0.f20553e;
            synchronized (this.f8397f) {
                try {
                    h80 h80Var2 = this.f8398g;
                    if (h80Var2 == null) {
                        h80 h80Var3 = this.f8396e;
                        h80VarMo35r = h80Var3.mo35r(new dm1((bm1) h80Var3.mo36s(zy2.f21544m))).mo35r(yw0.f20553e).mo35r(iv2Var);
                    } else if (h80Var2 == f8395h) {
                        h80 h80Var4 = this.f8396e;
                        dm1 dm1Var = new dm1((bm1) h80Var4.mo36s(zy2.f21544m));
                        dm1Var.m3100C(new q91(0));
                        h80VarMo35r = h80Var4.mo35r(dm1Var).mo35r(yw0.f20553e).mo35r(iv2Var);
                    } else {
                        h80VarMo35r = h80Var2;
                    }
                    this.f8398g = h80VarMo35r;
                } catch (Throwable th) {
                    throw th;
                }
            }
            h80Var = h80VarMo35r;
        }
        h80Var.getClass();
        return h80Var;
    }
}
