package p000;

/* JADX INFO: loaded from: classes.dex */
public final class up3 implements a53 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a53 f17265a;

    /* JADX INFO: renamed from: b */
    public final wg0 f17266b;

    /* JADX INFO: renamed from: c */
    public final wg0 f17267c;

    public up3(a53 a53Var, final wp3 wp3Var) {
        this.f17265a = a53Var;
        final int i = 0;
        this.f17266b = sq1.m6031v(new ga1() { // from class: tp3
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i2 = i;
                wp3 wp3Var2 = wp3Var;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(wp3Var2.f18825a.m2451g() < wp3Var2.f18826b.m2451g());
                    default:
                        return Boolean.valueOf(wp3Var2.f18825a.m2451g() > 0.0f);
                }
            }
        });
        final int i2 = 1;
        this.f17267c = sq1.m6031v(new ga1() { // from class: tp3
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i2;
                wp3 wp3Var2 = wp3Var;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(wp3Var2.f18825a.m2451g() < wp3Var2.f18826b.m2451g());
                    default:
                        return Boolean.valueOf(wp3Var2.f18825a.m2451g() > 0.0f);
                }
            }
        });
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: a */
    public final boolean mo39a() {
        return this.f17265a.mo39a();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: b */
    public final boolean mo40b() {
        return ((Boolean) this.f17267c.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: c */
    public final boolean mo41c() {
        return ((Boolean) this.f17266b.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: d */
    public final Object mo42d(v82 v82Var, va1 va1Var, i70 i70Var) {
        return this.f17265a.mo42d(v82Var, va1Var, i70Var);
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: e */
    public final float mo43e(float f) {
        return this.f17265a.mo43e(f);
    }
}
