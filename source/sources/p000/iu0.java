package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class iu0 {

    /* JADX INFO: renamed from: a */
    public static final long f7613a;

    /* JADX INFO: renamed from: b */
    public static final a13 f7614b;

    static {
        int i = vg2.f17863Q;
        f7613a = vg2.f17874k;
        f7614b = b13.m527b(12.0f);
    }

    /* JADX INFO: renamed from: a */
    public static final void m3136a(iw1 iw1Var, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        t30 t30Var2;
        v52 v52Var2;
        v52 v52VarM286f;
        boolean z;
        iw1Var.getClass();
        boolean z2 = iw1Var.f7660f;
        ga1Var.getClass();
        t30Var.m6205c0(-1177057093);
        int i2 = i | (t30Var.m6210f(iw1Var) ? 4 : 2) | (t30Var.m6214h(ga1Var) ? 32 : 16) | 384;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            a13 a13Var = f7614b;
            v52 v52VarM8029F = yd0.m8029F(v52VarM320d, a13Var);
            if (z2) {
                t30Var.m6201a0(-1575458990);
                boolean z3 = (i2 & Token.DOT) == 32;
                Object objM6189O = t30Var.m6189O();
                if (z3 || objM6189O == l30.f9388a) {
                    objM6189O = new C0981u4(12, ga1Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, (ga1) objM6189O, 15);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1575458077);
                t30Var.m6229p(false);
                v52VarM286f = s52Var;
            }
            v52 v52VarMo5866e = v52VarM8029F.mo5866e(v52VarM286f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m300e(AbstractC0037d.m320d(s52Var, 1.0f)), a13Var), z2 ? f7613a : vg2.f17868e, zk1.f21105n);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM282b);
            t30Var.m6209e0();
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
            o12.m4723j(iw1Var, z2 ? iw1Var.f7658d : rn1.m5771s(), t30Var, (i2 & 14) | 384);
            if (iw1Var.f7661g) {
                t30Var.m6201a0(-2053308295);
                z = false;
                sq1.m6001c(AbstractC0034a.m308m(C0035b.f591a.mo314a(s52Var, pm0.f12956h), 6.0f), 0.0f, t30Var, 0, 2);
            } else {
                z = false;
                t30Var.m6201a0(-2057033565);
            }
            t30Var.m6229p(z);
            t30Var.m6229p(true);
            String str = iw1Var.f7656b;
            long j = z2 ? vg2.f17847A : vg2.f17854H;
            v52Var2 = s52Var;
            zq3.m8465b(str, AbstractC0034a.m311p(s52Var, 2.0f, 6.0f, 2.0f, 2.0f), j, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, 1597440, 24960, 241576);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(iw1Var, ga1Var, v52Var2, i, 8);
        }
    }
}
