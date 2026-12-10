package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class d02 extends b02 implements x22 {

    /* JADX INFO: renamed from: s */
    public final ma2 f2958s;

    /* JADX INFO: renamed from: u */
    public LinkedHashMap f2960u;

    /* JADX INFO: renamed from: w */
    public d32 f2962w;

    /* JADX INFO: renamed from: x */
    public final z72 f2963x;

    /* JADX INFO: renamed from: t */
    public long f2959t = 0;

    /* JADX INFO: renamed from: v */
    public final e02 f2961v = new e02(this);

    public d02(ma2 ma2Var) {
        this.f2958s = ma2Var;
        z72 z72Var = ib2.f7125a;
        this.f2963x = new z72();
    }

    /* JADX INFO: renamed from: O0 */
    public static final void m1342O0(d02 d02Var, d32 d32Var) {
        LinkedHashMap linkedHashMap;
        if (d32Var != null) {
            d02Var.m7694j0((((long) d32Var.getHeight()) & 4294967295L) | (((long) d32Var.getWidth()) << 32));
        } else {
            d02Var.m7694j0(0L);
        }
        if (!al1.m220n(d02Var.f2962w, d32Var) && d32Var != null && ((((linkedHashMap = d02Var.f2960u) != null && !linkedHashMap.isEmpty()) || !d32Var.mo5a().isEmpty()) && !al1.m220n(d32Var.mo5a(), d02Var.f2960u))) {
            i02 i02Var = d02Var.f2958s.f10404s.f2734J.f5871q;
            i02Var.getClass();
            i02Var.f6915v.m1699f();
            LinkedHashMap linkedHashMap2 = d02Var.f2960u;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                d02Var.f2960u = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(d32Var.mo5a());
        }
        d02Var.f2962w = d32Var;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: F0 */
    public final boolean mo502F0() {
        return this.f2962w != null;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: G0 */
    public final cs1 mo503G0() {
        return this.f2958s.f10404s;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: H0 */
    public final d32 mo504H0() {
        d32 d32Var = this.f2962w;
        if (d32Var != null) {
            return d32Var;
        }
        throw zn2.m8437h("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: I0 */
    public final b02 mo505I0() {
        ma2 ma2Var = this.f2958s.f10406u;
        if (ma2Var != null) {
            return ma2Var.mo4208X0();
        }
        return null;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: J0 */
    public final long mo506J0() {
        return this.f2959t;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: N0 */
    public final void mo509N0() {
        mo546i0(this.f2959t, 0.0f, null);
    }

    /* JADX INFO: renamed from: P0 */
    public void mo1343P0() {
        mo504H0().mo6b();
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m1344Q0(long j) {
        if (!nj1.m4559a(this.f2959t, j)) {
            this.f2959t = j;
            ma2 ma2Var = this.f2958s;
            i02 i02Var = ma2Var.f10404s.f2734J.f5871q;
            if (i02Var != null) {
                i02Var.m3000t0();
            }
            b02.m500L0(ma2Var);
        }
        if (this.f1125o) {
            return;
        }
        m516u0(mo504H0());
    }

    /* JADX INFO: renamed from: R0 */
    public final long m1345R0(d02 d02Var, boolean z) {
        long jM4561c = 0;
        while (!this.equals(d02Var)) {
            if (!this.f1123m || !z) {
                jM4561c = nj1.m4561c(jM4561c, this.f2959t);
            }
            ma2 ma2Var = this.f2958s.f10406u;
            ma2Var.getClass();
            this = ma2Var.mo4208X0();
            this.getClass();
        }
        return jM4561c;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f2958s.mo238V();
    }

    @Override // p000.b02, p000.uk1
    /* JADX INFO: renamed from: Y */
    public final boolean mo511Y() {
        return true;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f2958s.mo240b();
    }

    @Override // p000.uk1
    public final nr1 getLayoutDirection() {
        return this.f2958s.f10404s.f2727C;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: i0 */
    public final void mo546i0(long j, float f, ra1 ra1Var) {
        m1344Q0(j);
        if (this.f1124n) {
            return;
        }
        mo1343P0();
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: y0 */
    public final b02 mo517y0() {
        ma2 ma2Var = this.f2958s.f10405t;
        if (ma2Var != null) {
            return ma2Var.mo4208X0();
        }
        return null;
    }

    @Override // p000.xk2, p000.x22
    /* JADX INFO: renamed from: z */
    public final Object mo555z() {
        return this.f2958s.mo555z();
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: z0 */
    public final lr1 mo518z0() {
        return this.f2961v;
    }
}
