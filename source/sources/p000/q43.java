package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q43 implements a53 {

    /* JADX INFO: renamed from: i */
    public static final h52 f13412i = new h52(new e33(7, (byte) 0), 19, new d33(11));

    /* JADX INFO: renamed from: a */
    public final hh2 f13413a;

    /* JADX INFO: renamed from: e */
    public float f13417e;

    /* JADX INFO: renamed from: b */
    public final hh2 f13414b = new hh2(0);

    /* JADX INFO: renamed from: c */
    public final t72 f13415c = new t72();

    /* JADX INFO: renamed from: d */
    public final hh2 f13416d = new hh2(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: f */
    public final ff0 f13418f = new ff0(new wc2(this, 1));

    /* JADX INFO: renamed from: g */
    public final wg0 f13419g = sq1.m6031v(new ph2(this, 1));

    /* JADX INFO: renamed from: h */
    public final wg0 f13420h = sq1.m6031v(new ph2(this, 2));

    public q43(int i) {
        this.f13413a = new hh2(i);
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: a */
    public final boolean mo39a() {
        return this.f13418f.mo39a();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: b */
    public final boolean mo40b() {
        return ((Boolean) this.f13420h.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: c */
    public final boolean mo41c() {
        return ((Boolean) this.f13419g.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: d */
    public final Object mo42d(v82 v82Var, va1 va1Var, i70 i70Var) {
        Object objMo42d = this.f13418f.mo42d(v82Var, va1Var, i70Var);
        return objMo42d == r80.f14448e ? objMo42d : tx3.f16535a;
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: e */
    public final float mo43e(float f) {
        return this.f13418f.mo43e(f);
    }
}
