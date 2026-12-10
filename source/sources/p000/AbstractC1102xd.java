package p000;

import java.util.List;

/* JADX INFO: renamed from: xd */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1102xd {

    /* JADX INFO: renamed from: a */
    public static final tg2 f19251a;

    static {
        ax0 ax0Var = ax0.f1065e;
        f19251a = new tg2(ax0Var, ax0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7642a(C0953td c0953td, List list, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1794596951);
        int i3 = (i & 6) == 0 ? (t30Var.m6210f(c0953td) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(list) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                C0916sd c0916sd = (C0916sd) list.get(i4);
                wa1 wa1Var = (wa1) c0916sd.f15262a;
                int i5 = c0916sd.f15263b;
                int i6 = c0916sd.f15264c;
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = C0396g8.f5448d;
                    t30Var.m6221k0(objM6189O);
                }
                c32 c32Var = (c32) objM6189O;
                int iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, s52.f15138a);
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32Var);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                wa1Var.mo4e(c0953td.subSequence(i5, i6).f16092f, t30Var, 0);
                t30Var.m6229p(true);
            }
            i2 = 0;
        } else {
            i2 = 0;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, c0953td, list, i2);
        }
    }
}
