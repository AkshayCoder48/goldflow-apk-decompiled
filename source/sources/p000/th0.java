package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class th0 extends cm3 {

    /* JADX INFO: renamed from: g */
    public int f16177g;

    public th0(int i) {
        super(0L, false);
        this.f16177g = i;
    }

    /* JADX INFO: renamed from: b */
    public void mo1279b(CancellationException cancellationException) {
    }

    /* JADX INFO: renamed from: c */
    public abstract g70 mo1280c();

    /* JADX INFO: renamed from: e */
    public Throwable mo1281e(Object obj) {
        i10 i10Var = obj instanceof i10 ? (i10) obj : null;
        if (i10Var != null) {
            return i10Var.f6932a;
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public Object mo1282g(Object obj) {
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public final void m6363i(Throwable th) {
        AbstractC0395g7.m2365w(mo1280c().mo21t(), new u80("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    /* JADX INFO: renamed from: j */
    public abstract Object mo1283j();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            g70 g70VarMo1280c = mo1280c();
            g70VarMo1280c.getClass();
            rh0 rh0Var = (rh0) g70VarMo1280c;
            i70 i70Var = rh0Var.f14610i;
            Object obj = rh0Var.f14612k;
            h80 h80VarMo21t = i70Var.mo21t();
            Object objM2339O = AbstractC0395g7.m2339O(h80VarMo21t, obj);
            bm1 bm1Var = null;
            nx3 nx3VarM6294L = objM2339O != AbstractC0395g7.f5381p ? ta4.m6294L(i70Var, h80VarMo21t, objM2339O) : null;
            try {
                h80 h80VarMo21t2 = i70Var.mo21t();
                Object objMo1283j = mo1283j();
                Throwable thMo1281e = mo1281e(objMo1283j);
                if (thMo1281e == null) {
                    int i = this.f16177g;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        bm1Var = (bm1) h80VarMo21t2.mo36s(zy2.f21544m);
                    }
                }
                if (bm1Var != null && !bm1Var.mo733b()) {
                    CancellationException cancellationExceptionMo735j = bm1Var.mo735j();
                    mo1279b(cancellationExceptionMo735j);
                    i70Var.mo20f(o12.m4731r(cancellationExceptionMo735j));
                } else if (thMo1281e != null) {
                    i70Var.mo20f(new dx2(thMo1281e));
                } else {
                    i70Var.mo20f(mo1282g(objMo1283j));
                }
            } finally {
                if (nx3VarM6294L == null || nx3VarM6294L.m4613l0()) {
                    AbstractC0395g7.m2333I(h80VarMo21t, objM2339O);
                }
            }
        } catch (Throwable th) {
            m6363i(th);
        }
    }
}
