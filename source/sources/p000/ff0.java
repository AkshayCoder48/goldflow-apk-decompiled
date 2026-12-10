package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ff0 implements a53 {

    /* JADX INFO: renamed from: a */
    public final ra1 f4706a;

    /* JADX INFO: renamed from: b */
    public final ef0 f4707b = new ef0(this);

    /* JADX INFO: renamed from: c */
    public final z82 f4708c = new z82();

    /* JADX INFO: renamed from: d */
    public final kh2 f4709d;

    /* JADX INFO: renamed from: e */
    public final kh2 f4710e;

    /* JADX INFO: renamed from: f */
    public final kh2 f4711f;

    public ff0(ra1 ra1Var) {
        this.f4706a = ra1Var;
        Boolean bool = Boolean.FALSE;
        this.f4709d = sq1.m5997Z(bool);
        this.f4710e = sq1.m5997Z(bool);
        this.f4711f = sq1.m5997Z(bool);
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: a */
    public final boolean mo39a() {
        return ((Boolean) this.f4709d.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: d */
    public final Object mo42d(v82 v82Var, va1 va1Var, i70 i70Var) {
        Object objM7256q = w90.m7256q(new C0571l(this, v82Var, va1Var, null, 7), i70Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: e */
    public final float mo43e(float f) {
        return ((Number) this.f4706a.mo18g(Float.valueOf(f))).floatValue();
    }
}
