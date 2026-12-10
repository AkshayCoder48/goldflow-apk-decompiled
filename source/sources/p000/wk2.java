package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class wk2 implements pg0 {

    /* JADX INFO: renamed from: e */
    public boolean f18644e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m7381a(wk2 wk2Var, xk2 xk2Var) {
        wk2Var.getClass();
        if (xk2Var instanceof n62) {
            ((n62) xk2Var).mo501C(wk2Var.f18644e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m7382h(wk2 wk2Var, xk2 xk2Var, int i, int i2) {
        wk2Var.getClass();
        m7381a(wk2Var, xk2Var);
        xk2Var.mo546i0(nj1.m4561c((((long) i2) & 4294967295L) | (((long) i) << 32), xk2Var.f19370i), 0.0f, null);
    }

    /* JADX INFO: renamed from: i */
    public static void m7383i(wk2 wk2Var, xk2 xk2Var, long j) {
        wk2Var.getClass();
        m7381a(wk2Var, xk2Var);
        xk2Var.mo546i0(nj1.m4561c(j, xk2Var.f19370i), 0.0f, null);
    }

    /* JADX INFO: renamed from: k */
    public static void m7384k(wk2 wk2Var, xk2 xk2Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (wk2Var.mo835d() == nr1.f11431e || wk2Var.mo836f() == 0) {
            m7381a(wk2Var, xk2Var);
            xk2Var.mo546i0(nj1.m4561c(j, xk2Var.f19370i), 0.0f, null);
        } else {
            int iMo836f = (wk2Var.mo836f() - xk2Var.f19366e) - ((int) (j >> 32));
            m7381a(wk2Var, xk2Var);
            xk2Var.mo546i0(nj1.m4561c((((long) iMo836f) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), xk2Var.f19370i), 0.0f, null);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m7385l(wk2 wk2Var, xk2 xk2Var, int i, int i2) {
        int i3 = yk2.f20134b;
        q71 q71Var = q71.f13510v;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (wk2Var.mo835d() == nr1.f11431e || wk2Var.mo836f() == 0) {
            m7381a(wk2Var, xk2Var);
            xk2Var.mo546i0(nj1.m4561c(j, xk2Var.f19370i), 0.0f, q71Var);
        } else {
            int iMo836f = (wk2Var.mo836f() - xk2Var.f19366e) - ((int) (j >> 32));
            m7381a(wk2Var, xk2Var);
            xk2Var.mo546i0(nj1.m4561c((((long) iMo836f) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), xk2Var.f19370i), 0.0f, q71Var);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m7386m(wk2 wk2Var, xk2 xk2Var, int i, int i2, ra1 ra1Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = yk2.f20134b;
            ra1Var = q71.f13510v;
        }
        wk2Var.getClass();
        m7381a(wk2Var, xk2Var);
        xk2Var.mo546i0(nj1.m4561c((((long) i2) & 4294967295L) | (((long) i) << 32), xk2Var.f19370i), 0.0f, ra1Var);
    }

    /* JADX INFO: renamed from: n */
    public static void m7387n(wk2 wk2Var, xk2 xk2Var, long j) {
        int i = yk2.f20134b;
        q71 q71Var = q71.f13510v;
        wk2Var.getClass();
        m7381a(wk2Var, xk2Var);
        xk2Var.mo546i0(nj1.m4561c(j, xk2Var.f19370i), 0.0f, q71Var);
    }

    /* JADX INFO: renamed from: c */
    public float mo834c(wf1 wf1Var) {
        return Float.NaN;
    }

    /* JADX INFO: renamed from: d */
    public abstract nr1 mo835d();

    /* JADX INFO: renamed from: f */
    public abstract int mo836f();
}
