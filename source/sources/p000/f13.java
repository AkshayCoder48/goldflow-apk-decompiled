package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class f13 {

    /* JADX INFO: renamed from: a */
    public static final g13 f4423a = new g13(t22.f15853a, pm0.f12963o);

    /* JADX INFO: renamed from: a */
    public static final g13 m2013a(InterfaceC1141yf interfaceC1141yf, C1039vo c1039vo, t30 t30Var, int i) {
        if (interfaceC1141yf.equals(t22.f15853a) && al1.m220n(c1039vo, pm0.f12963o)) {
            t30Var.m6201a0(-1073795767);
            t30Var.m6229p(false);
            return f4423a;
        }
        t30Var.m6201a0(-1073744896);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && t30Var.m6210f(interfaceC1141yf)) || (i & 6) == 4;
        if ((((i & Token.DOT) ^ 48) <= 32 || !t30Var.m6210f(c1039vo)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objM6189O = t30Var.m6189O();
        if (z3 || objM6189O == l30.f9388a) {
            objM6189O = new g13(interfaceC1141yf, c1039vo);
            t30Var.m6221k0(objM6189O);
        }
        g13 g13Var = (g13) objM6189O;
        t30Var.m6229p(false);
        return g13Var;
    }
}
