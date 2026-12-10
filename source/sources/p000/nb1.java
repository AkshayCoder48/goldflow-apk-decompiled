package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb1 implements Cloneable {

    /* JADX INFO: renamed from: e */
    public final tb1 f11120e;

    /* JADX INFO: renamed from: f */
    public tb1 f11121f;

    public nb1(tb1 tb1Var) {
        this.f11120e = tb1Var;
        if (tb1Var.m6326g()) {
            ez0.m1988m("Default instance must be immutable.");
            throw null;
        }
        this.f11121f = tb1Var.m6328i();
    }

    /* JADX INFO: renamed from: a */
    public final tb1 m4474a() {
        tb1 tb1VarM4475b = m4475b();
        tb1VarM4475b.getClass();
        if (tb1.m6324f(tb1VarM4475b, true)) {
            return tb1VarM4475b;
        }
        throw new rx3();
    }

    /* JADX INFO: renamed from: b */
    public final tb1 m4475b() {
        boolean zM6326g = this.f11121f.m6326g();
        tb1 tb1Var = this.f11121f;
        if (!zM6326g) {
            return tb1Var;
        }
        tb1Var.getClass();
        ps2 ps2Var = ps2.f13126c;
        ps2Var.getClass();
        ps2Var.m5244a(tb1Var.getClass()).mo4163b(tb1Var);
        tb1Var.m6327h();
        return this.f11121f;
    }

    /* JADX INFO: renamed from: c */
    public final void m4476c() {
        if (this.f11121f.m6326g()) {
            return;
        }
        tb1 tb1VarM6328i = this.f11120e.m6328i();
        tb1 tb1Var = this.f11121f;
        ps2 ps2Var = ps2.f13126c;
        ps2Var.getClass();
        ps2Var.m5244a(tb1VarM6328i.getClass()).mo4162a(tb1VarM6328i, tb1Var);
        this.f11121f = tb1VarM6328i;
    }

    public final Object clone() {
        nb1 nb1Var = (nb1) this.f11120e.mo427c(5);
        nb1Var.f11121f = m4475b();
        return nb1Var;
    }
}
