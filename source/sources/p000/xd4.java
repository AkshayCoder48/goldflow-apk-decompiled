package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xd4 {

    /* JADX INFO: renamed from: a */
    public Object f19255a;

    /* JADX INFO: renamed from: b */
    public ce4 f19256b;

    /* JADX INFO: renamed from: c */
    public ee4 f19257c;

    /* JADX INFO: renamed from: d */
    public boolean f19258d;

    /* JADX INFO: renamed from: a */
    public final void m7648a(Object obj) {
        this.f19258d = true;
        ce4 ce4Var = this.f19256b;
        if (ce4Var != null) {
            be4 be4Var = ce4Var.f2201f;
            be4Var.getClass();
            if (obj == null) {
                obj = vd4.f17807k;
            }
            if (vd4.f17806j.mo3341g0(be4Var, null, obj)) {
                vd4.m6896c(be4Var);
                this.f19255a = null;
                this.f19256b = null;
                this.f19257c = null;
            }
        }
    }

    public final void finalize() {
        ee4 ee4Var;
        ce4 ce4Var = this.f19256b;
        if (ce4Var != null && !ce4Var.f2201f.isDone()) {
            ce4Var.m1002b(new C0903s0("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f19255a)), 2));
        }
        if (this.f19258d || (ee4Var = this.f19257c) == null) {
            return;
        }
        ee4Var.m1890h(null);
    }
}
