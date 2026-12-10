package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.focus.AbstractC0048a;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: x3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1092x3 {

    /* JADX INFO: renamed from: a */
    public static final List f19096a = AbstractC0276cz.m1323X("16:9", "9:16", "1:1", "4:5", "4:3", "3:4", "3:2", "21:9");

    /* JADX INFO: renamed from: a */
    public static final void m7603a(String str, ga1 ga1Var, xa1 xa1Var, t30 t30Var, int i) {
        String str2;
        int iIntValue;
        int iIntValue2;
        ga1Var.getClass();
        xa1Var.getClass();
        t30Var.m6205c0(258248061);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(xa1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(str);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z("16:9");
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O3);
            }
            q82 q82Var3 = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = sq1.m5997Z("16");
                t30Var.m6221k0(objM6189O4);
            }
            q82 q82Var4 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = sq1.m5997Z("10");
                t30Var.m6221k0(objM6189O5);
            }
            q82 q82Var5 = (q82) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z("1080p");
                t30Var.m6221k0(objM6189O6);
            }
            q82 q82Var6 = (q82) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = sq1.m5997Z(30);
                t30Var.m6221k0(objM6189O7);
            }
            q82 q82Var7 = (q82) objM6189O7;
            Integer numM4813Y = oj3.m4813Y((String) q82Var4.getValue());
            if (numM4813Y == null || 1 > (iIntValue2 = numM4813Y.intValue()) || iIntValue2 >= 1000) {
                numM4813Y = null;
            }
            Integer numM4813Y2 = oj3.m4813Y((String) q82Var5.getValue());
            Integer num = (numM4813Y2 == null || 1 > (iIntValue = numM4813Y2.intValue()) || iIntValue >= 1000) ? null : numM4813Y2;
            boolean z = (numM4813Y == null || num == null) ? false : true;
            if (((Boolean) q82Var3.getValue()).booleanValue() && z) {
                str2 = numM4813Y + ":" + num;
            } else {
                str2 = (String) q82Var2.getValue();
            }
            AbstractC0395g7.m2343a(ga1Var, null, zk1.m8416x(2032852436, new C0466i3(hx0Var, vi3.m6941T((String) q82Var6.getValue(), ((Number) q82Var7.getValue()).intValue(), str2), q82Var, q82Var3, q82Var2, q82Var4, q82Var5, q82Var6, q82Var7, ga1Var, z, xa1Var, str2, 0), t30Var), t30Var, 390, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(str, ga1Var, xa1Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0144  */
    /* JADX WARN: Code duplicated, block: B:48:0x0148  */
    /* JADX WARN: Code duplicated, block: B:53:0x0163  */
    /* JADX WARN: Code duplicated, block: B:56:0x017c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0180  */
    /* JADX WARN: Code duplicated, block: B:60:0x0185  */
    /* JADX WARN: Code duplicated, block: B:62:0x0189  */
    /* JADX INFO: renamed from: b */
    public static final void m7604b(String str, String str2, ra1 ra1Var, ra1 ra1Var2, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        ra1 ra1Var3;
        ra1 ra1Var4;
        String str3;
        int i2;
        int iHashCode;
        long j;
        i91 i91Var;
        t30Var.m6205c0(-41032509);
        int i3 = i | (t30Var.m6210f("Custom") ? 4 : 2) | (t30Var.m6210f(str) ? 32 : 16) | (t30Var.m6210f(str2) ? 256 : Token.CATCH) | (t30Var.m6212g(z) ? 131072 : Parser.ARGC_LIMIT);
        if (t30Var.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            tg2 tg2VarM7609g = m7609g(str + ":" + str2);
            float f = ((ti0) tg2VarM7609g.f16163e).f16189e;
            float f2 = ((ti0) tg2VarM7609g.f16164f).f16189e;
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(gz1.m2649z(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(12.0f)), z ? vg2.f17875l : vg2.f17871h, zk1.f21105n), 1.5f, z ? vg2.f17878o : C0533jz.f8464l, b13.m527b(12.0f)), false, null, ga1Var, 15), 12.0f, 10.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(10.0f, new C1030vf(1)), pm0.f12964p, t30Var, 54);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S) {
                i2 = i3;
            } else {
                i2 = i3;
                if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                v52 v52VarM329m = AbstractC0037d.m329m(s52Var, 36.0f, 24.0f);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM329m);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, c32VarM441d);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                m7606d(f, f2, z, t30Var, (i2 >> 9) & 896);
                t30Var.m6229p(true);
                long jM5774v = rn1.m5774v(12);
                if (z) {
                    j = C0533jz.f8457e;
                } else {
                    j = vg2.f17852F;
                }
                long j2 = j;
                if (z) {
                    i91Var = i91.f7091k;
                } else {
                    i91Var = i91.f7089i;
                }
                zq3.m8465b("Custom", new LayoutWeightElement(1.0f, true), j2, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24576, 0, 262056);
                ra1Var3 = ra1Var;
                m7605c(str, ra1Var3, ga1Var, t30Var, ((i2 >> 3) & 14) | 432);
                zq3.m8465b(":", null, vg2.f17852F, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597830, 0, 262058);
                str3 = str2;
                ra1Var4 = ra1Var2;
                m7605c(str3, ra1Var4, ga1Var, t30Var, ((i2 >> 6) & 14) | 432);
                t30Var.m6229p(true);
            }
            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W);
            v52 v52VarM329m2 = AbstractC0037d.m329m(s52Var, 36.0f, 24.0f);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM329m2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W3);
            m7606d(f, f2, z, t30Var, (i2 >> 9) & 896);
            t30Var.m6229p(true);
            long jM5774v2 = rn1.m5774v(12);
            if (z) {
                j = C0533jz.f8457e;
            } else {
                j = vg2.f17852F;
            }
            long j3 = j;
            if (z) {
                i91Var = i91.f7091k;
            } else {
                i91Var = i91.f7089i;
            }
            zq3.m8465b("Custom", new LayoutWeightElement(1.0f, true), j3, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24576, 0, 262056);
            ra1Var3 = ra1Var;
            m7605c(str, ra1Var3, ga1Var, t30Var, ((i2 >> 3) & 14) | 432);
            zq3.m8465b(":", null, vg2.f17852F, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597830, 0, 262058);
            str3 = str2;
            ra1Var4 = ra1Var2;
            m7605c(str3, ra1Var4, ga1Var, t30Var, ((i2 >> 6) & 14) | 432);
            t30Var.m6229p(true);
        } else {
            ra1Var3 = ra1Var;
            ra1Var4 = ra1Var2;
            str3 = str2;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0538k3(str, str3, ra1Var3, ra1Var4, z, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7605c(String str, ra1 ra1Var, ga1 ga1Var, t30 t30Var, int i) {
        String str2;
        int i2;
        t30Var.m6205c0(63581890);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (t30Var.m6210f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            cg3 cg3Var = (cg3) t30Var.m6218j(h40.f6222p);
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52.f15138a, 44.0f), 32.0f), vg2.f17870g, b13.m527b(8.0f));
            boolean z = (i2 & 896) == 256;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z || objM6189O == obj) {
                objM6189O = new C0575l3(0, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM359b = AbstractC0048a.m359b(v52VarM282b, (ra1) objM6189O);
            tr3 tr3Var = new tr3(vg2.f17847A, rn1.m5774v(13), i91.f7092l, null, null, null, 0L, 3, 0L, null, 16744440);
            gg3 gg3Var = new gg3(vg2.f17878o);
            zn1 zn1Var = new zn1(3, 7, Token.IMPORT);
            boolean zM6210f = t30Var.m6210f(cg3Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == obj) {
                objM6189O2 = new C0612m3(cg3Var, 0);
                t30Var.m6221k0(objM6189O2);
            }
            tn1 tn1Var = new tn1((ra1) objM6189O2, null, 62);
            boolean z2 = (i2 & Token.DOT) == 32;
            Object objM6189O3 = t30Var.m6189O();
            if (z2 || objM6189O3 == obj) {
                objM6189O3 = new C0649n3(0, ra1Var);
                t30Var.m6221k0(objM6189O3);
            }
            AbstractC0129co.m1019b(str2, (ra1) objM6189O3, v52VarM359b, false, tr3Var, zn1Var, tn1Var, true, 0, 0, null, null, null, gg3Var, AbstractC0395g7.f5367b, t30Var, (i2 & 14) | 102236160, 221184, 15896);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(str, ra1Var, ga1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7606d(final float f, final float f2, final boolean z, t30 t30Var, final int i) {
        int i2;
        t30Var.m6205c0(-448282513);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6204c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6204c(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            AbstractC0059ar.m438a(gz1.m2649z(AbstractC0030a.m282b(AbstractC0037d.m329m(s52.f15138a, f, f2), z ? C0533jz.m3423c(vg2.f17878o, 0.2f) : vg2.f17874k, b13.m527b(4.0f)), 1.0f, z ? vg2.f17878o : vg2.f17855I, b13.m527b(4.0f)), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: q3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    AbstractC1092x3.m7606d(f, f2, z, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m7607e(final String str, final boolean z, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1652218237);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16) | (t30Var.m6214h(ga1Var) ? 256 : Token.CATCH) | (t30Var.m6210f(v52Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            tg2 tg2VarM7609g = m7609g(str);
            final float f = ((ti0) tg2VarM7609g.f16163e).f16189e;
            final float f2 = ((ti0) tg2VarM7609g.f16164f).f16189e;
            yd0.m8056d(AbstractC0030a.m286f(v52Var, false, null, ga1Var, 15), b13.m527b(12.0f), w90.m7252m(z ? vg2.f17875l : vg2.f17871h, t30Var, 0), null, t22.m6142d(z ? vg2.f17878o : C0533jz.f8464l, 1.5f), zk1.m8416x(-534110859, new wa1() { // from class: w3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((t00) obj).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        s52 s52Var = s52.f15138a;
                        v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 4.0f, 8.0f);
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var2, 48);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                        C0363fc c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                        C0363fc c0363fc3 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                        }
                        C0363fc c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                        v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 24.0f);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM322f);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                        float f3 = f;
                        float f4 = f2;
                        boolean z2 = z;
                        AbstractC1092x3.m7606d(f3, f4, z2, t30Var2, 0);
                        t30Var2.m6229p(true);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 6.0f));
                        zq3.m8465b(str, null, z2 ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), z2 ? i91.f7091k : i91.f7089i, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var2, 24576, 27648, 237482);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 196608);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0429h3(str, z, ga1Var, v52Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m7608f(String str, boolean z, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        t30Var.m6205c0(-2041540838);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16) | (t30Var.m6214h(ga1Var) ? 256 : Token.CATCH) | (t30Var.m6210f(v52Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 6;
            xn1.m7720d(ga1Var, v52Var, str, null, z ? vg2.f17878o : vg2.f17871h, z ? vg2.f17879p : vg2.f17865b, z ? C0533jz.f8454b : C0533jz.f8457e, 40.0f, 4.0f, 10.0f, rn1.m5774v(12), false, false, 6.0f, t30Var, (i3 & Token.DOT) | (i3 & 14) | 918552576 | ((i2 << 6) & 896), 3126, 4104);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0429h3(str, z, ga1Var, v52Var, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX INFO: renamed from: g */
    public static final tg2 m7609g(String str) {
        float fFloatValue;
        float fFloatValue2;
        Float fM4568W;
        Float fM4568W2;
        List listM2786v0 = hj3.m2786v0(str, new String[]{":"});
        String str2 = (String) AbstractC0103bz.m829v0(listM2786v0, 0);
        if (str2 == null || (fM4568W2 = nj3.m4568W(str2)) == null) {
            fFloatValue = 16.0f;
        } else {
            if (fM4568W2.floatValue() <= 0.0f) {
                fM4568W2 = null;
            }
            if (fM4568W2 != null) {
                fFloatValue = fM4568W2.floatValue();
            } else {
                fFloatValue = 16.0f;
            }
        }
        String str3 = (String) AbstractC0103bz.m829v0(listM2786v0, 1);
        if (str3 == null || (fM4568W = nj3.m4568W(str3)) == null) {
            fFloatValue2 = 9.0f;
        } else {
            Float f = fM4568W.floatValue() > 0.0f ? fM4568W : null;
            if (f != null) {
                fFloatValue2 = f.floatValue();
            } else {
                fFloatValue2 = 9.0f;
            }
        }
        float fMin = Math.min(36.0f / fFloatValue, 24.0f / fFloatValue2);
        return new tg2(ho1.m2876x(new ti0(fFloatValue * fMin), new ti0(3.0f)), ho1.m2876x(new ti0(fFloatValue2 * fMin), new ti0(3.0f)));
    }
}
