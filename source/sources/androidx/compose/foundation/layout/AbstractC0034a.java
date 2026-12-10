package androidx.compose.foundation.layout;

import p000.k60;
import p000.mg2;
import p000.ng2;
import p000.nr1;
import p000.ra1;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.foundation.layout.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0034a {
    /* JADX INFO: renamed from: a */
    public static ng2 m296a(int i, float f) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        return new ng2(f, 0.0f, f, 0.0f);
    }

    /* JADX INFO: renamed from: b */
    public static final ng2 m297b(float f, float f2, float f3, float f4) {
        return new ng2(f, f2, f3, f4);
    }

    /* JADX INFO: renamed from: c */
    public static ng2 m298c(float f) {
        return new ng2(0.0f, 0.0f, 0.0f, f);
    }

    /* JADX INFO: renamed from: d */
    public static final v52 m299d(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new OffsetPxElement(ra1Var, false));
    }

    /* JADX INFO: renamed from: e */
    public static v52 m300e(v52 v52Var) {
        return v52Var.mo5866e(new AspectRatioElement());
    }

    /* JADX INFO: renamed from: f */
    public static final float m301f(mg2 mg2Var, nr1 nr1Var) {
        return nr1Var == nr1.f11431e ? mg2Var.mo3462c(nr1Var) : mg2Var.mo3461b(nr1Var);
    }

    /* JADX INFO: renamed from: g */
    public static final float m302g(mg2 mg2Var, nr1 nr1Var) {
        return nr1Var == nr1.f11431e ? mg2Var.mo3461b(nr1Var) : mg2Var.mo3462c(nr1Var);
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m303h(long j, int i, int i2) {
        int iM3489j = k60.m3489j(j);
        if (i > k60.m3487h(j) || iM3489j > i) {
            return false;
        }
        return i2 <= k60.m3486g(j) && k60.m3488i(j) <= i2;
    }

    /* JADX INFO: renamed from: i */
    public static final v52 m304i(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new OffsetPxElement(ra1Var, true));
    }

    /* JADX INFO: renamed from: j */
    public static final v52 m305j(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new OffsetElement(f, f2));
    }

    /* JADX INFO: renamed from: k */
    public static v52 m306k(v52 v52Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return m305j(v52Var, f, f2);
    }

    /* JADX INFO: renamed from: l */
    public static final v52 m307l(v52 v52Var, mg2 mg2Var) {
        return v52Var.mo5866e(new PaddingValuesElement(mg2Var));
    }

    /* JADX INFO: renamed from: m */
    public static final v52 m308m(v52 v52Var, float f) {
        return v52Var.mo5866e(new PaddingElement(f, f, f, f));
    }

    /* JADX INFO: renamed from: n */
    public static final v52 m309n(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new PaddingElement(f, f2, f, f2));
    }

    /* JADX INFO: renamed from: o */
    public static v52 m310o(v52 v52Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return m309n(v52Var, f, f2);
    }

    /* JADX INFO: renamed from: p */
    public static final v52 m311p(v52 v52Var, float f, float f2, float f3, float f4) {
        return v52Var.mo5866e(new PaddingElement(f, f2, f3, f4));
    }

    /* JADX INFO: renamed from: q */
    public static v52 m312q(v52 v52Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return m311p(v52Var, f, f2, f3, f4);
    }

    /* JADX INFO: renamed from: r */
    public static final v52 m313r(v52 v52Var) {
        return v52Var.mo5866e(new IntrinsicWidthElement());
    }
}
