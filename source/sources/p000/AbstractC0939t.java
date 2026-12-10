package p000;

/* JADX INFO: renamed from: t */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0939t extends im1 implements g70, q80 {

    /* JADX INFO: renamed from: i */
    public final h80 f15804i;

    public AbstractC0939t(h80 h80Var, boolean z) {
        super(z);
        m3112S((bm1) h80Var.mo36s(zy2.f21544m));
        this.f15804i = h80Var.mo35r(this);
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: F */
    public final String mo3102F() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: R */
    public final void mo3111R(j10 j10Var) {
        AbstractC0395g7.m2365w(this.f15804i, j10Var);
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: a0 */
    public final void mo3117a0(Object obj) {
        if (!(obj instanceof i10)) {
            mo1184j0(obj);
        } else {
            i10 i10Var = (i10) obj;
            mo1183i0(i10Var.f6932a, i10.f6931b.get(i10Var) != 0);
        }
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: f */
    public final void mo20f(Object obj) {
        Throwable thM1975a = ex2.m1975a(obj);
        if (thM1975a != null) {
            obj = new i10(thM1975a, false);
        }
        Object objM3115W = m3115W(obj);
        if (objM3115W == gz1.f6003f) {
            return;
        }
        mo1413B(objM3115W);
    }

    /* JADX INFO: renamed from: i0 */
    public void mo1183i0(Throwable th, boolean z) {
    }

    /* JADX INFO: renamed from: j0 */
    public void mo1184j0(Object obj) {
    }

    /* JADX INFO: renamed from: k0 */
    public final void m6098k0(t80 t80Var, AbstractC0939t abstractC0939t, va1 va1Var) {
        Object objMo3k;
        int iOrdinal = t80Var.ordinal();
        tx3 tx3Var = tx3.f16535a;
        if (iOrdinal == 0) {
            try {
                al1.m203H(zk1.m8413u(zk1.m8398f(abstractC0939t, this, va1Var)), tx3Var);
                return;
            } catch (Throwable th) {
                mo20f(new dx2(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                va1Var.getClass();
                zk1.m8413u(zk1.m8398f(abstractC0939t, this, va1Var)).mo20f(tx3Var);
                return;
            }
            if (iOrdinal != 3) {
                ez0.m1986k();
                return;
            }
            try {
                h80 h80Var = this.f15804i;
                Object objM2339O = AbstractC0395g7.m2339O(h80Var, null);
                try {
                    if (va1Var instanceof AbstractC0889rn) {
                        pw3.m5278m(2, va1Var);
                        objMo3k = va1Var.mo3k(abstractC0939t, this);
                    } else {
                        objMo3k = zk1.m8392F(va1Var, abstractC0939t, this);
                    }
                    AbstractC0395g7.m2333I(h80Var, objM2339O);
                    if (objMo3k != r80.f14448e) {
                        mo20f(objMo3k);
                    }
                } catch (Throwable th2) {
                    AbstractC0395g7.m2333I(h80Var, objM2339O);
                    throw th2;
                }
            } catch (Throwable th3) {
                mo20f(new dx2(th3));
            }
        }
    }

    @Override // p000.q80
    /* JADX INFO: renamed from: q */
    public final h80 mo604q() {
        return this.f15804i;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return this.f15804i;
    }
}
