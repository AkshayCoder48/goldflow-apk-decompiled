package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class cp1 {

    /* JADX INFO: renamed from: a */
    public static final long f2608a;

    /* JADX INFO: renamed from: b */
    public static final float f2609b;

    /* JADX INFO: renamed from: c */
    public static final float f2610c;

    /* JADX INFO: renamed from: d */
    public static final long f2611d;

    /* JADX INFO: renamed from: e */
    public static final long f2612e;

    static {
        int i = vg2.f17863Q;
        f2608a = vg2.f17878o;
        f2609b = 9.0f;
        f2610c = 86.0f;
        f2611d = rn1.m5774v(11);
        f2612e = rn1.m5774v(9);
    }

    /* JADX INFO: renamed from: a */
    public static final void m1170a(int i, int i2, t30 t30Var, ra1 ra1Var, List list) {
        boolean z;
        boolean z2;
        t30 t30Var2 = t30Var;
        ra1Var = ra1Var;
        t30Var2.m6205c0(-1903417199);
        int i3 = (t30Var2.m6206d(i) ? 4 : 2) | i2 | (t30Var2.m6214h(list) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var2);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(s52Var, 24.0f), vg2.f17870g, b13.m527b(6.0f));
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new ru0(q82Var, 16);
                t30Var2.m6221k0(objM6189O2);
            }
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15), 10.0f, 0.0f, 4.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            String strValueOf = (String) AbstractC0103bz.m829v0(list, i);
            if (strValueOf == null) {
                strValueOf = String.valueOf(i);
            }
            zq3.m8465b(strValueOf, null, vg2.f17847A, rn1.m5774v(11), i91.f7091k, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
            t30Var2 = t30Var;
            ng1.m4550a(y54.m7994r(), null, AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17852F, t30Var2, 3504, 0);
            t30Var2.m6229p(true);
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                t30Var2.m6201a0(-1263991585);
                Object objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new ru0(q82Var, 17);
                    t30Var2.m6221k0(objM6189O3);
                }
                v52 v52VarM282b2 = AbstractC0030a.m282b(s52Var, vg2.f17869f, b13.m527b(4.0f));
                k20 k20VarM8416x = zk1.m8416x(-1969074473, new so1(list, i, q82VarM6014i0, q82Var, 0), t30Var2);
                z = true;
                z2 = false;
                AbstractC0581l9.m3934a(true, (ga1) objM6189O3, v52VarM282b2, 0L, null, null, null, 0L, 0.0f, k20VarM8416x, t30Var, 54, 2040);
                t30Var2 = t30Var;
            } else {
                z = true;
                z2 = false;
                t30Var2.m6201a0(-1273100501);
            }
            t30Var2.m6229p(z2);
            t30Var2.m6229p(z);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ev0(i, i2, ra1Var, list);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m1171b(final String str, final int i, final List list, final ra1 ra1Var, final boolean z, final boolean z2, final boolean z3, final ga1 ga1Var, final boolean z4, final ga1 ga1Var2, List list2, t30 t30Var, final int i2) {
        final List list3;
        str.getClass();
        list.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(644047539);
        int i3 = i2 | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6206d(i) ? 32 : 16) | (t30Var.m6214h(list) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024) | (t30Var.m6212g(z) ? 16384 : 8192) | (t30Var.m6212g(z2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6212g(z3) ? 1048576 : 524288) | (t30Var.m6214h(ga1Var) ? 8388608 : 4194304) | (t30Var.m6212g(z4) ? 67108864 : 33554432) | (t30Var.m6214h(ga1Var2) ? 536870912 : 268435456);
        if (t30Var.m6191R(i3 & 1, (306783379 & i3) != 306783378)) {
            k20 k20VarM8416x = zk1.m8416x(-1116617329, new wo1(i, ra1Var, list), t30Var);
            int i4 = (i3 & 14) | 805306368;
            int i5 = i3 >> 9;
            int i6 = (i5 & 3670016) | i4 | (i5 & Token.DOT) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | 12582912;
            ax0 ax0Var = ax0.f1065e;
            m1177h(str, z, z2, z3, ga1Var, z4, ga1Var2, ax0Var, false, false, k20VarM8416x, t30Var, i6, 256);
            list3 = ax0Var;
        } else {
            t30Var.m6194U();
            list3 = list2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, i, list, ra1Var, z, z2, z3, ga1Var, z4, ga1Var2, list3, i2) { // from class: xo1

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f19482e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ int f19483f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ List f19484g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f19485h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ boolean f19486i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ boolean f19487j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ boolean f19488k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f19489l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ boolean f19490m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ga1 f19491n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ List f19492o;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    cp1.m1171b(this.f19482e, this.f19483f, this.f19484g, this.f19485h, this.f19486i, this.f19487j, this.f19488k, this.f19489l, this.f19490m, this.f19491n, this.f19492o, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x015d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0160  */
    /* JADX WARN: Code duplicated, block: B:107:0x016b  */
    /* JADX WARN: Code duplicated, block: B:115:0x018a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0193 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0195  */
    /* JADX WARN: Code duplicated, block: B:120:0x0198  */
    /* JADX WARN: Code duplicated, block: B:122:0x019c  */
    /* JADX WARN: Code duplicated, block: B:123:0x019f  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01af  */
    /* JADX WARN: Code duplicated, block: B:132:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:145:0x01df  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:154:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:157:0x0256  */
    /* JADX WARN: Code duplicated, block: B:160:0x0270  */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:45:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:76:0x0102  */
    /* JADX WARN: Code duplicated, block: B:78:0x0106  */
    /* JADX WARN: Code duplicated, block: B:80:0x0110  */
    /* JADX WARN: Code duplicated, block: B:81:0x0113  */
    /* JADX WARN: Code duplicated, block: B:83:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0122  */
    /* JADX WARN: Code duplicated, block: B:88:0x0129  */
    /* JADX WARN: Code duplicated, block: B:90:0x0133  */
    /* JADX WARN: Code duplicated, block: B:91:0x0136  */
    /* JADX WARN: Code duplicated, block: B:95:0x0141  */
    /* JADX WARN: Code duplicated, block: B:96:0x0144  */
    /* JADX WARN: Code duplicated, block: B:98:0x014e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0151  */
    /* JADX INFO: renamed from: c */
    public static final void m1172c(final String str, final int i, final ra1 ra1Var, final rj1 rj1Var, boolean z, boolean z2, boolean z3, ga1 ga1Var, ra1 ra1Var2, int i2, q13 q13Var, boolean z4, ga1 ga1Var2, List list, t30 t30Var, final int i3, final int i4, final int i5) {
        int i6;
        int i7;
        int i8;
        boolean z5;
        int i9;
        int i10;
        int i11;
        ga1 ga1Var3;
        int i12;
        int i13;
        int i14;
        ra1 ra1Var3;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        boolean z6;
        final boolean z7;
        final int i33;
        final q13 q13Var2;
        final boolean z8;
        final List list2;
        final boolean z9;
        final ga1 ga1Var4;
        final ra1 ra1Var4;
        final boolean z10;
        final ga1 ga1Var5;
        gu2 gu2VarM6233t;
        boolean z11;
        boolean z12;
        df1 df1Var;
        ga1 ga1Var6;
        ra1 ra1Var5;
        int i34;
        q13 q13Var3;
        boolean z13;
        ga1 ga1Var7;
        List list3;
        Object objM6189O;
        Object objM6189O2;
        str.getClass();
        ra1Var.getClass();
        rj1Var.getClass();
        t30Var.m6205c0(1905370773);
        int i35 = (t30Var.m6210f(str) ? 4 : 2) | i3 | (t30Var.m6206d(i) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var.m6214h(rj1Var) ? 2048 : 1024);
        int i36 = i5 & 16;
        if (i36 == 0) {
            if ((i3 & 24576) == 0) {
                i35 |= t30Var.m6212g(z) ? 16384 : 8192;
            }
            i6 = i5 & 32;
            if (i6 != 0) {
                i35 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (t30Var.m6212g(z2)) {
                    i7 = 131072;
                } else {
                    i7 = Parser.ARGC_LIMIT;
                }
                i35 |= i7;
            }
            i8 = i5 & 64;
            if (i8 != 0) {
                i10 = i35 | 1572864;
                z5 = z3;
            } else {
                z5 = z3;
                if (t30Var.m6212g(z5)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i10 = i35 | i9;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i13 = i10 | 12582912;
                ga1Var3 = ga1Var;
            } else {
                ga1Var3 = ga1Var;
                if (t30Var.m6214h(ga1Var3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i13 = i10 | i12;
            }
            i14 = i5 & 256;
            if (i14 != 0) {
                i13 |= 100663296;
                ra1Var3 = ra1Var2;
            } else {
                ra1Var3 = ra1Var2;
                if ((i3 & 100663296) == 0) {
                    if (t30Var.m6214h(ra1Var3)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i13 |= i15;
                }
            }
            i16 = i5 & 512;
            if (i16 != 0) {
                i18 = i13 | 805306368;
            } else {
                if (t30Var.m6206d(i2)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i18 = i13 | i17;
            }
            i19 = i5 & 1024;
            if (i19 != 0) {
                i20 = 6;
            } else if ((i4 & 6) == 0) {
                if (t30Var.m6210f(q13Var)) {
                    i21 = 4;
                } else {
                    i21 = 2;
                }
                i20 = i4 | i21;
            } else {
                i20 = i4;
            }
            i22 = i5 & 2048;
            if (i22 != 0) {
                i24 = i20 | 48;
            } else {
                if (t30Var.m6212g(z4)) {
                    i23 = 32;
                } else {
                    i23 = 16;
                }
                i24 = i20 | i23;
            }
            i25 = i24;
            i26 = i18;
            i27 = i5 & 4096;
            if (i27 != 0) {
                i29 = i25 | 384;
            } else {
                if (t30Var.m6214h(ga1Var2)) {
                    i28 = 256;
                } else {
                    i28 = Token.CATCH;
                }
                i29 = i25 | i28;
            }
            i30 = i5 & 8192;
            if (i30 != 0) {
                i31 = i29 | 3072;
            } else {
                i31 = i29 | (t30Var.m6214h(list) ? 2048 : 1024);
            }
            i32 = 1;
            if ((i26 & 306783379) == 306783378 || (i31 & 1171) != 1170) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (t30Var.m6191R(i26 & 1, z6)) {
                if (i36 != 0) {
                    z11 = false;
                } else {
                    z11 = z;
                }
                if (i6 != 0) {
                    z12 = false;
                } else {
                    z12 = z2;
                }
                if (i8 != 0) {
                    z5 = false;
                }
                df1Var = l30.f9388a;
                if (i11 != 0) {
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = new cj1(18);
                        t30Var.m6221k0(objM6189O2);
                    }
                    ga1Var6 = (ga1) objM6189O2;
                } else {
                    ga1Var6 = ga1Var3;
                }
                if (i14 != 0) {
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new fo1(i32);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var5 = (ra1) objM6189O;
                } else {
                    ra1Var5 = ra1Var3;
                }
                if (i16 != 0) {
                    i34 = 0;
                } else {
                    i34 = i2;
                }
                if (i19 != 0) {
                    q13Var3 = null;
                } else {
                    q13Var3 = q13Var;
                }
                if (i22 != 0) {
                    z13 = false;
                } else {
                    z13 = z4;
                }
                final ra1 ra1Var6 = ra1Var5;
                boolean z14 = z5;
                if (i27 != 0) {
                    ga1Var7 = null;
                } else {
                    ga1Var7 = ga1Var2;
                }
                if (i30 != 0) {
                    list3 = ax0.f1065e;
                } else {
                    list3 = list;
                }
                final q13 q13Var4 = q13Var3;
                final int i37 = i34;
                int i38 = i26 >> 9;
                int i39 = i31 << 12;
                m1177h(str, z11, z12, z14, ga1Var6, z13, ga1Var7, list3, false, false, zk1.m8416x(-89266119, new wa1() { // from class: ap1
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj, Object obj2, Object obj3) {
                        t30 t30Var2 = (t30) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((h13) obj).getClass();
                        if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                            rj1 rj1Var2 = rj1Var;
                            q13 q13VarM6683F = q13Var4;
                            if (q13VarM6683F == null) {
                                q13VarM6683F = un1.m6683F(rj1Var2);
                            }
                            rn1.m5756d(i, ra1Var, rj1Var2, q13VarM6683F, ra1Var6, i37, 0L, AbstractC0037d.m320d(s52.f15138a, 1.0f), t30Var2, 12582912, 64);
                        } else {
                            t30Var2.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var), t30Var, (i26 & 14) | (i38 & Token.DOT) | (i38 & 896) | (i38 & 7168) | (i38 & 57344) | (458752 & i39) | (3670016 & i39) | (i39 & 29360128), 768);
                ga1Var4 = ga1Var6;
                z8 = z13;
                ga1Var5 = ga1Var7;
                list2 = list3;
                ra1Var4 = ra1Var6;
                i33 = i37;
                q13Var2 = q13Var4;
                z7 = z11;
                z10 = z12;
                z9 = z14;
            } else {
                t30Var.m6194U();
                z7 = z;
                i33 = i2;
                q13Var2 = q13Var;
                z8 = z4;
                list2 = list;
                z9 = z5;
                ga1Var4 = ga1Var3;
                ra1Var4 = ra1Var3;
                z10 = z2;
                ga1Var5 = ga1Var2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: bp1
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i3 | 1);
                        int iM5406a1 = qe2.m5406a0(i4);
                        cp1.m1172c(str, i, ra1Var, rj1Var, z7, z10, z9, ga1Var4, ra1Var4, i33, q13Var2, z8, ga1Var5, list2, (t30) obj, iM5406a0, iM5406a1, i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i35 |= 24576;
        i6 = i5 & 32;
        if (i6 != 0) {
            i35 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (t30Var.m6212g(z2)) {
                i7 = 131072;
            } else {
                i7 = Parser.ARGC_LIMIT;
            }
            i35 |= i7;
        }
        i8 = i5 & 64;
        if (i8 != 0) {
            i10 = i35 | 1572864;
            z5 = z3;
        } else {
            z5 = z3;
            if (t30Var.m6212g(z5)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i10 = i35 | i9;
        }
        i11 = i5 & Token.CATCH;
        if (i11 != 0) {
            i13 = i10 | 12582912;
            ga1Var3 = ga1Var;
        } else {
            ga1Var3 = ga1Var;
            if (t30Var.m6214h(ga1Var3)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i13 = i10 | i12;
        }
        i14 = i5 & 256;
        if (i14 != 0) {
            i13 |= 100663296;
            ra1Var3 = ra1Var2;
        } else {
            ra1Var3 = ra1Var2;
            if ((i3 & 100663296) == 0) {
                if (t30Var.m6214h(ra1Var3)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i13 |= i15;
            }
        }
        i16 = i5 & 512;
        if (i16 != 0) {
            i18 = i13 | 805306368;
        } else {
            if (t30Var.m6206d(i2)) {
                i17 = 536870912;
            } else {
                i17 = 268435456;
            }
            i18 = i13 | i17;
        }
        i19 = i5 & 1024;
        if (i19 != 0) {
            i20 = 6;
        } else if ((i4 & 6) == 0) {
            if (t30Var.m6210f(q13Var)) {
                i21 = 4;
            } else {
                i21 = 2;
            }
            i20 = i4 | i21;
        } else {
            i20 = i4;
        }
        i22 = i5 & 2048;
        if (i22 != 0) {
            i24 = i20 | 48;
        } else {
            if (t30Var.m6212g(z4)) {
                i23 = 32;
            } else {
                i23 = 16;
            }
            i24 = i20 | i23;
        }
        i25 = i24;
        i26 = i18;
        i27 = i5 & 4096;
        if (i27 != 0) {
            i29 = i25 | 384;
        } else {
            if (t30Var.m6214h(ga1Var2)) {
                i28 = 256;
            } else {
                i28 = Token.CATCH;
            }
            i29 = i25 | i28;
        }
        i30 = i5 & 8192;
        if (i30 != 0) {
            i31 = i29 | 3072;
        } else {
            i31 = i29 | (t30Var.m6214h(list) ? 2048 : 1024);
        }
        i32 = 1;
        if ((i26 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (t30Var.m6191R(i26 & 1, z6)) {
            if (i36 != 0) {
                z11 = false;
            } else {
                z11 = z;
            }
            if (i6 != 0) {
                z12 = false;
            } else {
                z12 = z2;
            }
            if (i8 != 0) {
                z5 = false;
            }
            df1Var = l30.f9388a;
            if (i11 != 0) {
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = new cj1(18);
                    t30Var.m6221k0(objM6189O2);
                }
                ga1Var6 = (ga1) objM6189O2;
            } else {
                ga1Var6 = ga1Var3;
            }
            if (i14 != 0) {
                objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new fo1(i32);
                    t30Var.m6221k0(objM6189O);
                }
                ra1Var5 = (ra1) objM6189O;
            } else {
                ra1Var5 = ra1Var3;
            }
            if (i16 != 0) {
                i34 = 0;
            } else {
                i34 = i2;
            }
            if (i19 != 0) {
                q13Var3 = null;
            } else {
                q13Var3 = q13Var;
            }
            if (i22 != 0) {
                z13 = false;
            } else {
                z13 = z4;
            }
            final ra1 ra1Var7 = ra1Var5;
            boolean z15 = z5;
            if (i27 != 0) {
                ga1Var7 = null;
            } else {
                ga1Var7 = ga1Var2;
            }
            if (i30 != 0) {
                list3 = ax0.f1065e;
            } else {
                list3 = list;
            }
            final q13 q13Var5 = q13Var3;
            final int i310 = i34;
            int i311 = i26 >> 9;
            int i312 = i31 << 12;
            m1177h(str, z11, z12, z15, ga1Var6, z13, ga1Var7, list3, false, false, zk1.m8416x(-89266119, new wa1() { // from class: ap1
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((h13) obj).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        rj1 rj1Var2 = rj1Var;
                        q13 q13VarM6683F = q13Var5;
                        if (q13VarM6683F == null) {
                            q13VarM6683F = un1.m6683F(rj1Var2);
                        }
                        rn1.m5756d(i, ra1Var, rj1Var2, q13VarM6683F, ra1Var7, i310, 0L, AbstractC0037d.m320d(s52.f15138a, 1.0f), t30Var2, 12582912, 64);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, (i26 & 14) | (i311 & Token.DOT) | (i311 & 896) | (i311 & 7168) | (i311 & 57344) | (458752 & i312) | (3670016 & i312) | (i312 & 29360128), 768);
            ga1Var4 = ga1Var6;
            z8 = z13;
            ga1Var5 = ga1Var7;
            list2 = list3;
            ra1Var4 = ra1Var7;
            i33 = i310;
            q13Var2 = q13Var5;
            z7 = z11;
            z10 = z12;
            z9 = z15;
        } else {
            t30Var.m6194U();
            z7 = z;
            i33 = i2;
            q13Var2 = q13Var;
            z8 = z4;
            list2 = list;
            z9 = z5;
            ga1Var4 = ga1Var3;
            ra1Var4 = ra1Var3;
            z10 = z2;
            ga1Var5 = ga1Var2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: bp1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i3 | 1);
                    int iM5406a1 = qe2.m5406a0(i4);
                    cp1.m1172c(str, i, ra1Var, rj1Var, z7, z10, z9, ga1Var4, ra1Var4, i33, q13Var2, z8, ga1Var5, list2, (t30) obj, iM5406a0, iM5406a1, i5);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m1173d(final String str, final boolean z, final ra1 ra1Var, final boolean z2, final boolean z3, final boolean z4, final ga1 ga1Var, final boolean z5, final ga1 ga1Var2, List list, t30 t30Var, final int i) {
        final List list2;
        str.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(711986099);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var.m6212g(z2) ? 2048 : 1024) | (t30Var.m6212g(z3) ? 16384 : 8192) | (t30Var.m6212g(z4) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ga1Var) ? 1048576 : 524288) | (t30Var.m6212g(z5) ? 8388608 : 4194304) | (t30Var.m6214h(ga1Var2) ? 67108864 : 33554432) | 805306368;
        if (t30Var.m6191R(i2 & 1, (306783379 & i2) != 306783378)) {
            k20 k20VarM8416x = zk1.m8416x(1625021783, new pv2(ra1Var, z), t30Var);
            int i3 = 805306368 | (i2 & 14);
            int i4 = i2 >> 6;
            int i5 = i3 | (i4 & Token.DOT) | (i4 & 896) | (i4 & 7168) | (57344 & i4) | (458752 & i4);
            ax0 ax0Var = ax0.f1065e;
            m1177h(str, z2, z3, z4, ga1Var, z5, ga1Var2, ax0Var, false, false, k20VarM8416x, t30Var, (i4 & 3670016) | i5 | 12582912, 256);
            list2 = ax0Var;
        } else {
            t30Var.m6194U();
            list2 = list;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, z, ra1Var, z2, z3, z4, ga1Var, z5, ga1Var2, list2, i) { // from class: vo1

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f18017e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ boolean f18018f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f18019g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ boolean f18020h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ boolean f18021i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ boolean f18022j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ga1 f18023k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ boolean f18024l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f18025m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ List f18026n;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    cp1.m1173d(this.f18017e, this.f18018f, this.f18019g, this.f18020h, this.f18021i, this.f18022j, this.f18023k, this.f18024l, this.f18025m, this.f18026n, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:71:0x0100  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154  */
    /* JADX WARN: Code duplicated, block: B:76:0x015f  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public static final void m1174e(final String str, final List list, final int i, final ra1 ra1Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final ga1 ga1Var, final boolean z5, final ga1 ga1Var2, final List list2, q13 q13Var, t30 t30Var, final int i2, final int i3, final int i4) {
        int i5;
        boolean z6;
        final q13 q13Var2;
        gu2 gu2VarM6233t;
        q13 q13Var3;
        list.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(-2136996417);
        int i6 = i2 | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6206d(i) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024) | (t30Var.m6212g(z) ? 16384 : 8192) | (t30Var.m6212g(z2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6212g(z3) ? 1048576 : 524288) | (t30Var.m6212g(z4) ? 8388608 : 4194304) | (t30Var.m6214h(ga1Var) ? 67108864 : 33554432) | (t30Var.m6212g(z5) ? 536870912 : 268435456);
        int i7 = i3 | (t30Var.m6214h(ga1Var2) ? 4 : 2) | (t30Var.m6214h(list2) ? 32 : 16);
        int i8 = i4 & 4096;
        if (i8 == 0) {
            i5 = i8;
            if ((i3 & 384) == 0) {
                i7 |= t30Var.m6210f(q13Var) ? 256 : Token.CATCH;
            }
            if ((i6 & 306783379) == 306783378 || (i7 & Token.DOTDOT) != 146) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (t30Var.m6191R(i6 & 1, z6)) {
                if (i5 != 0) {
                    q13Var3 = null;
                } else {
                    q13Var3 = q13Var;
                }
                k20 k20VarM8416x = zk1.m8416x(1173790051, new so1(list, i, q13Var3, ra1Var, 1), t30Var);
                int i9 = i6 >> 9;
                int i10 = (i6 & 14) | (i9 & Token.DOT) | (i9 & 896) | (i9 & 7168);
                int i11 = i6 >> 12;
                int i12 = i7 << 18;
                m1177h(str, z, z2, z3, ga1Var, z5, ga1Var2, list2, z4, false, k20VarM8416x, t30Var, (i12 & 29360128) | i10 | (57344 & i11) | (i11 & 458752) | (3670016 & i12) | ((i6 << 3) & 234881024), 512);
                q13Var2 = q13Var3;
            } else {
                t30Var.m6194U();
                q13Var2 = q13Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1(str, list, i, ra1Var, z, z2, z3, z4, ga1Var, z5, ga1Var2, list2, q13Var2, i2, i3, i4) { // from class: uo1

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ String f17207e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ List f17208f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ int f17209g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ ra1 f17210h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ boolean f17211i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ boolean f17212j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ boolean f17213k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ boolean f17214l;

                    /* JADX INFO: renamed from: m */
                    public final /* synthetic */ ga1 f17215m;

                    /* JADX INFO: renamed from: n */
                    public final /* synthetic */ boolean f17216n;

                    /* JADX INFO: renamed from: o */
                    public final /* synthetic */ ga1 f17217o;

                    /* JADX INFO: renamed from: p */
                    public final /* synthetic */ List f17218p;

                    /* JADX INFO: renamed from: q */
                    public final /* synthetic */ q13 f17219q;

                    /* JADX INFO: renamed from: r */
                    public final /* synthetic */ int f17220r;

                    /* JADX INFO: renamed from: s */
                    public final /* synthetic */ int f17221s;

                    {
                        this.f17220r = i3;
                        this.f17221s = i4;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(1);
                        int iM5406a1 = qe2.m5406a0(this.f17220r);
                        cp1.m1174e(this.f17207e, this.f17208f, this.f17209g, this.f17210h, this.f17211i, this.f17212j, this.f17213k, this.f17214l, this.f17215m, this.f17216n, this.f17217o, this.f17218p, this.f17219q, (t30) obj, iM5406a0, iM5406a1, this.f17221s);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i7 |= 384;
        i5 = i8;
        if ((i6 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (t30Var.m6191R(i6 & 1, z6)) {
            if (i5 != 0) {
                q13Var3 = null;
            } else {
                q13Var3 = q13Var;
            }
            k20 k20VarM8416x2 = zk1.m8416x(1173790051, new so1(list, i, q13Var3, ra1Var, 1), t30Var);
            int i13 = i6 >> 9;
            int i14 = (i6 & 14) | (i13 & Token.DOT) | (i13 & 896) | (i13 & 7168);
            int i15 = i6 >> 12;
            int i16 = i7 << 18;
            m1177h(str, z, z2, z3, ga1Var, z5, ga1Var2, list2, z4, false, k20VarM8416x2, t30Var, (i16 & 29360128) | i14 | (57344 & i15) | (i15 & 458752) | (3670016 & i16) | ((i6 << 3) & 234881024), 512);
            q13Var2 = q13Var3;
        } else {
            t30Var.m6194U();
            q13Var2 = q13Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, list, i, ra1Var, z, z2, z3, z4, ga1Var, z5, ga1Var2, list2, q13Var2, i2, i3, i4) { // from class: uo1

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f17207e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f17208f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ int f17209g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f17210h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ boolean f17211i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ boolean f17212j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ boolean f17213k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ boolean f17214l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f17215m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ boolean f17216n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ga1 f17217o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ List f17218p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ q13 f17219q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ int f17220r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ int f17221s;

                {
                    this.f17220r = i3;
                    this.f17221s = i4;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    int iM5406a1 = qe2.m5406a0(this.f17220r);
                    cp1.m1174e(this.f17207e, this.f17208f, this.f17209g, this.f17210h, this.f17211i, this.f17212j, this.f17213k, this.f17214l, this.f17215m, this.f17216n, this.f17217o, this.f17218p, this.f17219q, (t30) obj, iM5406a0, iM5406a1, this.f17221s);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m1175f(boolean z, ga1 ga1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1943892754);
        int i2 = (t30Var.m6212g(z) ? 4 : 2) | i | (t30Var.m6214h(ga1Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            q82 q82VarM6014i0 = sq1.m6014i0(ga1Var, t30Var);
            s52 s52Var = s52.f15138a;
            v52 v52VarM329m = AbstractC0037d.m329m(s52Var, 38.0f, 20.0f);
            long j = z ? vg2.f17878o : vg2.f17870g;
            a13 a13Var = b13.f1140a;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM329m, j, a13Var);
            boolean zM6210f = t30Var.m6210f(q82VarM6014i0);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new C0128cn(q82VarM6014i0, 3);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b, tx3.f16535a, (PointerInputEventHandler) objM6189O), 2.0f, 0.0f, 2);
            c32 c32VarM441d = AbstractC0059ar.m441d(z ? pm0.f12959k : pm0.f12957i, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
            i30.f6969b.getClass();
            ga1 ga1Var2 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 16.0f), z ? C0533jz.f8454b : vg2.f17852F, a13Var), t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0355f4(z, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m1176g(final String str, final long j, final boolean z, v52 v52Var, t30 t30Var, final int i) {
        int i2;
        final v52 v52Var2;
        t30Var.m6205c0(1623040593);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6208e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        int i3 = i2 | 3072;
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z2 || objM6189O == obj) {
                objM6189O = sq1.m5997Z(new xr3(f2611d));
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            boolean z3 = i4 == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z3 || objM6189O2 == obj) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var2 = (q82) objM6189O2;
            long j2 = ((xr3) q82Var.getValue()).f19591a;
            long j3 = ((xr3) q82Var.getValue()).f19591a;
            rn1.m5763k(j3);
            long jM5734D = rn1.m5734D(j3 & 1095216660480L, xr3.m7764c(j3) * 1.2f);
            i91 i91Var = i91.f7091k;
            s52 s52Var = s52.f15138a;
            v52 v52VarM284d = (z && ((Boolean) q82Var2.getValue()).booleanValue()) ? AbstractC0030a.m284d() : s52Var;
            boolean zM6210f = t30Var.m6210f(q82Var) | t30Var.m6210f(q82Var2);
            Object objM6189O3 = t30Var.m6189O();
            int i5 = 3;
            if (zM6210f || objM6189O3 == obj) {
                objM6189O3 = new nr0(q82Var, q82Var2, i5);
                t30Var.m6221k0(objM6189O3);
            }
            zq3.m8465b(str, v52VarM284d, j, j2, i91Var, null, 0L, null, jM5734D, 2, false, 1, 0, (ra1) objM6189O3, null, t30Var, 1572864 | i4 | ((i3 << 3) & 896), 28032, 165800);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: to1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    cp1.m1176g(str, j, z, v52Var2, (t30) obj2, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01be  */
    /* JADX WARN: Code duplicated, block: B:111:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:114:0x0202  */
    /* JADX WARN: Code duplicated, block: B:116:0x0208  */
    /* JADX WARN: Code duplicated, block: B:121:0x0224  */
    /* JADX WARN: Code duplicated, block: B:124:0x0230  */
    /* JADX WARN: Code duplicated, block: B:125:0x0232  */
    /* JADX WARN: Code duplicated, block: B:128:0x0245  */
    /* JADX WARN: Code duplicated, block: B:134:0x0261  */
    /* JADX WARN: Code duplicated, block: B:138:0x0293  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:142:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:153:0x0300  */
    /* JADX WARN: Code duplicated, block: B:156:0x033f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0343  */
    /* JADX WARN: Code duplicated, block: B:162:0x035e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0366  */
    /* JADX WARN: Code duplicated, block: B:166:0x0369  */
    /* JADX WARN: Code duplicated, block: B:169:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:182:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:185:0x0424  */
    /* JADX WARN: Code duplicated, block: B:187:0x0432  */
    /* JADX WARN: Code duplicated, block: B:189:0x046d  */
    /* JADX WARN: Code duplicated, block: B:192:0x047c  */
    /* JADX WARN: Code duplicated, block: B:194:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:195:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:200:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:203:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:204:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:209:0x050c  */
    /* JADX WARN: Code duplicated, block: B:211:0x0524  */
    /* JADX WARN: Code duplicated, block: B:213:0x054d  */
    /* JADX WARN: Code duplicated, block: B:214:0x0551  */
    /* JADX WARN: Code duplicated, block: B:219:0x056c  */
    /* JADX WARN: Code duplicated, block: B:223:0x058c  */
    /* JADX WARN: Code duplicated, block: B:225:0x059a  */
    /* JADX WARN: Code duplicated, block: B:226:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:229:0x05e3  */
    /* JADX INFO: renamed from: h */
    public static final void m1177h(final String str, final boolean z, final boolean z2, final boolean z3, final ga1 ga1Var, final boolean z4, final ga1 ga1Var2, final List list, boolean z5, boolean z6, k20 k20Var, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z7;
        int i4;
        k20 k20Var2;
        final boolean z8;
        final boolean z9;
        long j;
        C0363fc c0363fc;
        long jMo3878a;
        Object objM6189O;
        ih2 ih2Var;
        C1039vo c1039vo;
        C1067wf c1067wf;
        int iHashCode;
        i13 i13Var;
        v52 v52VarMo2656b;
        Object objM6189O2;
        boolean zM6210f;
        Object objM6189O3;
        boolean zM6208e;
        Object objM6189O4;
        int iHashCode2;
        float f;
        s52 s52Var;
        i13 i13Var2;
        v52 v52VarMo2656b2;
        int iHashCode3;
        long j2;
        i13 i13Var3;
        float f2;
        int iHashCode4;
        boolean z10;
        boolean z11;
        t30 t30Var2;
        int iHashCode5;
        boolean z12;
        Object objM6189O5;
        q82 q82Var;
        int iHashCode6;
        int iHashCode7;
        long jM6129T;
        t30 t30Var3 = t30Var;
        t30Var3.m6205c0(-1440433344);
        if ((i & 6) == 0) {
            i3 = (t30Var3.m6210f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var3.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var3.m6212g(z2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var3.m6212g(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var3.m6214h(ga1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var3.m6212g(z4) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i3 |= t30Var3.m6214h(ga1Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= t30Var3.m6214h(list) ? 8388608 : 4194304;
        }
        int i5 = i2 & 256;
        if (i5 != 0) {
            i3 |= 100663296;
            z7 = z5;
        } else {
            z7 = z5;
            if ((i & 100663296) == 0) {
                i3 |= t30Var3.m6212g(z7) ? 67108864 : 33554432;
            }
        }
        int i6 = i2 & 512;
        if (i6 != 0) {
            i6 = i6;
            i4 = i3 | 805306368;
        } else {
            if ((i & 805306368) == 0) {
                i3 |= t30Var3.m6212g(z6) ? 536870912 : 268435456;
            }
            i4 = i3;
        }
        if (t30Var3.m6191R(i4 & 1, (i4 & 306783379) != 306783378)) {
            boolean z13 = i5 != 0 ? false : z7;
            boolean z14 = i6 != 0 ? true : z6;
            q82 q82VarM6014i0 = sq1.m6014i0(ga1Var2, t30Var3);
            q82 q82VarM6014i1 = sq1.m6014i0(ga1Var, t30Var3);
            q82 q82VarM6014i2 = sq1.m6014i0(list, t30Var3);
            Object objM6189O6 = t30Var3.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(Boolean.FALSE);
                t30Var3.m6221k0(objM6189O6);
            }
            q82 q82Var2 = (q82) objM6189O6;
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
            int i7 = vg2.f17863Q;
            v52 v52VarM322f = AbstractC0037d.m322f(v52VarM320d, 44.0f);
            long j3 = vg2.f17871h;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM322f, j3, b13.m527b(6.0f));
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode8 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l = t30Var3.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var3, v52VarM282b);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var3, c0363fc2, c32VarM441d);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var3.f15895S) {
                j = j3;
            } else {
                j = j3;
                if (!al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode8))) {
                }
                c0363fc = h30.f6173d;
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W);
                jMo3878a = ((l24) t30Var3.m6218j(h40.f6225s)).mo3878a();
                objM6189O = t30Var3.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new ih2(0L);
                    t30Var3.m6221k0(objM6189O);
                }
                ih2Var = (ih2) objM6189O;
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.f596c, 10.0f, 0.0f, 2);
                c1039vo = pm0.f12964p;
                c1067wf = t22.f15853a;
                g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var3, 48);
                iHashCode = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l2 = t30Var3.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM310o);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l2);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W2);
                FillElement fillElement = AbstractC0037d.f595b;
                i13Var = i13.f6933a;
                if (z14) {
                    v52VarMo2656b = s52Var2;
                } else {
                    v52VarMo2656b = i13Var.mo2656b(s52Var2, 1.0f, true);
                }
                v52 v52VarMo5866e = fillElement.mo5866e(v52VarMo2656b);
                objM6189O2 = t30Var3.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = new t72();
                    t30Var3.m6221k0(objM6189O2);
                }
                t72 t72Var = (t72) objM6189O2;
                zM6210f = t30Var3.m6210f(q82VarM6014i2);
                objM6189O3 = t30Var3.m6189O();
                if (zM6210f || objM6189O3 == df1Var) {
                    objM6189O3 = new C0869r3((Object) ih2Var, (Object) q82VarM6014i2, (Object) q82Var2, 19);
                    t30Var3.m6221k0(objM6189O3);
                }
                ga1 ga1Var3 = (ga1) objM6189O3;
                zM6208e = t30Var3.m6208e(jMo3878a) | t30Var3.m6210f(q82VarM6014i0) | t30Var3.m6210f(q82VarM6014i1);
                objM6189O4 = t30Var3.m6189O();
                if (zM6208e || objM6189O4 == df1Var) {
                    objM6189O4 = new vb0(2, jMo3878a, ih2Var, q82VarM6014i0, q82VarM6014i1);
                    t30Var3.m6221k0(objM6189O4);
                }
                v52 v52VarM287g = AbstractC0030a.m287g(v52VarMo5866e, t72Var, ga1Var3, (ga1) objM6189O4, 444);
                g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var3, 48);
                iHashCode2 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l3 = t30Var3.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM287g);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a2);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l3);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W3);
                f = f2610c;
                if (z14) {
                    s52Var = s52Var2;
                    v52VarMo2656b2 = AbstractC0037d.m332p(s52Var, f);
                    i13Var2 = i13Var;
                } else {
                    s52Var = s52Var2;
                    i13Var2 = i13Var;
                    v52VarMo2656b2 = i13Var2.mo2656b(AbstractC0037d.m334r(s52Var, f, 2), 1.0f, false);
                }
                s00 s00VarM5312a = q00.m5312a(new C1178zf(3.0f, new C1030vf(1)), pm0.f12966r, t30Var3, 6);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l4 = t30Var3.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarMo2656b2);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, s00VarM5312a);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l4);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W4);
                if (z) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = vg2.f17847A;
                }
                i13Var3 = i13Var2;
                m1176g(str, j2, z, null, t30Var3, (i4 & 14) | ((i4 << 3) & 896));
                f2 = f2609b;
                v52 v52VarM322f2 = AbstractC0037d.m322f(s52Var, f2);
                g13 g13VarM2013a3 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), c1039vo, t30Var3, 54);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l5 = t30Var3.m6222l();
                v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM322f2);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a3);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l5);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W5);
                if (z2) {
                    t30Var3.m6201a0(941184201);
                    if (z13) {
                        jM6129T = t22.m6129T(j, vg2.f17878o, 0.5f);
                    } else {
                        jM6129T = vg2.f17878o;
                    }
                    z11 = false;
                    z10 = true;
                    po1.m5203a(7.0f, z3, jM6129T, vg2.f17852F, AbstractC0037d.m328l(s52Var, f2), t30Var, ((i4 >> 6) & Token.DOT) | 199686, 16);
                    t30Var2 = t30Var;
                } else {
                    z10 = true;
                    z11 = false;
                    t30Var2 = t30Var3;
                    t30Var2.m6201a0(914709674);
                }
                t30Var2.m6229p(z11);
                if (z4) {
                    t30Var2.m6201a0(942129422);
                    zq3.m8465b("ex", null, f2608a, rn1.m5774v(7), i91.f7092l, null, 0L, null, rn1.m5774v(7), 0, false, 0, 0, null, null, t30Var, 1597830, 48, 260010);
                    t30Var2 = t30Var;
                } else {
                    t30Var2.m6201a0(914709674);
                }
                t30Var2.m6229p(z11);
                t30Var2.m6229p(z10);
                t30Var2.m6229p(z10);
                t30Var2.m6229p(z10);
                if (z14) {
                    t30Var2.m6201a0(4336000);
                    v52 v52VarMo2656b3 = i13Var3.mo2656b(s52Var, 1.0f, z10);
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, z11);
                    iHashCode6 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l6 = t30Var2.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarMo2656b3);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, c32VarM441d2);
                    ho1.m2836W(t30Var2, r13, ak2VarM6222l6);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
                        zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fc4);
                    }
                    ho1.m2836W(t30Var2, c0363fc, v52VarM6132W6);
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                    g13 g13VarM2013a4 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                    iHashCode7 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l7 = t30Var2.m6222l();
                    v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM320d2);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a4);
                    ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l7);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode7))) {
                        zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fc4);
                    }
                    ho1.m2836W(t30Var2, c0363fc, v52VarM6132W7);
                    k20Var2 = k20Var;
                    k20Var2.mo4e(i13Var3, t30Var2, 54);
                    t30Var2.m6229p(z10);
                    t30Var2.m6229p(z10);
                    t30Var2.m6229p(false);
                } else {
                    k20Var2 = k20Var;
                    t30Var2.m6201a0(4787019);
                    g13 g13VarM2013a5 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                    iHashCode5 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l8 = t30Var2.m6222l();
                    v52 v52VarM6132W8 = t22.m6132W(t30Var2, s52Var);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a5);
                    ho1.m2836W(t30Var2, r13, ak2VarM6222l8);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                        zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
                    }
                    ho1.m2836W(t30Var2, c0363fc, v52VarM6132W8);
                    k20Var2.mo4e(i13Var3, t30Var2, 54);
                    z10 = true;
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(z10);
                if (((Boolean) q82Var2.getValue()).booleanValue()) {
                    t30Var2.m6201a0(-989393520);
                    objM6189O5 = t30Var2.m6189O();
                    if (objM6189O5 == df1Var) {
                        q82Var = q82Var2;
                        objM6189O5 = new ru0(q82Var, 15);
                        t30Var2.m6221k0(objM6189O5);
                    } else {
                        q82Var = q82Var2;
                    }
                    AbstractC0581l9.m3934a(true, (ga1) objM6189O5, AbstractC0030a.m282b(s52Var, vg2.f17869f, b13.m527b(4.0f)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-1885596102, new rj0(q82VarM6014i2, 5, q82Var), t30Var2), t30Var, 54, 2040);
                    t30Var3 = t30Var;
                    z12 = false;
                } else {
                    t30Var3 = t30Var2;
                    z12 = false;
                    t30Var3.m6201a0(-1017863672);
                }
                t30Var3.m6229p(z12);
                t30Var3.m6229p(true);
                z9 = z13;
                z8 = z14;
            }
            zn2.m8450u(iHashCode8, t30Var3, iHashCode8, c0363fc4);
            c0363fc = h30.f6173d;
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W);
            jMo3878a = ((l24) t30Var3.m6218j(h40.f6225s)).mo3878a();
            objM6189O = t30Var3.m6189O();
            if (objM6189O == df1Var) {
                objM6189O = new ih2(0L);
                t30Var3.m6221k0(objM6189O);
            }
            ih2Var = (ih2) objM6189O;
            v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0037d.f596c, 10.0f, 0.0f, 2);
            c1039vo = pm0.f12964p;
            c1067wf = t22.f15853a;
            g13 g13VarM2013a6 = f13.m2013a(c1067wf, c1039vo, t30Var3, 48);
            iHashCode = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l9 = t30Var3.m6222l();
            v52 v52VarM6132W9 = t22.m6132W(t30Var3, v52VarM310o2);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a6);
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l9);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc4);
            } else {
                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc4);
            }
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W9);
            FillElement fillElement2 = AbstractC0037d.f595b;
            i13Var = i13.f6933a;
            if (z14) {
                v52VarMo2656b = s52Var2;
            } else {
                v52VarMo2656b = i13Var.mo2656b(s52Var2, 1.0f, true);
            }
            v52 v52VarMo5866e2 = fillElement2.mo5866e(v52VarMo2656b);
            objM6189O2 = t30Var3.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new t72();
                t30Var3.m6221k0(objM6189O2);
            }
            t72 t72Var2 = (t72) objM6189O2;
            zM6210f = t30Var3.m6210f(q82VarM6014i2);
            objM6189O3 = t30Var3.m6189O();
            if (zM6210f) {
                objM6189O3 = new C0869r3((Object) ih2Var, (Object) q82VarM6014i2, (Object) q82Var2, 19);
                t30Var3.m6221k0(objM6189O3);
            } else {
                objM6189O3 = new C0869r3((Object) ih2Var, (Object) q82VarM6014i2, (Object) q82Var2, 19);
                t30Var3.m6221k0(objM6189O3);
            }
            ga1 ga1Var4 = (ga1) objM6189O3;
            zM6208e = t30Var3.m6208e(jMo3878a) | t30Var3.m6210f(q82VarM6014i0) | t30Var3.m6210f(q82VarM6014i1);
            objM6189O4 = t30Var3.m6189O();
            if (zM6208e) {
                objM6189O4 = new vb0(2, jMo3878a, ih2Var, q82VarM6014i0, q82VarM6014i1);
                t30Var3.m6221k0(objM6189O4);
            } else {
                objM6189O4 = new vb0(2, jMo3878a, ih2Var, q82VarM6014i0, q82VarM6014i1);
                t30Var3.m6221k0(objM6189O4);
            }
            v52 v52VarM287g2 = AbstractC0030a.m287g(v52VarMo5866e2, t72Var2, ga1Var4, (ga1) objM6189O4, 444);
            g13 g13VarM2013a7 = f13.m2013a(c1067wf, c1039vo, t30Var3, 48);
            iHashCode2 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l10 = t30Var3.m6222l();
            v52 v52VarM6132W10 = t22.m6132W(t30Var3, v52VarM287g2);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a7);
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l10);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc4);
            } else {
                zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc4);
            }
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W10);
            f = f2610c;
            if (z14) {
                s52Var = s52Var2;
                v52VarMo2656b2 = AbstractC0037d.m332p(s52Var, f);
                i13Var2 = i13Var;
            } else {
                s52Var = s52Var2;
                i13Var2 = i13Var;
                v52VarMo2656b2 = i13Var2.mo2656b(AbstractC0037d.m334r(s52Var, f, 2), 1.0f, false);
            }
            s00 s00VarM5312a2 = q00.m5312a(new C1178zf(3.0f, new C1030vf(1)), pm0.f12966r, t30Var3, 6);
            iHashCode3 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l11 = t30Var3.m6222l();
            v52 v52VarM6132W11 = t22.m6132W(t30Var3, v52VarMo2656b2);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc2, s00VarM5312a2);
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l11);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc4);
            } else {
                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc4);
            }
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W11);
            if (z) {
                j2 = vg2.f17878o;
            } else {
                j2 = vg2.f17847A;
            }
            i13Var3 = i13Var2;
            m1176g(str, j2, z, null, t30Var3, (i4 & 14) | ((i4 << 3) & 896));
            f2 = f2609b;
            v52 v52VarM322f3 = AbstractC0037d.m322f(s52Var, f2);
            g13 g13VarM2013a8 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), c1039vo, t30Var3, 54);
            iHashCode4 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l12 = t30Var3.m6222l();
            v52 v52VarM6132W12 = t22.m6132W(t30Var3, v52VarM322f3);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a8);
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l12);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc4);
            } else {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc4);
            }
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W12);
            if (z2) {
                t30Var3.m6201a0(941184201);
                if (z13) {
                    jM6129T = t22.m6129T(j, vg2.f17878o, 0.5f);
                } else {
                    jM6129T = vg2.f17878o;
                }
                z11 = false;
                z10 = true;
                po1.m5203a(7.0f, z3, jM6129T, vg2.f17852F, AbstractC0037d.m328l(s52Var, f2), t30Var, ((i4 >> 6) & Token.DOT) | 199686, 16);
                t30Var2 = t30Var;
            } else {
                z10 = true;
                z11 = false;
                t30Var2 = t30Var3;
                t30Var2.m6201a0(914709674);
            }
            t30Var2.m6229p(z11);
            if (z4) {
                t30Var2.m6201a0(942129422);
                zq3.m8465b("ex", null, f2608a, rn1.m5774v(7), i91.f7092l, null, 0L, null, rn1.m5774v(7), 0, false, 0, 0, null, null, t30Var, 1597830, 48, 260010);
                t30Var2 = t30Var;
            } else {
                t30Var2.m6201a0(914709674);
            }
            t30Var2.m6229p(z11);
            t30Var2.m6229p(z10);
            t30Var2.m6229p(z10);
            t30Var2.m6229p(z10);
            if (z14) {
                t30Var2.m6201a0(4336000);
                v52 v52VarMo2656b4 = i13Var3.mo2656b(s52Var, 1.0f, z10);
                c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, z11);
                iHashCode6 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l13 = t30Var2.m6222l();
                v52 v52VarM6132W13 = t22.m6132W(t30Var2, v52VarMo2656b4);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc2, c32VarM441d3);
                ho1.m2836W(t30Var2, r13, ak2VarM6222l13);
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fc4);
                } else {
                    zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc, v52VarM6132W13);
                v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                g13 g13VarM2013a9 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                iHashCode7 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l14 = t30Var2.m6222l();
                v52 v52VarM6132W14 = t22.m6132W(t30Var2, v52VarM320d3);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a9);
                ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l14);
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fc4);
                } else {
                    zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc, v52VarM6132W14);
                k20Var2 = k20Var;
                k20Var2.mo4e(i13Var3, t30Var2, 54);
                t30Var2.m6229p(z10);
                t30Var2.m6229p(z10);
                t30Var2.m6229p(false);
            } else {
                k20Var2 = k20Var;
                t30Var2.m6201a0(4787019);
                g13 g13VarM2013a10 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                iHashCode5 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l15 = t30Var2.m6222l();
                v52 v52VarM6132W15 = t22.m6132W(t30Var2, s52Var);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a10);
                ho1.m2836W(t30Var2, r13, ak2VarM6222l15);
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
                } else {
                    zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc, v52VarM6132W15);
                k20Var2.mo4e(i13Var3, t30Var2, 54);
                z10 = true;
                t30Var2.m6229p(true);
                t30Var2.m6229p(false);
            }
            t30Var2.m6229p(z10);
            if (((Boolean) q82Var2.getValue()).booleanValue()) {
                t30Var2.m6201a0(-989393520);
                objM6189O5 = t30Var2.m6189O();
                if (objM6189O5 == df1Var) {
                    q82Var = q82Var2;
                    objM6189O5 = new ru0(q82Var, 15);
                    t30Var2.m6221k0(objM6189O5);
                } else {
                    q82Var = q82Var2;
                }
                AbstractC0581l9.m3934a(true, (ga1) objM6189O5, AbstractC0030a.m282b(s52Var, vg2.f17869f, b13.m527b(4.0f)), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-1885596102, new rj0(q82VarM6014i2, 5, q82Var), t30Var2), t30Var, 54, 2040);
                t30Var3 = t30Var;
                z12 = false;
            } else {
                t30Var3 = t30Var2;
                z12 = false;
                t30Var3.m6201a0(-1017863672);
            }
            t30Var3.m6229p(z12);
            t30Var3.m6229p(true);
            z9 = z13;
            z8 = z14;
        } else {
            k20Var2 = k20Var;
            t30Var3.m6194U();
            z8 = z6;
            z9 = z7;
        }
        gu2 gu2VarM6233t = t30Var3.m6233t();
        if (gu2VarM6233t != null) {
            final k20 k20Var3 = k20Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: ro1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    cp1.m1177h(str, z, z2, z3, ga1Var, z4, ga1Var2, list, z9, z8, k20Var3, (t30) obj, iM5406a0, i2);
                    return tx3.f16535a;
                }
            };
        }
    }
}
