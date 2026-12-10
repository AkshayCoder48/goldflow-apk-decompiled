package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yd3 {

    /* JADX INFO: renamed from: a */
    public ga1 f19985a;

    /* JADX INFO: renamed from: b */
    public final C0495iy f19986b;

    /* JADX INFO: renamed from: c */
    public final gh2 f19987c;

    /* JADX INFO: renamed from: d */
    public ra1 f19988d;

    /* JADX INFO: renamed from: i */
    public boolean f19993i;

    /* JADX INFO: renamed from: o */
    public final gh2 f19999o;

    /* JADX INFO: renamed from: p */
    public final gh2 f20000p;

    /* JADX INFO: renamed from: q */
    public final xd3 f20001q;

    /* JADX INFO: renamed from: r */
    public final z82 f20002r;

    /* JADX INFO: renamed from: e */
    public final boolean f19989e = true;

    /* JADX INFO: renamed from: f */
    public final float[] f19990f = new float[0];

    /* JADX INFO: renamed from: g */
    public final hh2 f19991g = new hh2(0);

    /* JADX INFO: renamed from: h */
    public final hh2 f19992h = new hh2(0);

    /* JADX INFO: renamed from: j */
    public final hh2 f19994j = new hh2(0);

    /* JADX INFO: renamed from: k */
    public final hh2 f19995k = new hh2(0);

    /* JADX INFO: renamed from: l */
    public final pe2 f19996l = pe2.f12819f;

    /* JADX INFO: renamed from: m */
    public final kh2 f19997m = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: n */
    public final q23 f19998n = new q23(6, this);

    public yd3(float f, ga1 ga1Var, C0495iy c0495iy) {
        this.f19985a = ga1Var;
        this.f19986b = c0495iy;
        this.f19987c = new gh2(f);
        float f2 = c0495iy.f7675e;
        float f3 = c0495iy.f7676f - f2;
        this.f19999o = new gh2(vn1.m7000O(0.0f, 0.0f, ho1.m2878z(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.f20000p = new gh2(0.0f);
        this.f20001q = new xd3(this);
        this.f20002r = new z82();
    }

    /* JADX INFO: renamed from: a */
    public final void m8083a(float f) {
        float fMax;
        float fMin;
        if (this.f19996l == pe2.f12818e) {
            float fM2757g = this.f19992h.m2757g();
            hh2 hh2Var = this.f19995k;
            fMax = Math.max(fM2757g - (hh2Var.m2757g() / 2.0f), 0.0f);
            fMin = Math.min(hh2Var.m2757g() / 2.0f, fMax);
        } else {
            float fM2757g2 = this.f19991g.m2757g();
            hh2 hh2Var2 = this.f19994j;
            fMax = Math.max(fM2757g2 - (hh2Var2.m2757g() / 2.0f), 0.0f);
            fMin = Math.min(hh2Var2.m2757g() / 2.0f, fMax);
        }
        gh2 gh2Var = this.f19999o;
        float fM2451g = gh2Var.m2451g() + f;
        gh2 gh2Var2 = this.f20000p;
        gh2Var.m2453i(gh2Var2.m2451g() + fM2451g);
        gh2Var2.m2453i(0.0f);
        float fM7286e = wd3.m7286e(gh2Var.m2451g(), this.f19990f, fMin, fMax);
        C0495iy c0495iy = this.f19986b;
        float f2 = fMax - fMin;
        float fM7000O = vn1.m7000O(c0495iy.f7675e, c0495iy.f7676f, ho1.m2878z(f2 == 0.0f ? 0.0f : (fM7286e - fMin) / f2, 0.0f, 1.0f));
        if (fM7000O == this.f19987c.m2451g()) {
            return;
        }
        ra1 ra1Var = this.f19988d;
        if (ra1Var != null) {
            ra1Var.mo18g(Float.valueOf(fM7000O));
        } else {
            m8085c(fM7000O);
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m8084b() {
        C0495iy c0495iy = this.f19986b;
        float f = c0495iy.f7675e;
        float f2 = c0495iy.f7676f;
        float fM2878z = ho1.m2878z(this.f19987c.m2451g(), f, f2);
        float f3 = f2 - f;
        return ho1.m2878z(f3 == 0.0f ? 0.0f : (fM2878z - f) / f3, 0.0f, 1.0f);
    }

    /* JADX INFO: renamed from: c */
    public final void m8085c(float f) {
        if (this.f19989e) {
            C0495iy c0495iy = this.f19986b;
            float f2 = c0495iy.f7675e;
            float f3 = c0495iy.f7676f;
            f = wd3.m7286e(ho1.m2878z(f, f2, f3), this.f19990f, f2, f3);
        }
        this.f19987c.m2453i(f);
    }
}
