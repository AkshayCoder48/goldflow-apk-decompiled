package p000;

/* JADX INFO: loaded from: classes.dex */
public final class r60 extends u52 implements d40, ir1 {

    /* JADX INFO: renamed from: A */
    public boolean f14398A;

    /* JADX INFO: renamed from: s */
    public pe2 f14399s;

    /* JADX INFO: renamed from: t */
    public final h53 f14400t;

    /* JADX INFO: renamed from: u */
    public boolean f14401u;

    /* JADX INFO: renamed from: w */
    public lr1 f14403w;

    /* JADX INFO: renamed from: x */
    public boolean f14404x;

    /* JADX INFO: renamed from: y */
    public boolean f14405y;

    /* JADX INFO: renamed from: v */
    public final C0562kr f14402v = new C0562kr(0);

    /* JADX INFO: renamed from: z */
    public long f14406z = 0;

    public r60(pe2 pe2Var, h53 h53Var, boolean z) {
        this.f14399s = pe2Var;
        this.f14400t = h53Var;
        this.f14401u = z;
    }

    /* JADX INFO: renamed from: R0 */
    public static final float m5614R0(r60 r60Var, InterfaceC0967tr interfaceC0967tr) {
        float f;
        qu2 qu2Var;
        int iCompare;
        if (wj1.m7374a(r60Var.f14406z, 0L)) {
            return 0.0f;
        }
        s82 s82Var = r60Var.f14402v.f9056a;
        int i = s82Var.f15183g - 1;
        Object[] objArr = s82Var.f15181e;
        if (i < objArr.length) {
            qu2Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                qu2 qu2Var2 = (qu2) ((q60) objArr[i]).f13455a.mo26a();
                if (qu2Var2 != null) {
                    long jM5498b = qu2Var2.m5498b();
                    long jM8061f0 = yd0.m8061f0(r60Var.f14406z);
                    f = 0.0f;
                    int iOrdinal = r60Var.f14399s.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jM5498b & 4294967295L)), Float.intBitsToFloat((int) (jM8061f0 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            ez0.m1986k();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jM5498b >> 32)), Float.intBitsToFloat((int) (jM8061f0 >> 32)));
                    }
                    if (iCompare > 0) {
                        if (qu2Var != null) {
                            break;
                        }
                        qu2Var = qu2Var2;
                        break;
                    }
                    qu2Var = qu2Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            qu2Var = null;
        }
        if (qu2Var == null) {
            qu2 qu2VarM5615S0 = r60Var.f14404x ? r60Var.m5615S0() : null;
            if (qu2VarM5615S0 == null) {
                return f;
            }
            qu2Var = qu2VarM5615S0;
        }
        long jM8061f1 = yd0.m8061f0(r60Var.f14406z);
        int iOrdinal2 = r60Var.f14399s.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = qu2Var.f13932b;
            return interfaceC0967tr.mo6419a(f2, qu2Var.f13934d - f2, Float.intBitsToFloat((int) (jM8061f1 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = qu2Var.f13931a;
            return interfaceC0967tr.mo6419a(f3, qu2Var.f13933c - f3, Float.intBitsToFloat((int) (jM8061f1 >> 32)));
        }
        ez0.m1986k();
        return f;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    /* JADX INFO: renamed from: S0 */
    public final qu2 m5615S0() {
        if (this.f16855r) {
            ma2 ma2VarM8048Y = yd0.m8048Y(this);
            lr1 lr1Var = this.f14403w;
            if (lr1Var != null) {
                if (!lr1Var.mo1765i()) {
                    lr1Var = null;
                }
                if (lr1Var != null) {
                    return ma2VarM8048Y.mo1760M(lr1Var, false);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: T0 */
    public final boolean m5616T0(qu2 qu2Var, long j) {
        long jM5618V0 = m5618V0(qu2Var, j);
        return Math.abs(Float.intBitsToFloat((int) (jM5618V0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jM5618V0 & 4294967295L))) <= 0.5f;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m5617U0() {
        v50 v50Var = AbstractC1042vr.f18107a;
        InterfaceC0967tr interfaceC0967tr = (InterfaceC0967tr) pw3.m5281s(this, v50Var);
        if (this.f14398A) {
            ji1.m3351c("launchAnimation called when previous animation was running");
        }
        ((InterfaceC0967tr) pw3.m5281s(this, v50Var)).getClass();
        InterfaceC0967tr.f16391a.getClass();
        k74.m3513M(m6601F0(), null, new C0360f9(this, new sy3(C0930sr.f15558b), interfaceC0967tr, null, 3), 1);
    }

    /* JADX INFO: renamed from: V0 */
    public final long m5618V0(qu2 qu2Var, long j) {
        long jM8061f0 = yd0.m8061f0(j);
        int iOrdinal = this.f14399s.ordinal();
        if (iOrdinal == 0) {
            InterfaceC0967tr interfaceC0967tr = (InterfaceC0967tr) pw3.m5281s(this, AbstractC1042vr.f18107a);
            float f = qu2Var.f13932b;
            float fMo6419a = interfaceC0967tr.mo6419a(f, qu2Var.f13934d - f, Float.intBitsToFloat((int) (jM8061f0 & 4294967295L)));
            return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo6419a)) & 4294967295L);
        }
        if (iOrdinal != 1) {
            ez0.m1986k();
            return 0L;
        }
        InterfaceC0967tr interfaceC0967tr2 = (InterfaceC0967tr) pw3.m5281s(this, AbstractC1042vr.f18107a);
        float f2 = qu2Var.f13931a;
        return (((long) Float.floatToRawIntBits(interfaceC0967tr2.mo6419a(f2, qu2Var.f13933c - f2, Float.intBitsToFloat((int) (jM8061f0 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
    }

    @Override // p000.ir1
    /* JADX INFO: renamed from: p */
    public final void mo703p(long j) {
        int iM223q;
        qu2 qu2VarM5615S0;
        long j2 = this.f14406z;
        this.f14406z = j;
        int iOrdinal = this.f14399s.ordinal();
        if (iOrdinal == 0) {
            iM223q = al1.m223q((int) (j & 4294967295L), (int) (4294967295L & j2));
        } else {
            if (iOrdinal != 1) {
                ez0.m1986k();
                return;
            }
            iM223q = al1.m223q((int) (j >> 32), (int) (j2 >> 32));
        }
        if (iM223q >= 0 || this.f14398A || this.f14404x || (qu2VarM5615S0 = m5615S0()) == null || !m5616T0(qu2VarM5615S0, j2)) {
            return;
        }
        this.f14405y = true;
    }
}
