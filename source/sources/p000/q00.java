package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class q00 {

    /* JADX INFO: renamed from: a */
    public static final s00 f13293a = new s00(t22.f15855c, pm0.f12966r);

    /* JADX INFO: renamed from: a */
    public static final s00 m5312a(InterfaceC0017ag interfaceC0017ag, C1001uo c1001uo, t30 t30Var, int i) {
        if (interfaceC0017ag.equals(t22.f15855c) && c1001uo.equals(pm0.f12966r)) {
            t30Var.m6201a0(-1446569784);
            t30Var.m6229p(false);
            return f13293a;
        }
        t30Var.m6201a0(-1446515937);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && t30Var.m6210f(interfaceC0017ag)) || (i & 6) == 4;
        if ((((i & Token.DOT) ^ 48) <= 32 || !t30Var.m6210f(c1001uo)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objM6189O = t30Var.m6189O();
        if (z3 || objM6189O == l30.f9388a) {
            objM6189O = new s00(interfaceC0017ag, c1001uo);
            t30Var.m6221k0(objM6189O);
        }
        s00 s00Var = (s00) objM6189O;
        t30Var.m6229p(false);
        return s00Var;
    }
}
