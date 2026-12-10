package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: w7 */
/* JADX INFO: loaded from: classes.dex */
public final class C1059w7 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f18425e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v52 f18426f;

    public C1059w7(long j, v52 v52Var) {
        this.f18425e = j;
        this.f18426f = v52Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j = this.f18425e;
            if (j != 9205357640488583168L) {
                t30Var.m6201a0(-1244013944);
                v52 v52VarM326j = AbstractC0037d.m326j(this.f18426f, wi0.m7373b(j), wi0.m7372a(j), 0.0f, 0.0f, 12);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12955g, false);
                int iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM326j);
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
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
                AbstractC0009a8.m60b(null, t30Var, 0, 1);
                t30Var.m6229p(true);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1243644858);
                AbstractC0009a8.m60b(this.f18426f, t30Var, 0, 0);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
