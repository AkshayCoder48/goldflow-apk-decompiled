package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d23 extends e23 implements Iterator {

    /* JADX INFO: renamed from: e */
    public c23 f3044e;

    /* JADX INFO: renamed from: f */
    public boolean f3045f = true;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ f23 f3046g;

    public d23(f23 f23Var) {
        this.f3046g = f23Var;
    }

    @Override // p000.e23
    /* JADX INFO: renamed from: a */
    public final void mo530a(c23 c23Var) {
        c23 c23Var2 = this.f3044e;
        if (c23Var == c23Var2) {
            c23 c23Var3 = c23Var2.f1995h;
            this.f3044e = c23Var3;
            this.f3045f = c23Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f3045f) {
            return this.f3046g.f4463e != null;
        }
        c23 c23Var = this.f3044e;
        return (c23Var == null || c23Var.f1994g == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f3045f) {
            this.f3045f = false;
            this.f3044e = this.f3046g.f4463e;
        } else {
            c23 c23Var = this.f3044e;
            this.f3044e = c23Var != null ? c23Var.f1994g : null;
        }
        return this.f3044e;
    }
}
