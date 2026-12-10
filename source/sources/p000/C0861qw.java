package p000;

/* JADX INFO: renamed from: qw */
/* JADX INFO: loaded from: classes.dex */
public final class C0861qw extends AbstractC0604lw {

    /* JADX INFO: renamed from: i */
    public final wa1 f13949i;

    public C0861qw(wa1 wa1Var, p51 p51Var, h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        super(p51Var, h80Var, i, enumC0305ds);
        this.f13949i = wa1Var;
    }

    @Override // p000.AbstractC0530jw
    /* JADX INFO: renamed from: b */
    public final AbstractC0530jw mo3413b(h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        return new C0861qw(this.f13949i, this.f10024h, h80Var, i, enumC0305ds);
    }

    @Override // p000.AbstractC0604lw
    /* JADX INFO: renamed from: d */
    public final Object mo4097d(q51 q51Var, g70 g70Var) {
        Object objM7256q = w90.m7256q(new C0678nw(this, q51Var, null), g70Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }
}
