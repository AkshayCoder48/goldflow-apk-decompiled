package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class us2 {

    /* JADX INFO: renamed from: a */
    public final vv1 f17372a;

    public us2(ga1 ga1Var) {
        this.f17372a = new vv1(ga1Var);
    }

    /* JADX INFO: renamed from: a */
    public abstract xs2 mo6735a(Object obj);

    /* JADX INFO: renamed from: b */
    public mz3 mo6736b() {
        return this.f17372a;
    }

    /* JADX INFO: renamed from: c */
    public final mz3 m6737c(xs2 xs2Var, mz3 mz3Var) {
        mz3 mz3Var2 = null;
        mz3Var2 = null;
        mz3Var2 = null;
        mz3Var2 = null;
        mz3Var2 = null;
        mz3Var2 = null;
        if (mz3Var instanceof xk0) {
            if (xs2Var.f19604d) {
                xk0 xk0Var = (xk0) mz3Var;
                xk0Var.f19362a.setValue(xs2Var.m7907a());
                mz3Var2 = xk0Var;
            }
        } else if (mz3Var instanceof xi3) {
            if ((xs2Var.f19602b || xs2Var.f19605e != null) && !xs2Var.f19604d) {
                xi3 xi3Var = (xi3) mz3Var;
                if (al1.m220n(xs2Var.m7907a(), xi3Var.f19336a)) {
                    mz3Var2 = xi3Var;
                }
            }
        } else if (mz3Var instanceof w50) {
            xs2Var.getClass();
        }
        if (mz3Var2 != null) {
            return mz3Var2;
        }
        if (!xs2Var.f19604d) {
            return new xi3(xs2Var.m7907a());
        }
        Object obj = xs2Var.f19605e;
        sf3 sf3Var = xs2Var.f19603c;
        if (sf3Var == null) {
            sf3Var = zy2.f21550s;
        }
        return new xk0(new kh2(obj, sf3Var));
    }
}
