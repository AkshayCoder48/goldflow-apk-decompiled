package androidx.compose.p001ui.focus;

import p000.o71;
import p000.ra1;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.ui.focus.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0048a {
    /* JADX INFO: renamed from: a */
    public static final v52 m358a(v52 v52Var, o71 o71Var) {
        return v52Var.mo5866e(new FocusRequesterElement(o71Var));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m359b(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new FocusChangedElement(ra1Var));
    }
}
