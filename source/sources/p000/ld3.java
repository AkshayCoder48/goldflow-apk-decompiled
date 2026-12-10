package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.layout.AbstractC0053a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ld3 {

    /* JADX INFO: renamed from: a */
    public static final ld3 f9584a = new ld3();

    /* JADX INFO: renamed from: b */
    public static final float f9585b;

    /* JADX INFO: renamed from: c */
    public static final float f9586c;

    /* JADX INFO: renamed from: d */
    public static final C1024v9 f9587d;

    static {
        float f = d10.f2989E;
        f9585b = f;
        f9586c = f;
        f9587d = AbstractC1135y9.m8006a();
    }

    /* JADX INFO: renamed from: d */
    public static fd3 m3941d(long j, long j2, long j3, long j4, long j5, long j6, t30 t30Var, int i) {
        long j7 = C0533jz.f8465m;
        long j8 = (i & 32) != 0 ? j7 : j4;
        long j9 = (i & 64) != 0 ? j7 : j5;
        long j10 = (i & 256) != 0 ? j7 : j6;
        fd3 fd3VarM3943f = m3943f((h00) t30Var.m6218j(j00.f7736a));
        long j11 = j != 16 ? j : fd3VarM3943f.f4685a;
        long j12 = j2 != 16 ? j2 : fd3VarM3943f.f4686b;
        long j13 = j7 != 16 ? j7 : fd3VarM3943f.f4687c;
        long j14 = j3 != 16 ? j3 : fd3VarM3943f.f4688d;
        long j15 = j7 != 16 ? j7 : fd3VarM3943f.f4689e;
        if (j8 == 16) {
            j8 = fd3VarM3943f.f4690f;
        }
        long j16 = j8;
        if (j9 == 16) {
            j9 = fd3VarM3943f.f4691g;
        }
        long j17 = j9;
        long j18 = j7 != 16 ? j7 : fd3VarM3943f.f4692h;
        if (j10 == 16) {
            j10 = fd3VarM3943f.f4693i;
        }
        long j19 = j10;
        if (j7 == 16) {
            j7 = fd3VarM3943f.f4694j;
        }
        return new fd3(j11, j12, j13, j14, j15, j16, j17, j18, j19, j7);
    }

    /* JADX INFO: renamed from: e */
    public static void m3942e(lk0 lk0Var, pe2 pe2Var, long j, long j2, long j3, float f, float f2) {
        z03 z03Var;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (pe2Var == pe2.f12818e) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            qu2 qu2VarM2904c = hr1.m2904c(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
            z03Var = new z03(qu2VarM2904c.f13931a, qu2VarM2904c.f13932b, qu2VarM2904c.f13933c, qu2VarM2904c.f13934d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
            qu2 qu2VarM2904c2 = hr1.m2904c(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32));
            z03Var = new z03(qu2VarM2904c2.f13931a, qu2VarM2904c2.f13932b, qu2VarM2904c2.f13933c, qu2VarM2904c2.f13934d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        C1024v9 c1024v9 = f9587d;
        C1024v9.m6863d(c1024v9, z03Var);
        lk0.m4006I(lk0Var, c1024v9, j3, null, 60);
        c1024v9.f17709a.rewind();
    }

    /* JADX INFO: renamed from: f */
    public static fd3 m3943f(h00 h00Var) {
        fd3 fd3Var = h00Var.f6072d0;
        if (fd3Var != null) {
            return fd3Var;
        }
        long jM3179c = j00.m3179c(h00Var, d10.f3021y);
        i00 i00Var = d10.f3014r;
        long jM3179c2 = j00.m3179c(h00Var, i00Var);
        i00 i00Var2 = d10.f2987C;
        long jM3179c3 = j00.m3179c(h00Var, i00Var2);
        long jM3179c4 = j00.m3179c(h00Var, i00Var2);
        long jM3179c5 = j00.m3179c(h00Var, i00Var);
        long jM6172z = t22.m6172z(C0533jz.m3423c(j00.m3179c(h00Var, d10.f3017u), d10.f3018v), h00Var.f6085p);
        i00 i00Var3 = d10.f3015s;
        long jM3179c6 = j00.m3179c(h00Var, i00Var3);
        float f = d10.f3016t;
        long jM3423c = C0533jz.m3423c(jM3179c6, f);
        i00 i00Var4 = d10.f3019w;
        long jM3179c7 = j00.m3179c(h00Var, i00Var4);
        float f2 = d10.f3020x;
        fd3 fd3Var2 = new fd3(jM3179c, jM3179c2, jM3179c3, jM3179c4, jM3179c5, jM6172z, jM3423c, C0533jz.m3423c(jM3179c7, f2), C0533jz.m3423c(j00.m3179c(h00Var, i00Var4), f2), C0533jz.m3423c(j00.m3179c(h00Var, i00Var3), f));
        h00Var.f6072d0 = fd3Var2;
        return fd3Var2;
    }

    /* JADX INFO: renamed from: a */
    public final void m3944a(final t72 t72Var, v52 v52Var, final fd3 fd3Var, final boolean z, long j, t30 t30Var, final int i) {
        final v52 v52Var2;
        final long j2;
        v52 v52Var3;
        long jFloatToRawIntBits;
        t30Var.m6205c0(-290277409);
        int i2 = i | (t30Var.m6210f(t72Var) ? 4 : 2) | 48 | (t30Var.m6210f(fd3Var) ? 256 : Token.CATCH) | (t30Var.m6212g(z) ? 2048 : 1024) | 24576;
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                j2 = wd3.f18552c;
                v52Var3 = s52.f15138a;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var;
                j2 = j;
            }
            t30Var.m6230q();
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new xf3();
                t30Var.m6221k0(objM6189O);
            }
            xf3 xf3Var = (xf3) objM6189O;
            boolean z2 = (i2 & 14) == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z2 || objM6189O2 == df1Var) {
                objM6189O2 = new C0820ps(t72Var, xf3Var, null, i3);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var, (va1) objM6189O2, t72Var);
            if (xf3Var.isEmpty()) {
                jFloatToRawIntBits = j2;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(wi0.m7373b(j2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(wi0.m7372a(j2))) & 4294967295L);
            }
            FillElement fillElement = AbstractC0037d.f594a;
            kr1.m3802m(t30Var, AbstractC0030a.m282b(AbstractC0030a.m290j(AbstractC0037d.m329m(v52Var3, wi0.m7373b(jFloatToRawIntBits), wi0.m7372a(jFloatToRawIntBits)), t72Var), z ? fd3Var.f4685a : fd3Var.f4690f, rb3.m5661a(d10.f2985A, t30Var)));
            v52Var2 = v52Var3;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            j2 = j;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(t72Var, v52Var2, fd3Var, z, j2, i) { // from class: hd3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ t72 f6374f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ v52 f6375g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ fd3 f6376h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ boolean f6377i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f6378j;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(196609);
                    this.f6373e.m3944a(this.f6374f, this.f6375g, this.f6376h, this.f6377i, this.f6378j, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3945b(final yd3 yd3Var, v52 v52Var, final boolean z, final fd3 fd3Var, va1 va1Var, wa1 wa1Var, float f, float f2, t30 t30Var, final int i) {
        int i2;
        final v52 v52Var2;
        final va1 va1Var2;
        final wa1 wa1Var2;
        final float f3;
        final float f4;
        int i3;
        va1 va1Var3;
        v52 v52Var3;
        float f5;
        float f6;
        wa1 wa1Var3;
        t30Var.m6205c0(49984771);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(yd3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i4 |= t30Var.m6210f(fd3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= t30Var.m6210f(this) ? 67108864 : 33554432;
        }
        if (t30Var.m6191R(i5 & 1, (38347923 & i5) != 38347922)) {
            t30Var.m6196W();
            int i6 = 6;
            if ((i & 1) == 0 || t30Var.m6175A()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && t30Var.m6210f(fd3Var)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objM6189O = t30Var.m6189O();
                df1 df1Var = l30.f9388a;
                if (z2 || objM6189O == df1Var) {
                    objM6189O = new C0355f4(i6, fd3Var, z);
                    t30Var.m6221k0(objM6189O);
                }
                va1 va1Var4 = (va1) objM6189O;
                i3 = i5 & (-57345);
                Object objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = C1170z7.f20836l;
                    t30Var.m6221k0(objM6189O2);
                }
                float f7 = wd3.f18553d;
                float f8 = wd3.f18554e;
                va1Var3 = va1Var4;
                v52Var3 = s52.f15138a;
                f5 = f8;
                f6 = f7;
                wa1Var3 = (wa1) objM6189O2;
            } else {
                t30Var.m6194U();
                i3 = i5 & (-57345);
                v52Var3 = v52Var;
                va1Var3 = va1Var;
                wa1Var3 = wa1Var;
                f6 = f;
                f5 = f2;
            }
            t30Var.m6230q();
            int i7 = i3 << 3;
            m3946c(yd3Var, v52Var3, z, fd3Var, va1Var3, wa1Var3, f6, f5, t30Var, (i7 & 234881024) | 805306416 | (i3 & 14) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (3670016 & i7) | (29360128 & i7), 6 | ((i3 >> 21) & Token.DOT));
            v52Var2 = v52Var3;
            f4 = f5;
            f3 = f6;
            wa1Var2 = wa1Var3;
            va1Var2 = va1Var3;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            va1Var2 = va1Var;
            wa1Var2 = wa1Var;
            f3 = f;
            f4 = f2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: kd3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f8796e.m3945b(yd3Var, v52Var2, z, fd3Var, va1Var2, wa1Var2, f3, f4, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3946c(final yd3 yd3Var, final v52 v52Var, final boolean z, final fd3 fd3Var, final va1 va1Var, final wa1 wa1Var, final float f, final float f2, t30 t30Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        t30 t30Var2;
        t30Var.m6205c0(133396521);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(yd3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6204c(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6212g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6210f(fd3Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var.m6214h(va1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i3 |= t30Var.m6214h(wa1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= t30Var.m6204c(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= t30Var.m6204c(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var.m6212g(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6212g(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jM2103a = fd3Var.m2103a(z, false);
            final long jM2103a2 = fd3Var.m2103a(z, true);
            long j = z ? fd3Var.f4689e : fd3Var.f4694j;
            long j2 = z ? fd3Var.f4687c : fd3Var.f4692h;
            v52 v52VarMo5866e = yd3Var.f19996l == pe2.f12818e ? AbstractC0037d.m332p(v52Var, wd3.f18550a).mo5866e(AbstractC0037d.f595b) : AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var, 1.0f), wd3.f18550a);
            int i5 = i3 & Token.DOT;
            int i6 = i3;
            boolean zM6214h = (i5 == 32) | t30Var.m6214h(yd3Var);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6214h || objM6189O == df1Var) {
                objM6189O = new C0100bv(9, yd3Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarMo5866e2 = v52VarMo5866e.mo5866e(AbstractC0053a.m368b(s52.f15138a, (wa1) objM6189O));
            boolean zM6214h2 = ((i6 & 29360128) == 8388608) | (i5 == 32) | t30Var.m6214h(yd3Var) | t30Var.m6208e(jM2103a) | t30Var.m6208e(jM2103a2) | t30Var.m6208e(j) | t30Var.m6208e(j2) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h2 || objM6189O2 == df1Var) {
                final long j3 = j2;
                t30Var2 = t30Var;
                final long j4 = j;
                final float f4 = f3;
                ra1 ra1Var = new ra1() { // from class: id3
                    /* JADX WARN: Code duplicated, block: B:100:0x0250  */
                    /* JADX WARN: Code duplicated, block: B:135:0x0327  */
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        float fMo243e0;
                        long j5;
                        long jMo1938e;
                        float f5;
                        pe2 pe2Var;
                        float f6;
                        char c;
                        va1 va1Var2;
                        long jFloatToRawIntBits;
                        int iFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        int iFloatToRawIntBits2;
                        lk0 lk0Var;
                        long jFloatToRawIntBits4;
                        int iFloatToRawIntBits3;
                        long jFloatToRawIntBits5;
                        long jFloatToRawIntBits6;
                        int iFloatToRawIntBits4;
                        lk0 lk0Var2;
                        long jFloatToRawIntBits7;
                        int iFloatToRawIntBits5;
                        long jFloatToRawIntBits8;
                        long jFloatToRawIntBits9;
                        int iFloatToRawIntBits6;
                        long jFloatToRawIntBits10;
                        float fMo243e1;
                        float fMo243e2;
                        lk0 lk0Var3 = (lk0) obj;
                        boolean zM6365b = ti0.m6365b(Float.NaN, Float.NaN);
                        pe2 pe2Var2 = pe2.f12818e;
                        yd3 yd3Var2 = yd3Var;
                        if (zM6365b) {
                            fMo243e0 = (yd3Var2.f19996l == pe2Var2 ? Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32)) : Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L))) / 2.0f;
                        } else {
                            fMo243e0 = lk0Var3.mo243e0(Float.NaN);
                        }
                        ld3 ld3Var = ld3.f9584a;
                        float[] fArr = yd3Var2.f19990f;
                        float fM8084b = yd3Var2.m8084b();
                        int i7 = 0;
                        float fMo236N = lk0Var3.mo236N(0);
                        float fMo236N2 = lk0Var3.mo236N(0);
                        float fMo236N3 = lk0Var3.mo236N(yd3Var2.f19994j.m2757g());
                        float fMo236N4 = lk0Var3.mo236N(yd3Var2.f19995k.m2757g());
                        float fMo237Q = lk0Var3.mo237Q(fMo243e0);
                        pe2 pe2Var3 = yd3Var2.f19996l;
                        boolean z2 = pe2Var3 == pe2Var2;
                        boolean z3 = lk0Var3.getLayoutDirection() == nr1.f11432f;
                        boolean z4 = z3 && !z2;
                        float fMo243e3 = lk0Var3.mo243e0(fMo237Q);
                        if (z2) {
                            j5 = 4294967295L;
                            jMo1938e = lk0Var3.mo1938e() & 4294967295L;
                        } else {
                            j5 = 4294967295L;
                            jMo1938e = lk0Var3.mo1938e() >> 32;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) jMo1938e);
                        fArr.getClass();
                        if (al1.m219m(0.0f, fArr.length == 0 ? null : Float.valueOf(fArr[0])) || al1.m219m(0.0f, AbstractC0625mg.m4257D0(fArr))) {
                        }
                        float fM8432c = (fArr.length == 0 || (al1.m219m(fM8084b, fArr.length != 0 ? Float.valueOf(fArr[0]) : null) || al1.m219m(fM8084b, AbstractC0625mg.m4257D0(fArr)))) ? zn2.m8432c(fIntBitsToFloat, 0.0f, fM8084b, 0.0f) : (((fIntBitsToFloat - 0.0f) - (fMo243e3 * 2.0f)) * fM8084b) + 0.0f + fMo243e3;
                        int length = fArr.length;
                        float fMo243e4 = lk0Var3.mo243e0(f2);
                        float f7 = f4;
                        if (Float.compare(f7, 0.0f) > 0) {
                            if (z2) {
                                lk0Var3.mo243e0(fMo236N2);
                                lk0Var3.mo243e0(f7);
                                fMo243e1 = lk0Var3.mo243e0(fMo236N4) / 2.0f;
                                fMo243e2 = lk0Var3.mo243e0(f7);
                            } else {
                                lk0Var3.mo243e0(fMo236N);
                                lk0Var3.mo243e0(f7);
                                fMo243e1 = lk0Var3.mo243e0(fMo236N3) / 2.0f;
                                fMo243e2 = lk0Var3.mo243e0(f7);
                            }
                            f5 = fMo243e2 + fMo243e1;
                        } else {
                            f5 = 0.0f;
                        }
                        long jMo1943p0 = lk0Var3.mo1943p0();
                        Float.intBitsToFloat((int) (z2 ? jMo1943p0 & j5 : jMo1943p0 >> 32));
                        float f8 = (fIntBitsToFloat - f5) - fMo243e3;
                        va1 va1Var3 = va1Var;
                        if (fM8432c < f8) {
                            float f9 = z4 ? fMo243e3 : fMo243e4;
                            float f10 = z4 ? fMo243e4 : fMo243e3;
                            float f11 = fM8432c + f5;
                            float f12 = fIntBitsToFloat - f11;
                            if (z2) {
                                jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                iFloatToRawIntBits4 = Float.floatToRawIntBits(f11);
                                f6 = 0.0f;
                                c = ' ';
                            } else {
                                f6 = 0.0f;
                                c = ' ';
                                if (z3) {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                } else {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(f11);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                }
                            }
                            long j6 = (jFloatToRawIntBits6 << c) | (((long) iFloatToRawIntBits4) & j5);
                            if (z2) {
                                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> c)));
                                lk0Var2 = lk0Var3;
                                jFloatToRawIntBits8 = Float.floatToRawIntBits(f12);
                            } else {
                                lk0Var2 = lk0Var3;
                                if (z3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> c)) - f11;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(f12);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat4);
                                }
                                jFloatToRawIntBits8 = iFloatToRawIntBits5;
                            }
                            long j7 = (jFloatToRawIntBits8 & j5) | (jFloatToRawIntBits7 << c);
                            pe2Var = pe2Var3;
                            lk0Var3 = lk0Var2;
                            va1Var2 = va1Var3;
                            ld3.m3942e(lk0Var3, pe2Var, j6, j7, jM2103a, f9, f10);
                            if (z2) {
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1943p0() >> c)));
                                iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat - fMo243e3);
                            } else {
                                if (z3) {
                                    jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fMo243e3)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1943p0() & j5)))) & j5);
                                } else {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (lk0Var3.mo1943p0() & j5));
                                    jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fMo243e3);
                                    iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat5);
                                }
                                if (va1Var2 != null) {
                                    va1Var2.mo3k(lk0Var3, new rb2(jFloatToRawIntBits10));
                                }
                            }
                            jFloatToRawIntBits10 = (((long) iFloatToRawIntBits6) & j5) | (jFloatToRawIntBits9 << c);
                            if (va1Var2 != null) {
                                va1Var2.mo3k(lk0Var3, new rb2(jFloatToRawIntBits10));
                            }
                        } else {
                            pe2Var = pe2Var3;
                            f6 = 0.0f;
                            c = ' ';
                            va1Var2 = va1Var3;
                        }
                        float f13 = fM8432c - f5;
                        float f14 = !z4 ? fMo243e3 : fMo243e4;
                        float f15 = z4 ? fMo243e3 : fMo243e4;
                        float f16 = z4 ? f13 : f13 - f6;
                        if (f16 > f14) {
                            if (!z2 && z3) {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> c)) - f13);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            } else {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(f6);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            }
                            long j8 = (jFloatToRawIntBits3 << c) | (((long) iFloatToRawIntBits2) & j5);
                            if (z2) {
                                lk0Var = lk0Var3;
                                jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f16)) & j5) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> c)))) << c);
                            } else {
                                lk0Var = lk0Var3;
                                if (z3) {
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f13);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat6);
                                } else {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f16);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                }
                                jFloatToRawIntBits5 = (jFloatToRawIntBits4 << c) | (((long) iFloatToRawIntBits3) & j5);
                            }
                            long j9 = jFloatToRawIntBits5;
                            lk0Var3 = lk0Var;
                            ld3.m3942e(lk0Var3, pe2Var, j8, j9, jM2103a2, f14, f15);
                        }
                        float f17 = f6 + fMo243e3;
                        float f18 = fIntBitsToFloat - fMo243e3;
                        float f19 = fM8432c - f5;
                        float f20 = fM8432c + f5;
                        int length2 = fArr.length;
                        int i8 = 0;
                        while (i7 < length2) {
                            float f21 = fArr[i7];
                            int i9 = i8 + 1;
                            if (va1Var2 == null || i8 != fArr.length - 1) {
                                float fM7000O = vn1.m7000O(f17, f18, f21);
                                if (fM7000O < f19 || fM7000O > f20) {
                                    if (z2) {
                                        jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var3.mo1943p0() >> c)));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fM7000O);
                                    } else {
                                        if (z3) {
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> c)) - fM7000O;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (lk0Var3.mo1943p0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                                        } else {
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (lk0Var3.mo1943p0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fM7000O);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        }
                                        jFloatToRawIntBits2 = iFloatToRawIntBits;
                                    }
                                    wa1Var.mo4e(lk0Var3, new rb2((jFloatToRawIntBits2 & j5) | (jFloatToRawIntBits << c)), new C0533jz((fM7000O < f6 || fM7000O > f13) ? j4 : j3));
                                } else {
                                    f17 = f17;
                                    f19 = f19;
                                }
                            } else {
                                f17 = f17;
                                f19 = f19;
                            }
                            i7++;
                            i8 = i9;
                            f17 = f17;
                            f19 = f19;
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(ra1Var);
                objM6189O2 = ra1Var;
            } else {
                t30Var2 = t30Var;
            }
            d10.m1378b(v52VarMo5866e2, (ra1) objM6189O2, t30Var2, 0);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: jd3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f8010e.m3946c(yd3Var, v52Var, z, fd3Var, va1Var, wa1Var, f, f2, (t30) obj, qe2.m5406a0(i | 1), qe2.m5406a0(i2));
                    return tx3.f16535a;
                }
            };
        }
    }
}
