package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wp3 {

    /* JADX INFO: renamed from: g */
    public static final h52 f18824g;

    /* JADX INFO: renamed from: a */
    public final gh2 f18825a;

    /* JADX INFO: renamed from: b */
    public final gh2 f18826b = new gh2(0.0f);

    /* JADX INFO: renamed from: c */
    public final hh2 f18827c = new hh2(0);

    /* JADX INFO: renamed from: d */
    public qu2 f18828d = qu2.f13930e;

    /* JADX INFO: renamed from: e */
    public long f18829e = mr3.f10698b;

    /* JADX INFO: renamed from: f */
    public final kh2 f18830f;

    static {
        byte b = 0;
        f18824g = mr1.m4317K(new e33(9, b), new vp3(b));
    }

    public wp3(pe2 pe2Var, float f) {
        this.f18825a = new gh2(f);
        this.f18830f = new kh2(pe2Var, zy2.f21550s);
    }

    /* JADX INFO: renamed from: a */
    public final void m7477a(pe2 pe2Var, qu2 qu2Var, int i, int i2) {
        float f;
        float f2 = i2 - i;
        this.f18826b.m2453i(f2);
        float f3 = qu2Var.f13931a;
        float f4 = qu2Var.f13932b;
        qu2 qu2Var2 = this.f18828d;
        float f5 = qu2Var2.f13931a;
        gh2 gh2Var = this.f18825a;
        if (f3 != f5 || f4 != qu2Var2.f13932b) {
            boolean z = pe2Var == pe2.f12818e;
            if (z) {
                f3 = f4;
            }
            float f6 = z ? qu2Var.f13934d : qu2Var.f13933c;
            float fM2451g = gh2Var.m2451g();
            float f7 = i;
            float f8 = fM2451g + f7;
            if (f6 <= f8 && (f3 >= fM2451g || f6 - f3 <= f7)) {
                f = (f3 >= fM2451g || f6 - f3 > f7) ? 0.0f : f3 - fM2451g;
            } else {
                f = f6 - f8;
            }
            gh2Var.m2453i(gh2Var.m2451g() + f);
            this.f18828d = qu2Var;
        }
        gh2Var.m2453i(ho1.m2878z(gh2Var.m2451g(), 0.0f, f2));
        this.f18827c.m2758i(i);
    }
}
