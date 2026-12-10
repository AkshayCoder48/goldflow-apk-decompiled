package androidx.compose.foundation.lazy.layout;

import p000.C0562kr;
import p000.au1;
import p000.dn1;
import p000.pe2;
import p000.tu1;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0038a {
    /* JADX INFO: renamed from: a */
    public static final v52 m338a(au1 au1Var, C0562kr c0562kr, pe2 pe2Var) {
        return new LazyLayoutBeyondBoundsModifierElement(au1Var, c0562kr, pe2Var);
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m339b(v52 v52Var, dn1 dn1Var, tu1 tu1Var, pe2 pe2Var, boolean z) {
        return v52Var.mo5866e(new LazyLayoutSemanticsModifier(dn1Var, tu1Var, pe2Var, z));
    }
}
