package p000;

import android.os.Build;
import android.view.ViewParent;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ma2 extends b02 implements x22, lr1, wf2 {

    /* JADX INFO: renamed from: N */
    public static final hx2 f10386N;

    /* JADX INFO: renamed from: O */
    public static final cr1 f10387O;

    /* JADX INFO: renamed from: P */
    public static final float[] f10388P;

    /* JADX INFO: renamed from: Q */
    public static final lu1 f10389Q;

    /* JADX INFO: renamed from: R */
    public static final qy1 f10390R;

    /* JADX INFO: renamed from: B */
    public d32 f10392B;

    /* JADX INFO: renamed from: C */
    public z72 f10393C;

    /* JADX INFO: renamed from: E */
    public float f10395E;

    /* JADX INFO: renamed from: F */
    public j82 f10396F;

    /* JADX INFO: renamed from: G */
    public cr1 f10397G;

    /* JADX INFO: renamed from: H */
    public zd1 f10398H;

    /* JADX INFO: renamed from: I */
    public InterfaceC0382fv f10399I;

    /* JADX INFO: renamed from: J */
    public C0470i7 f10400J;

    /* JADX INFO: renamed from: L */
    public boolean f10402L;

    /* JADX INFO: renamed from: M */
    public uf2 f10403M;

    /* JADX INFO: renamed from: s */
    public final cs1 f10404s;

    /* JADX INFO: renamed from: t */
    public ma2 f10405t;

    /* JADX INFO: renamed from: u */
    public ma2 f10406u;

    /* JADX INFO: renamed from: v */
    public boolean f10407v;

    /* JADX INFO: renamed from: w */
    public boolean f10408w;

    /* JADX INFO: renamed from: x */
    public ra1 f10409x;

    /* JADX INFO: renamed from: y */
    public pg0 f10410y;

    /* JADX INFO: renamed from: z */
    public nr1 f10411z;

    /* JADX INFO: renamed from: A */
    public float f10391A = 0.8f;

    /* JADX INFO: renamed from: D */
    public long f10394D = 0;

    /* JADX INFO: renamed from: K */
    public final la2 f10401K = new la2(this, 1);

    static {
        hx2 hx2Var = new hx2();
        hx2Var.f6825f = 1.0f;
        hx2Var.f6826g = 1.0f;
        hx2Var.f6827h = 1.0f;
        long j = ce1.f2195a;
        hx2Var.f6830k = j;
        hx2Var.f6831l = j;
        hx2Var.f6832m = 8.0f;
        hx2Var.f6833n = pu3.f13156b;
        hx2Var.f6834o = zk1.f21105n;
        hx2Var.f6836q = 9205357640488583168L;
        hx2Var.f6837r = al1.m210d();
        hx2Var.f6838s = nr1.f11431e;
        hx2Var.f6839t = 3;
        f10386N = hx2Var;
        f10387O = new cr1();
        f10388P = u22.m6473a();
        f10389Q = new lu1(2);
        f10390R = new qy1();
    }

    public ma2(cs1 cs1Var) {
        this.f10404s = cs1Var;
        this.f10410y = cs1Var.f2726B;
        this.f10411z = cs1Var.f2727C;
    }

    /* JADX INFO: renamed from: t1 */
    public static ma2 m4197t1(lr1 lr1Var) {
        ma2 ma2Var;
        e02 e02Var = lr1Var instanceof e02 ? (e02) lr1Var : null;
        if (e02Var != null && (ma2Var = e02Var.f3687e.f2958s) != null) {
            return ma2Var;
        }
        lr1Var.getClass();
        return (ma2) lr1Var;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: A */
    public final lr1 mo1757A() {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        m4220j1();
        return ((ma2) this.f10404s.f2733I.f5719e).f10406u;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017a  */
    /* JADX INFO: renamed from: A1 */
    public final boolean m4198A1(long j) {
        boolean z;
        boolean z2;
        boolean zM5992U;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        uf2 uf2Var = this.f10403M;
        if (uf2Var == null || !this.f10408w) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        zd1 zd1Var = ((be1) uf2Var).f1463e;
        if (zd1Var.f20965w) {
            vq1 vq1VarM8299d = zd1Var.m8299d();
            if (vq1VarM8299d instanceof we2) {
                qu2 qu2Var = ((we2) vq1VarM8299d).f18566c;
                if (qu2Var.f13931a > fIntBitsToFloat || fIntBitsToFloat >= qu2Var.f13933c || qu2Var.f13932b > fIntBitsToFloat2 || fIntBitsToFloat2 >= qu2Var.f13934d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (vq1VarM8299d instanceof xe2) {
                z03 z03Var = ((xe2) vq1VarM8299d).f19270c;
                float f = z03Var.f20675c;
                float f2 = z03Var.f20674b;
                float f3 = z03Var.f20676d;
                float f4 = z03Var.f20673a;
                long j2 = z03Var.f20678f;
                long j3 = z03Var.f20680h;
                z = false;
                z2 = true;
                long j4 = z03Var.f20679g;
                long j5 = z03Var.f20677e;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zM5992U = sq1.m5992U(fIntBitsToFloat, fIntBitsToFloat2, z03Var.f20677e, fIntBitsToFloat5, fIntBitsToFloat6);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zM5992U = sq1.m5992U(fIntBitsToFloat, fIntBitsToFloat2, z03Var.f20680h, fIntBitsToFloat12, fIntBitsToFloat11);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zM5992U = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : sq1.m5992U(fIntBitsToFloat, fIntBitsToFloat2, z03Var.f20679g, fIntBitsToFloat9, fIntBitsToFloat10);
                                    } else {
                                        zM5992U = sq1.m5992U(fIntBitsToFloat, fIntBitsToFloat2, z03Var.f20678f, fIntBitsToFloat7, fIntBitsToFloat8);
                                    }
                                } else {
                                    C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                                    C1024v9.m6863d(c1024v9M8006a, z03Var);
                                    zM5992U = sq1.m5990R(fIntBitsToFloat, fIntBitsToFloat2, c1024v9M8006a);
                                }
                            } else {
                                C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                                C1024v9.m6863d(c1024v9M8006a2, z03Var);
                                zM5992U = sq1.m5990R(fIntBitsToFloat, fIntBitsToFloat2, c1024v9M8006a2);
                            }
                        } else {
                            C1024v9 c1024v9M8006a3 = AbstractC1135y9.m8006a();
                            C1024v9.m6863d(c1024v9M8006a3, z03Var);
                            zM5992U = sq1.m5990R(fIntBitsToFloat, fIntBitsToFloat2, c1024v9M8006a3);
                        }
                    } else {
                        C1024v9 c1024v9M8006a4 = AbstractC1135y9.m8006a();
                        C1024v9.m6863d(c1024v9M8006a4, z03Var);
                        zM5992U = sq1.m5990R(fIntBitsToFloat, fIntBitsToFloat2, c1024v9M8006a4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(vq1VarM8299d instanceof ve2)) {
                    ez0.m1986k();
                    return false;
                }
                zM5992U = sq1.m5990R(fIntBitsToFloat, fIntBitsToFloat2, ((ve2) vq1VarM8299d).f17817c);
            }
            zM5992U = z;
        } else {
            z = false;
            z2 = true;
        }
        return zM5992U ? z2 : z;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: F0 */
    public final boolean mo502F0() {
        return this.f10392B != null;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: G */
    public final long mo1758G(lr1 lr1Var, long j) {
        return m4219i1(lr1Var, j);
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: G0 */
    public final cs1 mo503G0() {
        return this.f10404s;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: H0 */
    public final d32 mo504H0() {
        d32 d32Var = this.f10392B;
        if (d32Var != null) {
            return d32Var;
        }
        C0393g5.m2298g("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: I0 */
    public final b02 mo505I0() {
        return this.f10406u;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: J0 */
    public final long mo506J0() {
        return this.f10394D;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: L */
    public final long mo1759L(long j) {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return m4219i1(mr1.m4360y(this), ((C0872r6) fs1.m2225a(this.f10404s)).m5594E(j));
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: M */
    public final qu2 mo1760M(lr1 lr1Var, boolean z) {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!lr1Var.mo1765i()) {
            gi1.m2455b("LayoutCoordinates " + lr1Var + " is not attached!");
        }
        ma2 ma2VarM4197t1 = m4197t1(lr1Var);
        ma2VarM4197t1.m4220j1();
        ma2 ma2VarM4206V0 = m4206V0(ma2VarM4197t1);
        j82 j82Var = this.f10396F;
        if (j82Var == null) {
            j82Var = new j82();
            this.f10396F = j82Var;
        }
        j82Var.f7898a = 0.0f;
        j82Var.f7899b = 0.0f;
        j82Var.f7900c = (int) (lr1Var.mo1768m() >> 32);
        j82Var.f7901d = (int) (lr1Var.mo1768m() & 4294967295L);
        while (ma2VarM4197t1 != ma2VarM4206V0) {
            ma2VarM4197t1.m4227q1(j82Var, z, false);
            if (j82Var.m3293b()) {
                return qu2.f13930e;
            }
            ma2VarM4197t1 = ma2VarM4197t1.f10406u;
            ma2VarM4197t1.getClass();
        }
        m4199O0(ma2VarM4206V0, j82Var, z);
        return new qu2(j82Var.f7898a, j82Var.f7899b, j82Var.f7900c, j82Var.f7901d);
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: N0 */
    public final void mo509N0() {
        mo546i0(this.f10394D, this.f10395E, this.f10409x);
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: O */
    public final long mo1761O(long j) {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        m4220j1();
        while (this != null) {
            j = this.m4230u1(j);
            this = this.f10406u;
        }
        return j;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m4199O0(ma2 ma2Var, j82 j82Var, boolean z) {
        if (ma2Var == this) {
            return;
        }
        ma2 ma2Var2 = this.f10406u;
        if (ma2Var2 != null) {
            ma2Var2.m4199O0(ma2Var, j82Var, z);
        }
        long j = this.f10394D;
        float f = (int) (j >> 32);
        j82Var.f7898a -= f;
        j82Var.f7900c -= f;
        float f2 = (int) (j & 4294967295L);
        j82Var.f7899b -= f2;
        j82Var.f7901d -= f2;
        uf2 uf2Var = this.f10403M;
        if (uf2Var != null) {
            be1 be1Var = (be1) uf2Var;
            float[] fArrM667a = be1Var.m667a();
            if (!be1Var.f1481w) {
                if (fArrM667a == null) {
                    j82Var.f7898a = 0.0f;
                    j82Var.f7899b = 0.0f;
                    j82Var.f7900c = 0.0f;
                    j82Var.f7901d = 0.0f;
                } else {
                    u22.m6475c(fArrM667a, j82Var);
                }
            }
            if (this.f10408w && z) {
                long j2 = this.f19368g;
                j82Var.m3292a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final long m4200P0(ma2 ma2Var, long j) {
        if (ma2Var == this) {
            return j;
        }
        ma2 ma2Var2 = this.f10406u;
        return (ma2Var2 == null || al1.m220n(ma2Var, ma2Var2)) ? m4207W0(j) : m4207W0(ma2Var2.m4200P0(ma2Var, j));
    }

    /* JADX INFO: renamed from: Q0 */
    public final long m4201Q0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - mo542b0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - mo540W();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    /* JADX INFO: renamed from: R0 */
    public final float m4202R0(long j, long j2) {
        if (mo542b0() >= Float.intBitsToFloat((int) (j2 >> 32)) && mo540W() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jM4201Q0 = m4201Q0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM4201Q0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM4201Q0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - mo542b0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - mo540W()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m4203S0(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var) {
        uf2 uf2Var = this.f10403M;
        if (uf2Var == null) {
            long j = this.f10394D;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            interfaceC0382fv.mo2254o(f, f2);
            m4204T0(interfaceC0382fv, zd1Var);
            interfaceC0382fv.mo2254o(-f, -f2);
            return;
        }
        be1 be1Var = (be1) uf2Var;
        C0457hv c0457hv = be1Var.f1475q;
        be1Var.m673g();
        be1Var.f1482x = be1Var.f1463e.f20943a.mo125K() > 0.0f;
        C0661nf c0661nf = c0457hv.f6766f;
        c0661nf.m4513M(interfaceC0382fv);
        c0661nf.f11199g = zd1Var;
        t22.m6113D(c0457hv, be1Var.f1463e);
    }

    /* JADX INFO: renamed from: T0 */
    public final void m4204T0(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var) {
        ma2 ma2Var;
        InterfaceC0382fv interfaceC0382fv2;
        zd1 zd1Var2;
        u52 u52VarM4211a1 = m4211a1(4);
        if (u52VarM4211a1 == null) {
            mo4225o1(interfaceC0382fv, zd1Var);
            return;
        }
        cs1 cs1Var = this.f10404s;
        cs1Var.getClass();
        es1 sharedDrawScope = ((C0872r6) fs1.m2225a(cs1Var)).getSharedDrawScope();
        long jM8061f0 = yd0.m8061f0(this.f19368g);
        sharedDrawScope.getClass();
        s82 s82Var = null;
        while (u52VarM4211a1 != null) {
            if (u52VarM4211a1 instanceof jk0) {
                ma2Var = this;
                interfaceC0382fv2 = interfaceC0382fv;
                zd1Var2 = zd1Var;
                sharedDrawScope.m1935c(interfaceC0382fv2, jM8061f0, ma2Var, (jk0) u52VarM4211a1, zd1Var2);
            } else {
                ma2Var = this;
                interfaceC0382fv2 = interfaceC0382fv;
                zd1Var2 = zd1Var;
                if ((u52VarM4211a1.f16844g & 4) != 0 && (u52VarM4211a1 instanceof wf0)) {
                    int i = 0;
                    for (u52 u52Var = ((wf0) u52VarM4211a1).f18571t; u52Var != null; u52Var = u52Var.f16847j) {
                        if ((u52Var.f16844g & 4) != 0) {
                            i++;
                            if (i == 1) {
                                u52VarM4211a1 = u52Var;
                            } else {
                                if (s82Var == null) {
                                    s82Var = new s82(new u52[16]);
                                }
                                if (u52VarM4211a1 != null) {
                                    s82Var.m5877c(u52VarM4211a1);
                                    u52VarM4211a1 = null;
                                }
                                s82Var.m5877c(u52Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                interfaceC0382fv = interfaceC0382fv2;
                this = ma2Var;
                zd1Var = zd1Var2;
            }
            u52VarM4211a1 = yd0.m8024A(s82Var);
            interfaceC0382fv = interfaceC0382fv2;
            this = ma2Var;
            zd1Var = zd1Var2;
        }
    }

    /* JADX INFO: renamed from: U0 */
    public abstract void mo4205U0();

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f10404s.f2726B.mo238V();
    }

    /* JADX INFO: renamed from: V0 */
    public final ma2 m4206V0(ma2 ma2Var) {
        cs1 cs1VarM1254v = ma2Var.f10404s;
        cs1 cs1Var = this.f10404s;
        if (cs1VarM1254v == cs1Var) {
            u52 u52VarMo4210Z0 = ma2Var.mo4210Z0();
            u52 u52VarMo4210Z1 = mo4210Z0();
            if (!u52VarMo4210Z1.f16842e.f16855r) {
                gi1.m2455b("visitLocalAncestors called on an unattached node");
            }
            for (u52 u52Var = u52VarMo4210Z1.f16842e.f16846i; u52Var != null; u52Var = u52Var.f16846i) {
                if ((u52Var.f16844g & 2) != 0 && u52Var == u52VarMo4210Z0) {
                    return ma2Var;
                }
            }
            return this;
        }
        while (cs1VarM1254v.f2759s > cs1Var.f2759s) {
            cs1VarM1254v = cs1VarM1254v.m1254v();
            cs1VarM1254v.getClass();
        }
        cs1 cs1VarM1254v2 = cs1Var;
        while (cs1VarM1254v2.f2759s > cs1VarM1254v.f2759s) {
            cs1VarM1254v2 = cs1VarM1254v2.m1254v();
            cs1VarM1254v2.getClass();
        }
        while (cs1VarM1254v != cs1VarM1254v2) {
            cs1VarM1254v = cs1VarM1254v.m1254v();
            cs1VarM1254v2 = cs1VarM1254v2.m1254v();
            if (cs1VarM1254v == null || cs1VarM1254v2 == null) {
                ez0.m1988m("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (cs1VarM1254v2 != cs1Var) {
            if (cs1VarM1254v != ma2Var.f10404s) {
                return (mi1) cs1VarM1254v.f2733I.f5718d;
            }
            return ma2Var;
        }
        return this;
    }

    /* JADX INFO: renamed from: W0 */
    public final long m4207W0(long j) {
        long j2 = this.f10394D;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        uf2 uf2Var = this.f10403M;
        if (uf2Var != null) {
            be1 be1Var = (be1) uf2Var;
            float[] fArrM667a = be1Var.m667a();
            if (fArrM667a == null) {
                return 9187343241974906880L;
            }
            if (!be1Var.f1481w) {
                return u22.m6474b(jFloatToRawIntBits, fArrM667a);
            }
        }
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: X0 */
    public abstract d02 mo4208X0();

    /* JADX INFO: renamed from: Y0 */
    public final long m4209Y0() {
        return this.f10410y.mo249s0(this.f10404s.f2728D.mo3881d());
    }

    /* JADX INFO: renamed from: Z0 */
    public abstract u52 mo4210Z0();

    /* JADX INFO: renamed from: a1 */
    public final u52 m4211a1(int i) {
        boolean zM4472g = na2.m4472g(i);
        u52 u52VarMo4210Z0 = mo4210Z0();
        if (!zM4472g && (u52VarMo4210Z0 = u52VarMo4210Z0.f16846i) == null) {
            return null;
        }
        for (u52 u52VarM4212b1 = m4212b1(zM4472g); u52VarM4212b1 != null && (u52VarM4212b1.f16845h & i) != 0; u52VarM4212b1 = u52VarM4212b1.f16847j) {
            if ((u52VarM4212b1.f16844g & i) != 0) {
                return u52VarM4212b1;
            }
            if (u52VarM4212b1 == u52VarMo4210Z0) {
                return null;
            }
        }
        return null;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f10404s.f2726B.mo240b();
    }

    /* JADX INFO: renamed from: b1 */
    public final u52 m4212b1(boolean z) {
        u52 u52VarMo4210Z0;
        C0409gl c0409gl = this.f10404s.f2733I;
        if (((ma2) c0409gl.f5719e) == this) {
            return (u52) c0409gl.f5721g;
        }
        ma2 ma2Var = this.f10406u;
        if (!z) {
            if (ma2Var != null) {
                return ma2Var.mo4210Z0();
            }
            return null;
        }
        if (ma2Var == null || (u52VarMo4210Z0 = ma2Var.mo4210Z0()) == null) {
            return null;
        }
        return u52VarMo4210Z0.f16847j;
    }

    /* JADX INFO: renamed from: c1 */
    public final void m4213c1(u52 u52Var, ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z) {
        if (u52Var == null) {
            mo4216f1(ka2Var, j, qf1Var, i, z);
            return;
        }
        int i2 = qf1Var.f13644g;
        d82 d82Var = qf1Var.f13642e;
        qf1Var.m5436d(i2 + 1, d82Var.f3109b);
        qf1Var.f13644g++;
        d82Var.m1439a(u52Var);
        qf1Var.f13643f.m6853a(zk1.m8394b(-1.0f, z, false));
        m4213c1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z);
        qf1Var.f13644g = i2;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: d */
    public final long mo1764d(long j) {
        long jMo1761O = mo1761O(j);
        C0872r6 c0872r6 = (C0872r6) fs1.m2225a(this.f10404s);
        c0872r6.m5590A();
        return u22.m6474b(jMo1761O, c0872r6.f14349W);
    }

    /* JADX INFO: renamed from: d1 */
    public final void m4214d1(u52 u52Var, ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z, float f) {
        if (u52Var == null) {
            mo4216f1(ka2Var, j, qf1Var, i, z);
            return;
        }
        int i2 = qf1Var.f13644g;
        d82 d82Var = qf1Var.f13642e;
        qf1Var.m5436d(i2 + 1, d82Var.f3109b);
        qf1Var.f13644g++;
        d82Var.m1439a(u52Var);
        qf1Var.f13643f.m6853a(zk1.m8394b(f, z, false));
        m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, true);
        qf1Var.f13644g = i2;
    }

    /* JADX INFO: renamed from: e1 */
    public final void m4215e1(ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        u52 u52VarM4211a1 = m4211a1(ka2Var.mo3570c());
        if (!m4198A1(j)) {
            if (i == 1) {
                float fM4202R0 = m4202R0(j, m4209Y0());
                if ((Float.floatToRawIntBits(fM4202R0) & Integer.MAX_VALUE) < 2139095040) {
                    if (qf1Var.f13644g != qf1Var.f13642e.f3109b - 1) {
                        if (t22.m6170x(qf1Var.m5435c(), zk1.m8394b(fM4202R0, false, false)) <= 0) {
                            return;
                        }
                    }
                    m4214d1(u52VarM4211a1, ka2Var, j, qf1Var, i, false, fM4202R0);
                    return;
                }
                return;
            }
            return;
        }
        if (u52VarM4211a1 == null) {
            mo4216f1(ka2Var, j, qf1Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < mo542b0() && fIntBitsToFloat2 < mo540W()) {
            m4213c1(u52VarM4211a1, ka2Var, j, qf1Var, i, z);
            return;
        }
        float fM4202R1 = i == 1 ? m4202R0(j, m4209Y0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fM4202R1) & Integer.MAX_VALUE) < 2139095040) {
            if (qf1Var.f13644g != qf1Var.f13642e.f3109b - 1) {
                z2 = z;
                if (t22.m6170x(qf1Var.m5435c(), zk1.m8394b(fM4202R1, z2, false)) > 0) {
                }
                m4224n1(u52VarM4211a1, ka2Var, j, qf1Var, i, z2, fM4202R1, z3);
            }
            z2 = z;
            z3 = true;
            m4224n1(u52VarM4211a1, ka2Var, j, qf1Var, i, z2, fM4202R1, z3);
        }
        z2 = z;
        z3 = false;
        m4224n1(u52VarM4211a1, ka2Var, j, qf1Var, i, z2, fM4202R1, z3);
    }

    /* JADX INFO: renamed from: f1 */
    public void mo4216f1(ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z) {
        ma2 ma2Var = this.f10405t;
        if (ma2Var != null) {
            ma2Var.m4215e1(ka2Var, ma2Var.m4207W0(j), qf1Var, i, z);
        }
    }

    /* JADX INFO: renamed from: g1 */
    public final void m4217g1() {
        uf2 uf2Var = this.f10403M;
        if (uf2Var != null) {
            ((be1) uf2Var).m669c();
            return;
        }
        ma2 ma2Var = this.f10406u;
        if (ma2Var != null) {
            ma2Var.m4217g1();
        }
    }

    @Override // p000.uk1
    public final nr1 getLayoutDirection() {
        return this.f10404s.f2727C;
    }

    /* JADX INFO: renamed from: h1 */
    public final boolean m4218h1() {
        if (this.f10403M != null && this.f10391A <= 0.0f) {
            return true;
        }
        ma2 ma2Var = this.f10406u;
        if (ma2Var != null) {
            return ma2Var.m4218h1();
        }
        return false;
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: i */
    public final boolean mo1765i() {
        return mo4210Z0().f16855r;
    }

    /* JADX INFO: renamed from: i1 */
    public final long m4219i1(lr1 lr1Var, long j) {
        if (lr1Var instanceof e02) {
            e02 e02Var = (e02) lr1Var;
            e02Var.f3687e.f2958s.m4220j1();
            return e02Var.m1763b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        ma2 ma2VarM4197t1 = m4197t1(lr1Var);
        ma2VarM4197t1.m4220j1();
        ma2 ma2VarM4206V0 = m4206V0(ma2VarM4197t1);
        while (ma2VarM4197t1 != ma2VarM4206V0) {
            j = ma2VarM4197t1.m4230u1(j);
            ma2VarM4197t1 = ma2VarM4197t1.f10406u;
            ma2VarM4197t1.getClass();
        }
        return m4200P0(ma2VarM4206V0, j);
    }

    /* JADX INFO: renamed from: j1 */
    public final void m4220j1() {
        this.f10404s.f2734J.m2547b();
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: k */
    public final void mo1766k(float[] fArr) {
        vf2 vf2VarM2225a = fs1.m2225a(this.f10404s);
        ma2 ma2VarM4197t1 = m4197t1(mr1.m4360y(this));
        m4233x1(ma2VarM4197t1, fArr);
        if (vf2VarM2225a instanceof C0872r6) {
            ((C0872r6) vf2VarM2225a).m5605r(fArr);
            return;
        }
        long jMo1769p = ma2VarM4197t1.mo1769p(0L);
        if ((9223372034707292159L & jMo1769p) != 9205357640488583168L) {
            u22.m6480h(fArr, Float.intBitsToFloat((int) (jMo1769p >> 32)), Float.intBitsToFloat((int) (jMo1769p & 4294967295L)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v7, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: k1 */
    public final void m4221k1() {
        u52 u52VarMo4210Z0;
        boolean zM4472g = na2.m4472g(Token.CATCH);
        u52 u52VarM4212b1 = m4212b1(zM4472g);
        if (u52VarM4212b1 == null || (u52VarM4212b1.f16842e.f16845h & Token.CATCH) == 0) {
            return;
        }
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            if (!zM4472g) {
                u52VarMo4210Z0 = mo4210Z0().f16846i;
                if (u52VarMo4210Z0 == null) {
                }
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            }
            u52VarMo4210Z0 = mo4210Z0();
            for (u52 u52VarM4212b2 = m4212b1(zM4472g); u52VarM4212b2 != null && (u52VarM4212b2.f16845h & Token.CATCH) != 0; u52VarM4212b2 = u52VarM4212b2.f16847j) {
                if ((u52VarM4212b2.f16844g & Token.CATCH) != 0) {
                    ?? M8024A = u52VarM4212b2;
                    ?? s82Var = 0;
                    while (M8024A != 0) {
                        if (M8024A instanceof ir1) {
                            ((ir1) M8024A).mo703p(this.f19368g);
                        } else if ((M8024A.f16844g & Token.CATCH) != 0 && (M8024A instanceof wf0)) {
                            u52 u52Var = ((wf0) M8024A).f18571t;
                            int i = 0;
                            M8024A = M8024A;
                            s82Var = s82Var;
                            while (u52Var != null) {
                                if ((u52Var.f16844g & Token.CATCH) != 0) {
                                    i++;
                                    s82Var = s82Var;
                                    if (i == 1) {
                                        M8024A = u52Var;
                                    } else {
                                        if (s82Var == 0) {
                                            s82Var = new s82(new u52[16]);
                                        }
                                        if (M8024A != 0) {
                                            s82Var.m5877c(M8024A);
                                            M8024A = 0;
                                        }
                                        s82Var.m5877c(u52Var);
                                    }
                                }
                                u52Var = u52Var.f16847j;
                                M8024A = M8024A;
                                s82Var = s82Var;
                            }
                            if (i == 1) {
                            }
                        }
                        M8024A = yd0.m8024A(s82Var);
                    }
                }
                if (u52VarM4212b2 == u52VarMo4210Z0) {
                    break;
                }
            }
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        } catch (Throwable th) {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            throw th;
        }
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: l */
    public final void mo1767l(lr1 lr1Var, float[] fArr) {
        ma2 ma2VarM4197t1 = m4197t1(lr1Var);
        ma2VarM4197t1.m4220j1();
        ma2 ma2VarM4206V0 = m4206V0(ma2VarM4197t1);
        u22.m6476d(fArr);
        ma2VarM4197t1.m4233x1(ma2VarM4206V0, fArr);
        m4232w1(ma2VarM4206V0, fArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: l1 */
    public final void m4222l1() {
        boolean zM4472g = na2.m4472g(Token.CATCH);
        u52 u52VarMo4210Z0 = mo4210Z0();
        if (!zM4472g && (u52VarMo4210Z0 = u52VarMo4210Z0.f16846i) == null) {
            return;
        }
        for (u52 u52VarM4212b1 = m4212b1(zM4472g); u52VarM4212b1 != null && (u52VarM4212b1.f16845h & Token.CATCH) != 0; u52VarM4212b1 = u52VarM4212b1.f16847j) {
            if ((u52VarM4212b1.f16844g & Token.CATCH) != 0) {
                ?? M8024A = u52VarM4212b1;
                ?? s82Var = 0;
                while (M8024A != 0) {
                    if (M8024A instanceof ir1) {
                        ((ir1) M8024A).mo3130m(this);
                    } else if ((M8024A.f16844g & Token.CATCH) != 0 && (M8024A instanceof wf0)) {
                        u52 u52Var = ((wf0) M8024A).f18571t;
                        int i = 0;
                        M8024A = M8024A;
                        s82Var = s82Var;
                        while (u52Var != null) {
                            if ((u52Var.f16844g & Token.CATCH) != 0) {
                                i++;
                                s82Var = s82Var;
                                if (i == 1) {
                                    M8024A = u52Var;
                                } else {
                                    if (s82Var == 0) {
                                        s82Var = new s82(new u52[16]);
                                    }
                                    if (M8024A != 0) {
                                        s82Var.m5877c(M8024A);
                                        M8024A = 0;
                                    }
                                    s82Var.m5877c(u52Var);
                                }
                            }
                            u52Var = u52Var.f16847j;
                            M8024A = M8024A;
                            s82Var = s82Var;
                        }
                        if (i == 1) {
                        }
                    }
                    M8024A = yd0.m8024A(s82Var);
                }
            }
            if (u52VarM4212b1 == u52VarMo4210Z0) {
                return;
            }
        }
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: m */
    public final long mo1768m() {
        return this.f19368g;
    }

    /* JADX INFO: renamed from: m1 */
    public final void m4223m1() {
        this.f10407v = true;
        this.f10401K.mo26a();
        m4228r1();
        if (nj1.m4559a(this.f10394D, 0L)) {
            return;
        }
        this.f10404s.m1217O();
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01af A[PHI: r8
      0x01af: PHI (r8v14 ??) = (r8v1 ??), (r8v1 ??), (r8v16 ??) binds: [B:51:0x017a, B:53:0x017e, B:67:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v7, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX INFO: renamed from: n1 */
    public final void m4224n1(u52 u52Var, ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z, float f, boolean z2) {
        ?? M8024A;
        int i2;
        if (u52Var == null) {
            mo4216f1(ka2Var, j, qf1Var, i, z);
            return;
        }
        int i3 = i;
        char c = 3;
        if (i3 == 3 || i3 == 4) {
            ?? r4 = u52Var;
            ?? s82Var = 0;
            while (r4 != 0) {
                if (r4 instanceof vm2) {
                    long jMo6653o = ((vm2) r4).mo6653o();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    cs1 cs1Var = this.f10404s;
                    nr1 nr1Var = cs1Var.f2727C;
                    int i5 = nt3.f11463b;
                    long j2 = Long.MIN_VALUE & jMo6653o;
                    nr1 nr1Var2 = nr1.f11431e;
                    if (fIntBitsToFloat < (-((j2 == 0 || nr1Var == nr1Var2) ? qy1.m5529i(jMo6653o, 0) : qy1.m5529i(jMo6653o, 2)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= mo542b0() + ((j2 == 0 || cs1Var.f2727C == nr1Var2) ? qy1.m5529i(jMo6653o, 2) : qy1.m5529i(jMo6653o, 0))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = nt3.f11463b;
                    if (fIntBitsToFloat2 < (-qy1.m5529i(jMo6653o, 1))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= qy1.m5529i(jMo6653o, 3) + mo540W()) {
                        break;
                    }
                    v72 v72Var = qf1Var.f13643f;
                    d82 d82Var = qf1Var.f13642e;
                    int i8 = qf1Var.f13644g;
                    int i9 = d82Var.f3109b;
                    if (i8 == i9 - 1) {
                        qf1Var.m5436d(i8 + 1, i9);
                        qf1Var.f13644g++;
                        d82Var.m1439a(u52Var);
                        v72Var.m6853a(zk1.m8394b(0.0f, z, true));
                        m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i3, z, f, z2);
                        qf1Var.f13644g = i8;
                        return;
                    }
                    long jM5435c = qf1Var.m5435c();
                    int i10 = qf1Var.f13644g;
                    if (!t22.m6126Q(jM5435c)) {
                        if (t22.m6119J(jM5435c) > 0.0f) {
                            int i11 = qf1Var.f13644g;
                            qf1Var.m5436d(i11 + 1, d82Var.f3109b);
                            qf1Var.f13644g++;
                            d82Var.m1439a(u52Var);
                            v72Var.m6853a(zk1.m8394b(0.0f, z, true));
                            m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, z2);
                            qf1Var.f13644g = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = d82Var.f3109b;
                    int i13 = i12 - 1;
                    qf1Var.f13644g = i13;
                    qf1Var.m5436d(i12, d82Var.f3109b);
                    qf1Var.f13644g++;
                    d82Var.m1439a(u52Var);
                    v72Var.m6853a(zk1.m8394b(0.0f, z, true));
                    m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, z2);
                    qf1Var.f13644g = i13;
                    if (t22.m6119J(qf1Var.m5435c()) < 0.0f) {
                        qf1Var.m5436d(i10 + 1, qf1Var.f13644g + 1);
                    }
                    qf1Var.f13644g = i10;
                    return;
                }
                char c2 = c;
                if ((r4.f16844g & 16) == 0 || !(r4 instanceof wf0)) {
                    M8024A = yd0.m8024A(s82Var);
                } else {
                    u52 u52Var2 = ((wf0) r4).f18571t;
                    int i14 = 0;
                    M8024A = r4;
                    s82Var = s82Var;
                    while (u52Var2 != null) {
                        if ((u52Var2.f16844g & 16) != 0) {
                            i14++;
                            s82Var = s82Var;
                            if (i14 == 1) {
                                M8024A = u52Var2;
                            } else {
                                if (s82Var == 0) {
                                    s82Var = new s82(new u52[16]);
                                }
                                if (M8024A != 0) {
                                    s82Var.m5877c(M8024A);
                                    M8024A = 0;
                                }
                                s82Var.m5877c(u52Var2);
                            }
                        }
                        u52Var2 = u52Var2.f16847j;
                        M8024A = M8024A;
                        s82Var = s82Var;
                    }
                    if (i14 != 1) {
                        M8024A = yd0.m8024A(s82Var);
                    }
                }
                i3 = i;
                c = c2;
                r4 = M8024A;
                s82Var = s82Var;
            }
        }
        if (z2) {
            m4214d1(u52Var, ka2Var, j, qf1Var, i, z, f);
            return;
        }
        if (!ka2Var.mo3569b(u52Var)) {
            m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, false);
            return;
        }
        v72 v72Var2 = qf1Var.f13643f;
        d82 d82Var2 = qf1Var.f13642e;
        int i15 = qf1Var.f13644g;
        int i16 = d82Var2.f3109b;
        if (i15 != i16 - 1) {
            long jM5435c2 = qf1Var.m5435c();
            int i17 = qf1Var.f13644g;
            int i18 = d82Var2.f3109b;
            int i19 = i18 - 1;
            qf1Var.f13644g = i19;
            qf1Var.m5436d(i18, d82Var2.f3109b);
            qf1Var.f13644g++;
            d82Var2.m1439a(u52Var);
            v72Var2.m6853a(zk1.m8394b(f, z, false));
            m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, false);
            qf1Var.f13644g = i19;
            long jM5435c3 = qf1Var.m5435c();
            if (qf1Var.f13644g + 1 >= d82Var2.f3109b - 1 || t22.m6170x(jM5435c2, jM5435c3) <= 0) {
                qf1Var.m5436d(qf1Var.f13644g + 1, d82Var2.f3109b);
            } else {
                int i20 = i17 + 1;
                boolean zM6126Q = t22.m6126Q(jM5435c3);
                int i21 = qf1Var.f13644g;
                qf1Var.m5436d(i20, zM6126Q ? i21 + 2 : i21 + 1);
            }
            qf1Var.f13644g = i17;
            return;
        }
        int i22 = i15 + 1;
        qf1Var.m5436d(i22, i16);
        qf1Var.f13644g++;
        d82Var2.m1439a(u52Var);
        v72Var2.m6853a(zk1.m8394b(f, z, false));
        m4224n1(kr1.m3806q(u52Var, ka2Var.mo3570c()), ka2Var, j, qf1Var, i, z, f, false);
        qf1Var.f13644g = i15;
        if (i22 == d82Var2.f3109b - 1 || t22.m6126Q(qf1Var.m5435c())) {
            int i23 = qf1Var.f13644g;
            int i24 = i23 + 1;
            d82Var2.m1448j(i24);
            if (i24 < 0 || i24 >= (i2 = v72Var2.f17684b)) {
                C0393g5.m2300j("Index must be between 0 and size");
                return;
            }
            long[] jArr = v72Var2.f17683a;
            long j3 = jArr[i24];
            if (i24 != i2 - 1) {
                AbstractC0625mg.m4265n0(jArr, jArr, i24, i23 + 2, i2);
            }
            v72Var2.f17684b--;
        }
    }

    /* JADX INFO: renamed from: o1 */
    public abstract void mo4225o1(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var);

    @Override // p000.lr1
    /* JADX INFO: renamed from: p */
    public final long mo1769p(long j) {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((C0872r6) fs1.m2225a(this.f10404s)).m5606s(mo1761O(j));
    }

    /* JADX INFO: renamed from: p1 */
    public final void m4226p1(long j, float f, ra1 ra1Var) {
        m4234y1(ra1Var, false);
        boolean zM4559a = nj1.m4559a(this.f10394D, j);
        cs1 cs1Var = this.f10404s;
        if (!zM4559a) {
            ((C0872r6) fs1.m2225a(cs1Var)).m5599J(-4.0f);
            this.f10394D = j;
            cs1Var.f2734J.f5870p.m552u0();
            uf2 uf2Var = this.f10403M;
            if (uf2Var != null) {
                ((be1) uf2Var).m670d(j);
            } else {
                ma2 ma2Var = this.f10406u;
                if (ma2Var != null) {
                    ma2Var.m4217g1();
                }
            }
            cs1Var.m1217O();
            b02.m500L0(this);
            vf2 vf2Var = cs1Var.f2757q;
            if (vf2Var != null) {
                ((C0872r6) vf2Var).m5610w(cs1Var);
            }
        }
        this.f10395E = f;
        if (!this.f1125o) {
            m516u0(mo504H0());
        }
        if (this == ((ma2) cs1Var.f2733I.f5719e)) {
            ((C0872r6) fs1.m2225a(cs1Var)).getRectManager().m5799g(cs1Var, !cs1Var.f2734J.f5870p.f1212o);
        }
    }

    /* JADX INFO: renamed from: q1 */
    public final void m4227q1(j82 j82Var, boolean z, boolean z2) {
        uf2 uf2Var = this.f10403M;
        if (uf2Var != null) {
            if (this.f10408w) {
                if (z2) {
                    long jM4209Y0 = m4209Y0();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jM4209Y0 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM4209Y0 & 4294967295L)) / 2.0f;
                    long j = this.f19368g;
                    j82Var.m3292a(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j2 = this.f19368g;
                    j82Var.m3292a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (j82Var.m3293b()) {
                    return;
                }
            }
            be1 be1Var = (be1) uf2Var;
            float[] fArrM668b = be1Var.m668b();
            if (!be1Var.f1481w) {
                if (fArrM668b == null) {
                    j82Var.f7898a = 0.0f;
                    j82Var.f7899b = 0.0f;
                    j82Var.f7900c = 0.0f;
                    j82Var.f7901d = 0.0f;
                } else {
                    u22.m6475c(fArrM668b, j82Var);
                }
            }
        }
        long j3 = this.f10394D;
        float f = (int) (j3 >> 32);
        j82Var.f7898a += f;
        j82Var.f7900c += f;
        float f2 = (int) (j3 & 4294967295L);
        j82Var.f7899b += f2;
        j82Var.f7901d += f2;
    }

    /* JADX INFO: renamed from: r1 */
    public final void m4228r1() {
        if (this.f10403M != null) {
            m4234y1(null, false);
            this.f10404s.m1224X(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [s82] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [s82] */
    /* JADX INFO: renamed from: s1 */
    public final void m4229s1(d32 d32Var) {
        ma2 ma2Var;
        d32 d32Var2 = this.f10392B;
        if (d32Var != d32Var2) {
            this.f10392B = d32Var;
            cs1 cs1Var = this.f10404s;
            int i = 0;
            if (d32Var2 == null || d32Var.getWidth() != d32Var2.getWidth() || d32Var.getHeight() != d32Var2.getHeight()) {
                int width = d32Var.getWidth();
                int height = d32Var.getHeight();
                uf2 uf2Var = this.f10403M;
                if (uf2Var != null) {
                    ((be1) uf2Var).m671e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (cs1Var.m1212J() && (ma2Var = this.f10406u) != null) {
                    ma2Var.m4217g1();
                }
                m7694j0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.f10409x != null) {
                    m4235z1(false);
                }
                boolean zM4472g = na2.m4472g(4);
                u52 u52VarMo4210Z0 = mo4210Z0();
                if (zM4472g || (u52VarMo4210Z0 = u52VarMo4210Z0.f16846i) != null) {
                    for (u52 u52VarM4212b1 = m4212b1(zM4472g); u52VarM4212b1 != null && (u52VarM4212b1.f16845h & 4) != 0; u52VarM4212b1 = u52VarM4212b1.f16847j) {
                        if ((u52VarM4212b1.f16844g & 4) != 0) {
                            ?? M8024A = u52VarM4212b1;
                            ?? s82Var = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof jk0) {
                                    ((jk0) M8024A).mo3361L();
                                } else if ((M8024A.f16844g & 4) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var != null) {
                                        if ((u52Var.f16844g & 4) != 0) {
                                            i2++;
                                            s82Var = s82Var;
                                            if (i2 == 1) {
                                                M8024A = u52Var;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var);
                                            }
                                        }
                                        u52Var = u52Var.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                        if (u52VarM4212b1 == u52VarMo4210Z0) {
                            break;
                        }
                    }
                }
                vf2 vf2Var = cs1Var.f2757q;
                if (vf2Var != null) {
                    ((C0872r6) vf2Var).m5610w(cs1Var);
                }
            }
            z72 z72Var = this.f10393C;
            if ((z72Var == null || z72Var.f20845e == 0) && d32Var.mo5a().isEmpty()) {
                return;
            }
            z72 z72Var2 = this.f10393C;
            Map mapMo5a = d32Var.mo5a();
            if (z72Var2 != null && z72Var2.f20845e == mapMo5a.size()) {
                Object[] objArr = z72Var2.f20842b;
                int[] iArr = z72Var2.f20843c;
                long[] jArr = z72Var2.f20841a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapMo5a.get((AbstractC1130y4) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            cs1Var.f2734J.f5870p.f1193B.m1699f();
            z72 z72Var3 = this.f10393C;
            if (z72Var3 == null) {
                z72 z72Var4 = ib2.f7125a;
                z72Var3 = new z72();
                this.f10393C = z72Var3;
            }
            z72Var3.m8267a();
            for (Map.Entry entry : d32Var.mo5a().entrySet()) {
                z72Var3.m8274h(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // p000.wf2
    /* JADX INFO: renamed from: t */
    public final boolean mo1252t() {
        return (this.f10403M == null || this.f10407v || !this.f10404s.m1211I()) ? false : true;
    }

    /* JADX INFO: renamed from: u1 */
    public final long m4230u1(long j) {
        uf2 uf2Var = this.f10403M;
        if (uf2Var != null) {
            be1 be1Var = (be1) uf2Var;
            float[] fArrM668b = be1Var.m668b();
            if (!be1Var.f1481w) {
                j = u22.m6474b(j, fArrM668b);
            }
        }
        long j2 = this.f10394D;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: v1 */
    public final qu2 m4231v1() {
        if (mo4210Z0().f16855r) {
            lr1 lr1VarM4360y = mr1.m4360y(this);
            j82 j82Var = this.f10396F;
            if (j82Var == null) {
                j82Var = new j82();
                this.f10396F = j82Var;
            }
            long jM4201Q0 = m4201Q0(m4209Y0());
            int i = (int) (jM4201Q0 >> 32);
            j82Var.f7898a = -Float.intBitsToFloat(i);
            int i2 = (int) (jM4201Q0 & 4294967295L);
            j82Var.f7899b = -Float.intBitsToFloat(i2);
            j82Var.f7900c = Float.intBitsToFloat(i) + mo542b0();
            j82Var.f7901d = Float.intBitsToFloat(i2) + mo540W();
            while (this != lr1VarM4360y) {
                this.m4227q1(j82Var, false, true);
                if (!j82Var.m3293b()) {
                    this = this.f10406u;
                    this.getClass();
                }
            }
            return new qu2(j82Var.f7898a, j82Var.f7899b, j82Var.f7900c, j82Var.f7901d);
        }
        return qu2.f13930e;
    }

    /* JADX INFO: renamed from: w1 */
    public final void m4232w1(ma2 ma2Var, float[] fArr) {
        float[] fArrM667a;
        if (al1.m220n(ma2Var, this)) {
            return;
        }
        ma2 ma2Var2 = this.f10406u;
        ma2Var2.getClass();
        ma2Var2.m4232w1(ma2Var, fArr);
        if (!nj1.m4559a(this.f10394D, 0L)) {
            float[] fArr2 = f10388P;
            u22.m6476d(fArr2);
            long j = this.f10394D;
            u22.m6480h(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            u22.m6479g(fArr, fArr2);
        }
        uf2 uf2Var = this.f10403M;
        if (uf2Var == null || (fArrM667a = ((be1) uf2Var).m667a()) == null) {
            return;
        }
        u22.m6479g(fArr, fArrM667a);
    }

    /* JADX INFO: renamed from: x1 */
    public final void m4233x1(ma2 ma2Var, float[] fArr) {
        while (!this.equals(ma2Var)) {
            uf2 uf2Var = this.f10403M;
            if (uf2Var != null) {
                u22.m6479g(fArr, ((be1) uf2Var).m668b());
            }
            long j = this.f10394D;
            if (!nj1.m4559a(j, 0L)) {
                float[] fArr2 = f10388P;
                u22.m6476d(fArr2);
                u22.m6480h(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                u22.m6479g(fArr, fArr2);
            }
            this = this.f10406u;
            this.getClass();
        }
    }

    @Override // p000.lr1
    /* JADX INFO: renamed from: y */
    public final long mo1770y(long j) {
        if (!mo4210Z0().f16855r) {
            gi1.m2455b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        lr1 lr1VarM4360y = mr1.m4360y(this);
        C0872r6 c0872r6 = (C0872r6) fs1.m2225a(this.f10404s);
        c0872r6.m5590A();
        return m4219i1(lr1VarM4360y, rb2.m5657f(u22.m6474b(j, c0872r6.f14350a0), lr1VarM4360y.mo1761O(0L)));
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: y0 */
    public final b02 mo517y0() {
        return this.f10405t;
    }

    /* JADX INFO: renamed from: y1 */
    public final void m4234y1(ra1 ra1Var, boolean z) {
        vf2 vf2Var;
        s82 s82Var;
        Reference referencePoll;
        C0470i7 c0470i7;
        s82 s82Var2;
        Reference referencePoll2;
        Object obj;
        int i = 0;
        cs1 cs1Var = this.f10404s;
        boolean z2 = (!z && this.f10409x == ra1Var && al1.m220n(this.f10410y, cs1Var.f2726B) && this.f10411z == cs1Var.f2727C) ? false : true;
        this.f10410y = cs1Var.f2726B;
        this.f10411z = cs1Var.f2727C;
        boolean zM1211I = cs1Var.m1211I();
        la2 la2Var = this.f10401K;
        if (!zM1211I || ra1Var == null) {
            this.f10409x = null;
            uf2 uf2Var = this.f10403M;
            if (uf2Var != null) {
                be1 be1Var = (be1) uf2Var;
                if (!wn1.m7471v(be1Var.m668b())) {
                    cs1Var.m1217O();
                }
                be1Var.f1466h = null;
                be1Var.f1467i = null;
                be1Var.f1469k = true;
                be1Var.m672f(false);
                yd1 yd1Var = be1Var.f1464f;
                if (yd1Var != null) {
                    yd1Var.mo7631a(be1Var.f1463e);
                    C0872r6 c0872r6 = be1Var.f1465g;
                    h52 h52Var = c0872r6.f14395y0;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) h52Var.f6241g;
                        s82Var = (s82) h52Var.f6240f;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            s82Var.m5885l(referencePoll);
                        }
                    } while (referencePoll != null);
                    s82Var.m5877c(new WeakReference(be1Var, (ReferenceQueue) h52Var.f6241g));
                    c0872r6.f14318B.remove(be1Var);
                }
                cs1Var.f2737M = true;
                la2Var.mo26a();
                if (mo4210Z0().f16855r && cs1Var.m1212J() && (vf2Var = cs1Var.f2757q) != null) {
                    ((C0872r6) vf2Var).m5610w(cs1Var);
                }
            }
            this.f10403M = null;
            this.f10402L = false;
            return;
        }
        this.f10409x = ra1Var;
        if (this.f10403M != null) {
            if (z2 && m4235z1(true)) {
                cs1Var.m1217O();
                ((C0872r6) fs1.m2225a(cs1Var)).getRectManager().m5798f(cs1Var);
                return;
            }
            return;
        }
        vf2 vf2VarM2225a = fs1.m2225a(cs1Var);
        C0470i7 c0470i8 = this.f10400J;
        if (c0470i8 == null) {
            C0470i7 c0470i9 = new C0470i7(this, 4, new la2(this, i));
            this.f10400J = c0470i9;
            c0470i7 = c0470i9;
        } else {
            c0470i7 = c0470i8;
        }
        C0872r6 c0872r7 = (C0872r6) vf2VarM2225a;
        h52 h52Var2 = c0872r7.f14395y0;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) h52Var2.f6241g;
            s82Var2 = (s82) h52Var2.f6240f;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                s82Var2.m5885l(referencePoll2);
            }
        } while (referencePoll2 != null);
        do {
            int i2 = s82Var2.f15183g;
            if (i2 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) s82Var2.m5886m(i2 - 1)).get();
        } while (obj == null);
        uf2 be1Var2 = (uf2) obj;
        if (be1Var2 != null) {
            be1 be1Var3 = (be1) be1Var2;
            yd1 yd1Var2 = be1Var3.f1464f;
            if (yd1Var2 == null) {
                throw zn2.m8437h("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!be1Var3.f1463e.f20961s) {
                gi1.m2454a("layer should have been released before reuse");
            }
            be1Var3.f1463e = yd1Var2.mo7632b();
            be1Var3.f1469k = false;
            be1Var3.f1466h = c0470i7;
            be1Var3.f1467i = la2Var;
            be1Var3.f1479u = false;
            be1Var3.f1480v = false;
            be1Var3.f1481w = true;
            u22.m6476d(be1Var3.f1470l);
            float[] fArr = be1Var3.f1471m;
            if (fArr != null) {
                u22.m6476d(fArr);
            }
            be1Var3.f1477s = pu3.f13156b;
            be1Var3.f1482x = false;
            be1Var3.f1468j = 9223372034707292159L;
            be1Var3.f1478t = null;
            be1Var3.f1476r = 0;
        } else {
            be1Var2 = new be1(c0872r7.getGraphicsContext().mo7632b(), c0872r7.getGraphicsContext(), c0872r7, c0470i7, la2Var);
        }
        be1 be1Var4 = (be1) be1Var2;
        be1Var4.m671e(this.f19368g);
        be1Var4.m670d(this.f10394D);
        this.f10403M = be1Var2;
        m4235z1(true);
        cs1Var.f2737M = true;
        la2Var.mo26a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // p000.xk2, p000.x22
    /* JADX INFO: renamed from: z */
    public final Object mo555z() {
        cs1 cs1Var = this.f10404s;
        if (!cs1Var.f2733I.m2503f(64)) {
            return null;
        }
        mo4210Z0();
        Object objMo3987z0 = null;
        for (u52 u52Var = (ol3) cs1Var.f2733I.f5720f; u52Var != null; u52Var = u52Var.f16846i) {
            if ((u52Var.f16844g & 64) != 0) {
                ?? M8024A = u52Var;
                ?? s82Var = 0;
                while (M8024A != 0) {
                    if (M8024A instanceof lh2) {
                        objMo3987z0 = ((lh2) M8024A).mo3987z0(objMo3987z0);
                    } else if ((M8024A.f16844g & 64) != 0 && (M8024A instanceof wf0)) {
                        u52 u52Var2 = ((wf0) M8024A).f18571t;
                        int i = 0;
                        M8024A = M8024A;
                        s82Var = s82Var;
                        while (u52Var2 != null) {
                            if ((u52Var2.f16844g & 64) != 0) {
                                i++;
                                s82Var = s82Var;
                                if (i == 1) {
                                    M8024A = u52Var2;
                                } else {
                                    if (s82Var == 0) {
                                        s82Var = new s82(new u52[16]);
                                    }
                                    if (M8024A != 0) {
                                        s82Var.m5877c(M8024A);
                                        M8024A = 0;
                                    }
                                    s82Var.m5877c(u52Var2);
                                }
                            }
                            u52Var2 = u52Var2.f16847j;
                            M8024A = M8024A;
                            s82Var = s82Var;
                        }
                        if (i == 1) {
                        }
                    }
                    M8024A = yd0.m8024A(s82Var);
                }
            }
        }
        return objMo3987z0;
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: z0 */
    public final lr1 mo518z0() {
        return this;
    }

    /* JADX INFO: renamed from: z1 */
    public final boolean m4235z1(boolean z) {
        cs1 cs1Var;
        long j;
        boolean z2;
        vf2 vf2Var;
        ga1 ga1Var;
        ga1 ga1Var2;
        uf2 uf2Var = this.f10403M;
        ra1 ra1Var = this.f10409x;
        if (uf2Var == null) {
            if (ra1Var == null) {
                return false;
            }
            gi1.m2455b("null layer with a non-null layerBlock");
            return false;
        }
        if (ra1Var == null) {
            throw zn2.m8437h("updateLayerParameters requires a non-null layerBlock");
        }
        hx2 hx2Var = f10386N;
        hx2Var.m2962f(1.0f);
        hx2Var.m2963h(1.0f);
        hx2Var.m2959a(1.0f);
        hx2Var.m2968n(0.0f);
        hx2Var.m2964i(0.0f);
        long j2 = ce1.f2195a;
        hx2Var.m2960c(j2);
        hx2Var.m2966l(j2);
        if (hx2Var.f6832m != 8.0f) {
            hx2Var.f6824e |= 2048;
            hx2Var.f6832m = 8.0f;
        }
        long j3 = pu3.f13156b;
        hx2Var.m2967m(j3);
        hx2Var.m2965k(zk1.f21105n);
        hx2Var.m2961d(false);
        if (hx2Var.f6839t != 3) {
            hx2Var.f6824e |= 524288;
            hx2Var.f6839t = 3;
        }
        hx2Var.f6836q = 9205357640488583168L;
        hx2Var.f6840u = null;
        hx2Var.f6824e = 0;
        cs1 cs1Var2 = this.f10404s;
        hx2Var.f6837r = cs1Var2.f2726B;
        hx2Var.f6838s = cs1Var2.f2727C;
        hx2Var.f6836q = yd0.m8061f0(this.f19368g);
        ((C0872r6) fs1.m2225a(cs1Var2)).getSnapshotObserver().m7679a(this, q71.f13501m, new C0011aa(12, ra1Var));
        cr1 cr1Var = this.f10397G;
        if (cr1Var == null) {
            cr1Var = new cr1();
            this.f10397G = cr1Var;
        }
        cr1 cr1Var2 = f10387O;
        cr1Var2.getClass();
        cr1Var2.f2699a = cr1Var.f2699a;
        cr1Var2.f2700b = cr1Var.f2700b;
        cr1Var2.f2701c = cr1Var.f2701c;
        cr1Var2.f2702d = cr1Var.f2702d;
        cr1Var2.f2703e = cr1Var.f2703e;
        float f = hx2Var.f6825f;
        cr1Var.f2699a = f;
        cr1Var.f2700b = hx2Var.f6826g;
        cr1Var.f2701c = hx2Var.f6828i;
        cr1Var.f2702d = hx2Var.f6832m;
        long j4 = hx2Var.f6833n;
        cr1Var.f2703e = j4;
        be1 be1Var = (be1) uf2Var;
        C0872r6 c0872r6 = be1Var.f1465g;
        int i = hx2Var.f6824e | be1Var.f1476r;
        be1Var.f1474p = hx2Var.f6838s;
        be1Var.f1473o = hx2Var.f6837r;
        int i2 = i & 4096;
        if (i2 != 0) {
            be1Var.f1477s = j4;
        }
        if ((i & 1) != 0) {
            ae1 ae1Var = be1Var.f1463e.f20943a;
            if (ae1Var.mo129b() != f) {
                ae1Var.mo151x(f);
            }
        }
        if ((i & 2) != 0) {
            zd1 zd1Var = be1Var.f1463e;
            float f2 = hx2Var.f6826g;
            ae1 ae1Var2 = zd1Var.f20943a;
            if (ae1Var2.mo126L() != f2) {
                ae1Var2.mo138k(f2);
            }
        }
        if ((i & 4) != 0) {
            zd1 zd1Var2 = be1Var.f1463e;
            float f3 = hx2Var.f6827h;
            ae1 ae1Var3 = zd1Var2.f20943a;
            if (ae1Var3.mo128a() != f3) {
                ae1Var3.mo145r(f3);
            }
        }
        if ((i & 8) != 0) {
            ae1 ae1Var4 = be1Var.f1463e.f20943a;
            if (ae1Var4.mo115A() != 0.0f) {
                ae1Var4.mo116B();
            }
        }
        if ((i & 16) != 0) {
            zd1 zd1Var3 = be1Var.f1463e;
            float f4 = hx2Var.f6828i;
            ae1 ae1Var5 = zd1Var3.f20943a;
            if (ae1Var5.mo146s() != f4) {
                ae1Var5.mo131d(f4);
            }
        }
        if ((i & 32) != 0) {
            zd1 zd1Var4 = be1Var.f1463e;
            float f5 = hx2Var.f6829j;
            ae1 ae1Var6 = zd1Var4.f20943a;
            if (ae1Var6.mo125K() != f5) {
                ae1Var6.mo130c(f5);
                zd1Var4.f20949g = true;
                zd1Var4.m8296a();
            }
            if (hx2Var.f6829j > 0.0f && !be1Var.f1482x && (ga1Var2 = be1Var.f1467i) != null) {
                ga1Var2.mo26a();
            }
        }
        if ((i & 64) != 0) {
            zd1 zd1Var5 = be1Var.f1463e;
            long j5 = hx2Var.f6830k;
            ae1 ae1Var7 = zd1Var5.f20943a;
            cs1Var = cs1Var2;
            if (!C0533jz.m3424d(j5, ae1Var7.mo143p())) {
                ae1Var7.mo149v(j5);
            }
        } else {
            cs1Var = cs1Var2;
        }
        if ((i & Token.CATCH) != 0) {
            zd1 zd1Var6 = be1Var.f1463e;
            long j6 = hx2Var.f6831l;
            ae1 ae1Var8 = zd1Var6.f20943a;
            if (!C0533jz.m3424d(j6, ae1Var8.mo148u())) {
                ae1Var8.mo122H(j6);
            }
        }
        if ((i & 1024) != 0) {
            ae1 ae1Var9 = be1Var.f1463e.f20943a;
            if (ae1Var9.mo141n() != 0.0f) {
                ae1Var9.mo121G();
            }
        }
        if ((i & 256) != 0) {
            ae1 ae1Var10 = be1Var.f1463e.f20943a;
            if (ae1Var10.mo118D() != 0.0f) {
                ae1Var10.mo144q();
            }
        }
        if ((i & 512) != 0) {
            ae1 ae1Var11 = be1Var.f1463e.f20943a;
            if (ae1Var11.mo139l() != 0.0f) {
                ae1Var11.mo147t();
            }
        }
        if ((i & 2048) != 0) {
            zd1 zd1Var7 = be1Var.f1463e;
            float f6 = hx2Var.f6832m;
            ae1 ae1Var12 = zd1Var7.f20943a;
            if (ae1Var12.mo152y() != f6) {
                ae1Var12.mo124J(f6);
            }
        }
        if (i2 != 0) {
            boolean zM5247a = pu3.m5247a(be1Var.f1477s, j3);
            zd1 zd1Var8 = be1Var.f1463e;
            if (zM5247a) {
                j = 4294967295L;
                if (!rb2.m5655d(zd1Var8.f20964v, 9205357640488583168L)) {
                    zd1Var8.f20964v = 9205357640488583168L;
                    zd1Var8.f20943a.mo142o(9205357640488583168L);
                }
            } else {
                j = 4294967295L;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (be1Var.f1477s >> 32)) * ((int) (be1Var.f1468j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (be1Var.f1477s & 4294967295L)) * ((int) (be1Var.f1468j & 4294967295L)))) & 4294967295L);
                if (!rb2.m5655d(zd1Var8.f20964v, jFloatToRawIntBits)) {
                    zd1Var8.f20964v = jFloatToRawIntBits;
                    zd1Var8.f20943a.mo142o(jFloatToRawIntBits);
                }
            }
        } else {
            j = 4294967295L;
        }
        if ((i & 16384) != 0) {
            zd1 zd1Var9 = be1Var.f1463e;
            boolean z3 = hx2Var.f6835p;
            if (zd1Var9.f20965w != z3) {
                zd1Var9.f20965w = z3;
                zd1Var9.f20949g = true;
                zd1Var9.m8296a();
            }
        }
        if ((131072 & i) != 0) {
            ae1 ae1Var13 = be1Var.f1463e.f20943a;
        }
        if ((262144 & i) != 0) {
            ae1 ae1Var14 = be1Var.f1463e.f20943a;
            if (!al1.m220n(ae1Var14.mo137j(), null)) {
                ae1Var14.mo150w();
            }
        }
        if ((i & 524288) != 0) {
            zd1 zd1Var10 = be1Var.f1463e;
            int i3 = hx2Var.f6839t;
            ae1 ae1Var15 = zd1Var10.f20943a;
            if (ae1Var15.mo127M() != i3) {
                ae1Var15.mo133f(i3);
            }
        }
        if ((32768 & i) != 0) {
            ae1 ae1Var16 = be1Var.f1463e.f20943a;
            if (ae1Var16.mo136i() != 0) {
                ae1Var16.mo120F(0);
            }
        }
        if ((i & 7963) != 0) {
            be1Var.f1479u = true;
            be1Var.f1480v = true;
        }
        if (al1.m220n(be1Var.f1478t, hx2Var.f6840u)) {
            z2 = false;
        } else {
            vq1 vq1Var = hx2Var.f6840u;
            be1Var.f1478t = vq1Var;
            if (vq1Var != null) {
                zd1 zd1Var11 = be1Var.f1463e;
                if (vq1Var instanceof we2) {
                    qu2 qu2Var = ((we2) vq1Var).f18566c;
                    float f7 = qu2Var.f13931a;
                    float f8 = qu2Var.f13932b;
                    zd1Var11.m8302g((((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & j), (((long) Float.floatToRawIntBits(qu2Var.f13933c - f7)) << 32) | (((long) Float.floatToRawIntBits(qu2Var.f13934d - f8)) & j), 0.0f);
                } else if (vq1Var instanceof ve2) {
                    C1024v9 c1024v9 = ((ve2) vq1Var).f17817c;
                    zd1Var11.f20953k = null;
                    zd1Var11.f20951i = 9205357640488583168L;
                    zd1Var11.f20950h = 0L;
                    zd1Var11.f20952j = 0.0f;
                    zd1Var11.f20949g = true;
                    zd1Var11.f20956n = false;
                    zd1Var11.f20954l = c1024v9;
                    zd1Var11.m8296a();
                } else {
                    if (!(vq1Var instanceof xe2)) {
                        ez0.m1986k();
                        return false;
                    }
                    xe2 xe2Var = (xe2) vq1Var;
                    C1024v9 c1024v10 = xe2Var.f19271d;
                    if (c1024v10 != null) {
                        zd1Var11.f20953k = null;
                        zd1Var11.f20951i = 9205357640488583168L;
                        zd1Var11.f20950h = 0L;
                        zd1Var11.f20952j = 0.0f;
                        zd1Var11.f20949g = true;
                        zd1Var11.f20956n = false;
                        zd1Var11.f20954l = c1024v10;
                        zd1Var11.m8296a();
                    } else {
                        z03 z03Var = xe2Var.f19270c;
                        float f9 = z03Var.f20674b;
                        float f10 = z03Var.f20673a;
                        zd1Var11.m8302g((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f9)) & j), (((long) Float.floatToRawIntBits(z03Var.f20675c - f10)) << 32) | (((long) Float.floatToRawIntBits(z03Var.f20676d - f9)) & j), Float.intBitsToFloat((int) (z03Var.f20680h >> 32)));
                    }
                }
                if ((vq1Var instanceof ve2) && Build.VERSION.SDK_INT < 33 && (ga1Var = be1Var.f1467i) != null) {
                    ga1Var.mo26a();
                }
            }
            z2 = true;
        }
        be1Var.f1476r = hx2Var.f6824e;
        if (i != 0 || z2) {
            ViewParent parent = c0872r6.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(c0872r6, c0872r6);
            }
            if (c0872r6.f14364j) {
                c0872r6.m5599J(0.0f);
            }
        }
        boolean z4 = this.f10408w;
        this.f10408w = hx2Var.f6835p;
        this.f10391A = hx2Var.f6827h;
        boolean z5 = cr1Var2.f2699a == cr1Var.f2699a && cr1Var2.f2700b == cr1Var.f2700b && cr1Var2.f2701c == cr1Var.f2701c && cr1Var2.f2702d == cr1Var.f2702d && pu3.m5247a(cr1Var2.f2703e, cr1Var.f2703e);
        boolean z6 = !z5;
        if (z && ((!z5 || z4 != this.f10408w) && (vf2Var = cs1Var.f2757q) != null)) {
            ((C0872r6) vf2Var).m5610w(cs1Var);
        }
        return z6;
    }
}
