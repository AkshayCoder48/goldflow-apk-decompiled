package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20147e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ sk1 f20148f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f20149g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ hx0 f20150h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f20151i;

    public /* synthetic */ yl0(sk1 sk1Var, ra1 ra1Var, hx0 hx0Var, q82 q82Var, int i) {
        this.f20147e = i;
        this.f20148f = sk1Var;
        this.f20149g = ra1Var;
        this.f20150h = hx0Var;
        this.f20151i = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f20147e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    s52 s52Var = s52.f15138a;
                    v52 v52VarM313r = AbstractC0034a.m313r(AbstractC0034a.m310o(s52Var, 0.0f, 4.0f, 1));
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM313r);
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
                    t30Var.m6201a0(-1867816267);
                    for (sk1 sk1Var : kl0.f8950a) {
                        boolean z = sk1Var == this.f20148f;
                        v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 36.0f);
                        k20 k20VarM8416x = zk1.m8416x(-80468518, new bm0(0, sk1Var, this.f20150h, z), t30Var);
                        ra1 ra1Var = this.f20149g;
                        boolean zM6210f = t30Var.m6210f(ra1Var) | t30Var.m6206d(sk1Var.ordinal());
                        Object objM6189O = t30Var.m6189O();
                        if (zM6210f || objM6189O == l30.f9388a) {
                            objM6189O = new C0869r3((Object) ra1Var, (Object) sk1Var, this.f20151i, 5);
                            t30Var.m6221k0(objM6189O);
                        }
                        AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O, v52VarM322f, zk1.m8416x(997774493, new C0355f4(2, sk1Var, z), t30Var), null, false, null, null, t30Var, 3462, 496);
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk3.m5951a(null, hm0.f6509c, vg2.f17869f, 0L, 3.0f, null, zk1.m8416x(40771693, new yl0(this.f20148f, this.f20149g, this.f20150h, this.f20151i, 0), t30Var2), t30Var2, 12779952, 89);
                } else {
                    t30Var2.m6194U();
                }
                break;
        }
        return tx3Var;
    }
}
