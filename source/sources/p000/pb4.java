package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class pb4 implements zd4, qc2, mc2, kc2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12760e;

    /* JADX INFO: renamed from: f */
    public final Executor f12761f;

    /* JADX INFO: renamed from: g */
    public final Object f12762g;

    /* JADX INFO: renamed from: h */
    public final Object f12763h;

    public pb4(Executor executor, jk3 jk3Var, fe4 fe4Var) {
        this.f12760e = 4;
        this.f12761f = executor;
        this.f12762g = jk3Var;
        this.f12763h = fe4Var;
    }

    public pb4(Executor executor, kc2 kc2Var) {
        this.f12760e = 0;
        this.f12762g = new Object();
        this.f12761f = executor;
        this.f12763h = kc2Var;
    }

    public pb4(Executor executor, lc2 lc2Var) {
        this.f12760e = 1;
        this.f12762g = new Object();
        this.f12761f = executor;
        this.f12763h = lc2Var;
    }

    public pb4(Executor executor, mc2 mc2Var) {
        this.f12760e = 2;
        this.f12762g = new Object();
        this.f12761f = executor;
        this.f12763h = mc2Var;
    }

    public pb4(Executor executor, qc2 qc2Var) {
        this.f12760e = 3;
        this.f12762g = new Object();
        this.f12761f = executor;
        this.f12763h = qc2Var;
    }

    @Override // p000.zd4
    /* JADX INFO: renamed from: a */
    public final void mo5075a(fe4 fe4Var) {
        boolean z = false;
        switch (this.f12760e) {
            case 0:
                if (fe4Var.f4702d) {
                    synchronized (this.f12762g) {
                        try {
                            if (((kc2) this.f12763h) != null) {
                                this.f12761f.execute(new RunnableC0798p6(12, this));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.f12762g) {
                    break;
                }
                this.f12761f.execute(new fa4(17, this, fe4Var, z));
                return;
            case 2:
                if (fe4Var.m2121g() || fe4Var.f4702d) {
                    return;
                }
                synchronized (this.f12762g) {
                    try {
                        if (((mc2) this.f12763h) != null) {
                            this.f12761f.execute(new fa4(18, this, fe4Var, z));
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 3:
                if (fe4Var.m2121g()) {
                    synchronized (this.f12762g) {
                        try {
                            if (((qc2) this.f12763h) != null) {
                                this.f12761f.execute(new fa4(19, this, fe4Var, z));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    return;
                }
                return;
            default:
                this.f12761f.execute(new fa4(20, this, fe4Var, z));
                return;
        }
    }

    @Override // p000.qc2
    /* JADX INFO: renamed from: c */
    public void mo2146c(Object obj) {
        ((fe4) this.f12763h).m2123i(obj);
    }

    @Override // p000.kc2
    /* JADX INFO: renamed from: d */
    public void mo2147d() {
        ((fe4) this.f12763h).m2126l();
    }

    @Override // p000.mc2
    /* JADX INFO: renamed from: e */
    public void mo1994e(Exception exc) {
        ((fe4) this.f12763h).m2125k(exc);
    }
}
