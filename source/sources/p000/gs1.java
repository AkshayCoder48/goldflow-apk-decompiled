package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gs1 {

    /* JADX INFO: renamed from: a */
    public final cs1 f5855a;

    /* JADX INFO: renamed from: b */
    public boolean f5856b;

    /* JADX INFO: renamed from: c */
    public boolean f5857c;

    /* JADX INFO: renamed from: e */
    public boolean f5859e;

    /* JADX INFO: renamed from: f */
    public boolean f5860f;

    /* JADX INFO: renamed from: g */
    public boolean f5861g;

    /* JADX INFO: renamed from: h */
    public int f5862h;

    /* JADX INFO: renamed from: i */
    public int f5863i;

    /* JADX INFO: renamed from: j */
    public boolean f5864j;

    /* JADX INFO: renamed from: k */
    public boolean f5865k;

    /* JADX INFO: renamed from: l */
    public int f5866l;

    /* JADX INFO: renamed from: m */
    public boolean f5867m;

    /* JADX INFO: renamed from: n */
    public boolean f5868n;

    /* JADX INFO: renamed from: o */
    public int f5869o;

    /* JADX INFO: renamed from: q */
    public i02 f5871q;

    /* JADX INFO: renamed from: d */
    public yr1 f5858d = yr1.f20392i;

    /* JADX INFO: renamed from: p */
    public final b32 f5870p = new b32(this);

    public gs1(cs1 cs1Var) {
        this.f5855a = cs1Var;
    }

    /* JADX INFO: renamed from: a */
    public final ma2 m2546a() {
        return (ma2) this.f5855a.f2733I.f5719e;
    }

    /* JADX INFO: renamed from: b */
    public final void m2547b() {
        yr1 yr1Var = this.f5855a.f2734J.f5858d;
        yr1 yr1Var2 = yr1.f20390g;
        yr1 yr1Var3 = yr1.f20391h;
        if (yr1Var == yr1Var2 || yr1Var == yr1Var3) {
            if (this.f5870p.f1196E) {
                m2552g(true);
            } else {
                m2551f(true);
            }
        }
        if (yr1Var == yr1Var3) {
            i02 i02Var = this.f5871q;
            if (i02Var == null || !i02Var.f6918y) {
                m2553h(true);
            } else {
                m2554i(true);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2548c(long j) {
        i02 i02Var = this.f5871q;
        if (i02Var != null) {
            gs1 gs1Var = i02Var.f6903j;
            gs1Var.f5858d = yr1.f20389f;
            cs1 cs1Var = gs1Var.f5855a;
            gs1Var.f5859e = false;
            xf2 snapshotObserver = ((C0872r6) fs1.m2225a(cs1Var)).getSnapshotObserver();
            g02 g02Var = new g02(i02Var, j);
            snapshotObserver.getClass();
            if (cs1Var.f2751k != null) {
                snapshotObserver.m7679a(cs1Var, snapshotObserver.f19289b, g02Var);
            } else {
                snapshotObserver.m7679a(cs1Var, snapshotObserver.f19290c, g02Var);
            }
            gs1Var.f5860f = true;
            gs1Var.f5861g = true;
            boolean zM6690N = un1.m6690N(cs1Var);
            b32 b32Var = gs1Var.f5870p;
            if (zM6690N) {
                b32Var.f1223z = true;
                b32Var.f1192A = true;
            } else {
                b32Var.f1222y = true;
            }
            gs1Var.f5858d = yr1.f20392i;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2549d(int i) {
        int i2 = this.f5866l;
        this.f5866l = i;
        if ((i2 == 0) != (i == 0)) {
            cs1 cs1VarM1254v = this.f5855a.m1254v();
            gs1 gs1Var = cs1VarM1254v != null ? cs1VarM1254v.f2734J : null;
            if (gs1Var != null) {
                int i3 = gs1Var.f5866l;
                if (i == 0) {
                    gs1Var.m2549d(i3 - 1);
                } else {
                    gs1Var.m2549d(i3 + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2550e(int i) {
        int i2 = this.f5869o;
        this.f5869o = i;
        if ((i2 == 0) != (i == 0)) {
            cs1 cs1VarM1254v = this.f5855a.m1254v();
            gs1 gs1Var = cs1VarM1254v != null ? cs1VarM1254v.f2734J : null;
            if (gs1Var != null) {
                int i3 = gs1Var.f5869o;
                if (i == 0) {
                    gs1Var.m2550e(i3 - 1);
                } else {
                    gs1Var.m2550e(i3 + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2551f(boolean z) {
        if (this.f5865k != z) {
            this.f5865k = z;
            if (z && !this.f5864j) {
                m2549d(this.f5866l + 1);
            } else {
                if (z || this.f5864j) {
                    return;
                }
                m2549d(this.f5866l - 1);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2552g(boolean z) {
        if (this.f5864j != z) {
            this.f5864j = z;
            if (z && !this.f5865k) {
                m2549d(this.f5866l + 1);
            } else {
                if (z || this.f5865k) {
                    return;
                }
                m2549d(this.f5866l - 1);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2553h(boolean z) {
        if (this.f5868n != z) {
            this.f5868n = z;
            if (z && !this.f5867m) {
                m2550e(this.f5869o + 1);
            } else {
                if (z || this.f5867m) {
                    return;
                }
                m2550e(this.f5869o - 1);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2554i(boolean z) {
        if (this.f5867m != z) {
            this.f5867m = z;
            if (z && !this.f5868n) {
                m2550e(this.f5869o + 1);
            } else {
                if (z || this.f5868n) {
                    return;
                }
                m2550e(this.f5869o - 1);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m2555j() {
        b32 b32Var = this.f5870p;
        gs1 gs1Var = b32Var.f1207j;
        Object obj = b32Var.f1219v;
        cs1 cs1Var = this.f5855a;
        if ((obj != null || gs1Var.m2546a().mo555z() != null) && b32Var.f1218u) {
            b32Var.f1218u = false;
            b32Var.f1219v = gs1Var.m2546a().mo555z();
            cs1 cs1VarM1254v = cs1Var.m1254v();
            if (cs1VarM1254v != null) {
                cs1.m1200Y(cs1VarM1254v, false, 7);
            }
        }
        i02 i02Var = this.f5871q;
        if (i02Var != null) {
            gs1 gs1Var2 = i02Var.f6903j;
            if (i02Var.f6901A == null) {
                d02 d02VarMo4208X0 = gs1Var2.m2546a().mo4208X0();
                d02VarMo4208X0.getClass();
                if (d02VarMo4208X0.f2958s.mo555z() == null) {
                    return;
                }
            }
            if (i02Var.f6919z) {
                i02Var.f6919z = false;
                d02 d02VarMo4208X1 = gs1Var2.m2546a().mo4208X0();
                d02VarMo4208X1.getClass();
                i02Var.f6901A = d02VarMo4208X1.f2958s.mo555z();
                if (un1.m6690N(cs1Var)) {
                    cs1 cs1VarM1254v2 = cs1Var.m1254v();
                    if (cs1VarM1254v2 != null) {
                        cs1.m1200Y(cs1VarM1254v2, false, 7);
                        return;
                    }
                    return;
                }
                cs1 cs1VarM1254v3 = cs1Var.m1254v();
                if (cs1VarM1254v3 != null) {
                    cs1.m1199W(cs1VarM1254v3, false, 7);
                }
            }
        }
    }
}
