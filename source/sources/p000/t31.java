package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t31 {

    /* JADX INFO: renamed from: a */
    public static final List f15924a;

    /* JADX INFO: renamed from: b */
    public static final List f15925b;

    static {
        od1 od1Var = od1.ANGLE;
        od1 od1Var2 = od1.START;
        od1 od1Var3 = od1.END;
        f15924a = AbstractC0276cz.m1323X(od1Var, od1Var2, od1Var3);
        f15925b = AbstractC0276cz.m1323X(od1.CENTER_X, od1.CENTER_Y, od1Var2, od1Var3);
    }

    /* JADX INFO: renamed from: a */
    public static final r31 m6240a(oq1 oq1Var) {
        oq1Var.getClass();
        r31 r31VarM6241b = m6241b(oq1Var);
        if (r31VarM6241b == null || !r31VarM6241b.f14248a) {
            return null;
        }
        return r31VarM6241b;
    }

    /* JADX INFO: renamed from: b */
    public static final r31 m6241b(oq1 oq1Var) {
        oq1Var.getClass();
        if (oq1Var instanceof jq1) {
            return ((jq1) oq1Var).f8259m;
        }
        if (oq1Var instanceof kq1) {
            return ((kq1) oq1Var).f9047d;
        }
        if (oq1Var instanceof lq1) {
            return ((lq1) oq1Var).f9875o;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final oq1 m6242c(oq1 oq1Var, r31 r31Var) {
        oq1Var.getClass();
        if (oq1Var instanceof jq1) {
            return jq1.m3385a((jq1) oq1Var, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, r31Var, 4095);
        }
        if (oq1Var instanceof kq1) {
            return kq1.m3755a((kq1) oq1Var, 0L, 0.0f, 0.0f, r31Var, 7);
        }
        return oq1Var instanceof lq1 ? lq1.m4058a((lq1) oq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, r31Var, 16383) : oq1Var;
    }
}
