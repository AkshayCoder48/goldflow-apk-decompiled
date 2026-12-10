package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b23 extends e23 implements Iterator {

    /* JADX INFO: renamed from: e */
    public c23 f1148e;

    /* JADX INFO: renamed from: f */
    public c23 f1149f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f1150g;

    public b23(c23 c23Var, c23 c23Var2, int i) {
        this.f1150g = i;
        this.f1148e = c23Var2;
        this.f1149f = c23Var;
    }

    @Override // p000.e23
    /* JADX INFO: renamed from: a */
    public final void mo530a(c23 c23Var) {
        c23 c23Var2;
        c23 c23VarM531b = null;
        if (this.f1148e == c23Var && c23Var == this.f1149f) {
            this.f1149f = null;
            this.f1148e = null;
        }
        c23 c23Var3 = this.f1148e;
        if (c23Var3 == c23Var) {
            switch (this.f1150g) {
                case 0:
                    c23Var2 = c23Var3.f1995h;
                    break;
                default:
                    c23Var2 = c23Var3.f1994g;
                    break;
            }
            this.f1148e = c23Var2;
        }
        c23 c23Var4 = this.f1149f;
        if (c23Var4 == c23Var) {
            c23 c23Var5 = this.f1148e;
            if (c23Var4 != c23Var5 && c23Var5 != null) {
                c23VarM531b = m531b(c23Var4);
            }
            this.f1149f = c23VarM531b;
        }
    }

    /* JADX INFO: renamed from: b */
    public final c23 m531b(c23 c23Var) {
        switch (this.f1150g) {
            case 0:
                return c23Var.f1994g;
            default:
                return c23Var.f1995h;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1149f != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        c23 c23Var = this.f1149f;
        c23 c23Var2 = this.f1148e;
        this.f1149f = (c23Var == c23Var2 || c23Var2 == null) ? null : m531b(c23Var);
        return c23Var;
    }
}
