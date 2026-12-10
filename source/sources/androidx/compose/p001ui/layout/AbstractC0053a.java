package androidx.compose.p001ui.layout;

import p000.pr1;
import p000.ra1;
import p000.v52;
import p000.wa1;
import p000.x22;

/* JADX INFO: renamed from: androidx.compose.ui.layout.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0053a {
    /* JADX INFO: renamed from: a */
    public static final Object m367a(x22 x22Var) {
        Object objMo555z = x22Var.mo555z();
        pr1 pr1Var = objMo555z instanceof pr1 ? (pr1) objMo555z : null;
        if (pr1Var != null) {
            return pr1Var.f13100s;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m368b(v52 v52Var, wa1 wa1Var) {
        return v52Var.mo5866e(new LayoutElement(wa1Var));
    }

    /* JADX INFO: renamed from: c */
    public static final v52 m369c(v52 v52Var, Object obj) {
        return v52Var.mo5866e(new LayoutIdElement(obj));
    }

    /* JADX INFO: renamed from: d */
    public static final v52 m370d(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new OnGloballyPositionedElement(ra1Var));
    }

    /* JADX INFO: renamed from: e */
    public static final v52 m371e(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new OnSizeChangedModifier(ra1Var));
    }
}
