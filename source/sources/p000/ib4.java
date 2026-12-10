package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ib4 implements Cloneable {

    /* JADX INFO: renamed from: e */
    public final jb4 f7128e;

    /* JADX INFO: renamed from: f */
    public jb4 f7129f;

    public ib4(jb4 jb4Var) {
        this.f7128e = jb4Var;
        if (jb4Var.m3321h()) {
            ez0.m1988m("Default instance must be immutable.");
            throw null;
        }
        this.f7129f = jb4Var.m3324n();
    }

    /* JADX INFO: renamed from: a */
    public final jb4 m3047a() {
        boolean zM3321h = this.f7129f.m3321h();
        jb4 jb4Var = this.f7129f;
        if (zM3321h) {
            jb4Var.getClass();
            xb4.f19235b.m7641a(jb4Var.getClass()).mo84a(jb4Var);
            jb4Var.m3319e();
            jb4Var = this.f7129f;
        }
        jb4Var.getClass();
        if (jb4.m3313i(jb4Var, true)) {
            return jb4Var;
        }
        throw new cc4();
    }

    /* JADX INFO: renamed from: b */
    public final void m3048b() {
        if (this.f7129f.m3321h()) {
            return;
        }
        jb4 jb4VarM3324n = this.f7128e.m3324n();
        xb4.f19235b.m7641a(jb4VarM3324n.getClass()).mo89f(jb4VarM3324n, this.f7129f);
        this.f7129f = jb4VarM3324n;
    }

    public final Object clone() {
        ib4 ib4Var = (ib4) this.f7128e.mo114j(5);
        boolean zM3321h = this.f7129f.m3321h();
        jb4 jb4Var = this.f7129f;
        if (zM3321h) {
            jb4Var.getClass();
            xb4.f19235b.m7641a(jb4Var.getClass()).mo84a(jb4Var);
            jb4Var.m3319e();
            jb4Var = this.f7129f;
        }
        ib4Var.f7129f = jb4Var;
        return ib4Var;
    }
}
