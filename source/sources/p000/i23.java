package p000;

/* JADX INFO: loaded from: classes.dex */
public final class i23 implements gv2 {

    /* JADX INFO: renamed from: e */
    public c33 f6946e;

    /* JADX INFO: renamed from: f */
    public n23 f6947f;

    /* JADX INFO: renamed from: g */
    public String f6948g;

    /* JADX INFO: renamed from: h */
    public Object f6949h;

    /* JADX INFO: renamed from: i */
    public Object[] f6950i;

    /* JADX INFO: renamed from: j */
    public m23 f6951j;

    /* JADX INFO: renamed from: k */
    public final C0656na f6952k = new C0656na(29, this);

    public i23(c33 c33Var, n23 n23Var, String str, Object obj, Object[] objArr) {
        this.f6946e = c33Var;
        this.f6947f = n23Var;
        this.f6948g = str;
        this.f6949h = obj;
        this.f6950i = objArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m3008a() throws InterruptedException {
        String strM5770r;
        n23 n23Var = this.f6947f;
        if (this.f6951j != null) {
            me2.m4248q(this.f6951j, ") is not null", "entry(");
            return;
        }
        if (n23Var != null) {
            C0656na c0656na = this.f6952k;
            Object objMo26a = c0656na.mo26a();
            if (objMo26a == null || n23Var.mo1667c(objMo26a)) {
                this.f6951j = n23Var.mo1666a(c0656na, this.f6948g);
                return;
            }
            if (objMo26a instanceof qf3) {
                qf3 qf3Var = (qf3) objMo26a;
                if (qf3Var.mo2448b() == kd1.f8787m || qf3Var.mo2448b() == zy2.f21550s || qf3Var.mo2448b() == zy2.f21548q) {
                    strM5770r = "MutableState containing " + qf3Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strM5770r = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strM5770r = rn1.m5770r(objMo26a);
            }
            throw new IllegalArgumentException(strM5770r);
        }
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: d */
    public final void mo2566d() {
        m23 m23Var = this.f6951j;
        if (m23Var != null) {
            ((C0661nf) m23Var).m4518R();
        }
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: e */
    public final void mo2567e() {
        m23 m23Var = this.f6951j;
        if (m23Var != null) {
            ((C0661nf) m23Var).m4518R();
        }
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: f */
    public final void mo2568f() throws InterruptedException {
        m3008a();
    }
}
