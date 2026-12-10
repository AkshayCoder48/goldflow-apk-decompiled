package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dm3 {

    /* JADX INFO: renamed from: a */
    public final fe4 f3393a = new fe4();

    public dm3() {
    }

    public dm3(fg3 fg3Var) {
        fg3 fg3Var2 = new fg3(22, this);
        fg3Var.getClass();
        ((fe4) fg3Var.f4745f).m2116b(em3.f4072a, new fg3(fg3Var, fg3Var2));
    }

    /* JADX INFO: renamed from: a */
    public final void m1683a(Exception exc) {
        fe4 fe4Var = this.f3393a;
        fe4Var.getClass();
        un1.m6727s(exc, "Exception must not be null");
        synchronized (fe4Var.f4699a) {
            try {
                if (fe4Var.f4701c) {
                    return;
                }
                fe4Var.f4701c = true;
                fe4Var.f4704f = exc;
                fe4Var.f4700b.m2078g(fe4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1684b(Object obj) {
        this.f3393a.m2124j(obj);
    }
}
