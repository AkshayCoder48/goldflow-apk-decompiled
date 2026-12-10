package p000;

/* JADX INFO: loaded from: classes.dex */
public final class li2 {

    /* JADX INFO: renamed from: a */
    public final String f9697a;

    /* JADX INFO: renamed from: b */
    public final String f9698b;

    /* JADX INFO: renamed from: c */
    public final kh2 f9699c;

    /* JADX INFO: renamed from: d */
    public final kh2 f9700d;

    /* JADX INFO: renamed from: e */
    public final kh2 f9701e;

    /* JADX INFO: renamed from: f */
    public final kh2 f9702f;

    /* JADX INFO: renamed from: g */
    public final kh2 f9703g;

    /* JADX INFO: renamed from: h */
    public final kh2 f9704h;

    /* JADX INFO: renamed from: i */
    public final kh2 f9705i;

    /* JADX INFO: renamed from: j */
    public final kh2 f9706j;

    public li2(String str, mj2 mj2Var, String str2) {
        str.getClass();
        mj2Var.getClass();
        this.f9697a = str;
        this.f9698b = str2;
        this.f9699c = sq1.m5997Z(mj2Var);
        this.f9700d = sq1.m5997Z(null);
        this.f9701e = sq1.m5997Z(null);
        this.f9702f = sq1.m5997Z(Boolean.FALSE);
        this.f9703g = sq1.m5997Z(new rb2(0L));
        this.f9704h = sq1.m5997Z(Boolean.TRUE);
        this.f9705i = sq1.m5997Z(hg2.f6411e);
        this.f9706j = sq1.m5997Z(null);
    }

    /* JADX INFO: renamed from: a */
    public final di2 m3988a() {
        return (di2) this.f9700d.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final mj2 m3989b() {
        return (mj2) this.f9699c.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3990c(di2 di2Var, nj2 nj2Var) {
        return !al1.m220n((di2) this.f9701e.getValue(), di2Var) && nj2Var.m4564b() && nj2Var.m4565c() && ho1.m2831R(nj2Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m3991d(long j) {
        this.f9703g.setValue(new rb2(j));
    }

    /* JADX INFO: renamed from: e */
    public final void m3992e(di2 di2Var) {
        if (!al1.m220n(di2Var, m3988a())) {
            this.f9701e.setValue(null);
        }
        this.f9700d.setValue(di2Var);
    }
}
