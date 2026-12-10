package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.draw.ShadowGraphicsLayerElement;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class e70 {

    /* JADX INFO: renamed from: a */
    public static final z60 f3798a;

    static {
        v50 v50Var = AbstractC0508ja.f7944a;
        long j = C0533jz.f8457e;
        long j2 = C0533jz.f8454b;
        f3798a = new z60(j, j2, j2, C0533jz.m3423c(j2, 0.38f), C0533jz.m3423c(j2, 0.38f));
    }

    /* JADX INFO: renamed from: a */
    public static final void m1787a(z60 z60Var, v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(621449936);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(z60Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            C1039vo c1039vo = c70.f2073a;
            a13 a13VarM527b = b13.m527b(4.0f);
            boolean z = Float.compare(3.0f, 0.0f) > 0;
            long j = ce1.f2195a;
            v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0034a.m310o(AbstractC0034a.m313r(AbstractC0030a.m282b((Float.compare(3.0f, 0.0f) > 0 || z) ? v52Var.mo5866e(new ShadowGraphicsLayerElement(a13VarM527b, z, j, j)) : v52Var, z60Var.f20811a, zk1.f21105n)), 0.0f, c70.f2076d, 1), vn1.m7011Z(t30Var), true);
            int i3 = (i2 << 3) & 7168;
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7013a0);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            k20Var.mo4e(t00.f15806a, t30Var, Integer.valueOf(((i3 >> 6) & Token.DOT) | 6));
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(z60Var, v52Var, k20Var, i, 5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m1788b(v52 v52Var, z60 z60Var, ra1 ra1Var, t30 t30Var, int i, int i2) {
        int i3;
        int i4;
        t30Var.m6205c0(-1430784946);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (t30Var.m6210f(z60Var) ? 32 : 16);
        }
        int i7 = i4 | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH);
        int i8 = 0;
        if (t30Var.m6191R(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            if (i5 != 0) {
                v52Var = s52.f15138a;
            }
            if (i6 != 0) {
                z60Var = f3798a;
            }
            m1787a(z60Var, v52Var, zk1.m8416x(860259975, new d70(ra1Var, z60Var, i8), t30Var), t30Var, ((i7 << 3) & Token.DOT) | ((i7 >> 3) & 14) | 384);
        } else {
            t30Var.m6194U();
        }
        v52 v52Var2 = v52Var;
        z60 z60Var2 = z60Var;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(v52Var2, z60Var2, ra1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m1789c(String str, z60 z60Var, v52 v52Var, wa1 wa1Var, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        int i3;
        t30Var.m6205c0(-1027365588);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = 1;
        if ((i & 48) == 0) {
            i2 |= t30Var.m6212g(true) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(z60Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(wa1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            C1039vo c1039vo = c70.f2073a;
            float f = c70.f2075c;
            C1178zf c1178zf = new C1178zf(f, new C1030vf(i4));
            boolean z = ((i2 & Token.DOT) == 32) | ((458752 & i2) == 131072);
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(1, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m330n(AbstractC0037d.m320d(AbstractC0030a.m286f(v52Var, true, str, (ga1) objM6189O, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(c1178zf, c1039vo, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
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
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            if (wa1Var == null) {
                t30Var.m6201a0(-1483499797);
                t30Var.m6229p(false);
                i3 = i2;
            } else {
                t30Var.m6201a0(-1483499796);
                float f2 = c70.f2077e;
                v52 v52VarM326j = AbstractC0037d.m326j(s52.f15138a, f2, 0.0f, f2, f2, 2);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                int i5 = i2;
                int iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM326j);
                t30Var.m6209e0();
                i3 = i5;
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, c32VarM441d);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                wa1Var.mo4e(new C0533jz(z60Var.f20813c), t30Var, 0);
                t30Var.m6229p(true);
                t30Var.m6229p(false);
            }
            t22.m6140c(str, new LayoutWeightElement(1.0f, true), new tr3(z60Var.f20812b, c70.f2080h, c70.f2081i, null, null, null, c70.f2083k, c70.f2074b, c70.f2082j, null, 16613240), null, 0, false, 1, 0, t30Var, (i3 & 14) | 1572864, 952);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new h20(str, z60Var, v52Var, wa1Var, ga1Var, i, 1);
        }
    }
}
