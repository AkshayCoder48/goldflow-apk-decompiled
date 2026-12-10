package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: a8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0009a8 {

    /* JADX INFO: renamed from: a */
    public static final float f140a = (25.0f * 2.0f) / 2.4142137f;

    /* JADX INFO: renamed from: a */
    public static final void m59a(wb2 wb2Var, v52 v52Var, long j, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(1776202187);
        int i3 = (t30Var.m6210f(wb2Var) ? 4 : 2) | i | (t30Var.m6210f(v52Var) ? 32 : 16) | Token.CATCH;
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                t30Var.m6194U();
                i2 = i3 & (-897);
            }
            t30Var.m6230q();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0791p(3, wb2Var);
                t30Var.m6221k0(objM6189O);
            }
            gz1.m2639p(wb2Var, pm0.f12955g, zk1.m8416x(-1653527038, new C1059w7(j, y63.m8003a(v52Var, false, (ra1) objM6189O)), t30Var), t30Var, i4 | 432);
        } else {
            t30Var.m6194U();
        }
        long j2 = j;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1022v7(wb2Var, v52Var, j2, i, 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m60b(v52 v52Var, t30 t30Var, int i, int i2) {
        int i3;
        t30Var.m6205c0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                v52Var = s52.f15138a;
            }
            kr1.m3802m(t30Var, t22.m6171y(AbstractC0037d.m329m(v52Var, f140a, 25.0f), C1170z7.f20830f));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0984u7(v52Var, i, i2);
        }
    }
}
