package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class j80 extends AbstractC0976u implements f80 {

    /* JADX INFO: renamed from: f */
    public static final i80 f7894f = new i80(zy2.f21538g, new C0279d1(22));

    public j80() {
        super(zy2.f21538g);
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo1004f(h80 h80Var, Runnable runnable);

    /* JADX INFO: renamed from: h */
    public void mo1005h(h80 h80Var, Runnable runnable) {
        mo1004f(h80Var, runnable);
    }

    /* JADX INFO: renamed from: m */
    public boolean mo3290m(h80 h80Var) {
        return !(this instanceof mx3);
    }

    @Override // p000.AbstractC0976u, p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        g80Var.getClass();
        if (g80Var instanceof i80) {
            i80 i80Var = (i80) g80Var;
            g80 g80Var2 = this.f16563e;
            if ((g80Var2 != i80Var && i80Var.f7069f != g80Var2) || ((f80) i80Var.f7068e.mo18g(this)) == null) {
                return this;
            }
        } else if (zy2.f21538g != g80Var) {
            return this;
        }
        return yw0.f20553e;
    }

    /* JADX INFO: renamed from: q */
    public j80 mo3291q(int i) {
        po1.m5218n(i);
        return new xw1(this, i);
    }

    @Override // p000.AbstractC0976u, p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        f80 f80Var;
        g80Var.getClass();
        if (g80Var instanceof i80) {
            i80 i80Var = (i80) g80Var;
            g80 g80Var2 = this.f16563e;
            if ((g80Var2 == i80Var || i80Var.f7069f == g80Var2) && (f80Var = (f80) i80Var.f7068e.mo18g(this)) != null) {
                return f80Var;
            }
        } else if (zy2.f21538g == g80Var) {
            return this;
        }
        return null;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + yd0.m8040Q(this);
    }
}
