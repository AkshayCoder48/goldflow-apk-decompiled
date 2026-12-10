package androidx.compose.p001ui.draw;

import p000.AbstractC0644mz;
import p000.pm0;
import p000.ra1;
import p000.rg2;
import p000.u60;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.ui.draw.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0047a {
    /* JADX INFO: renamed from: a */
    public static final v52 m354a(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new DrawBehindElement(ra1Var));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m355b(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new DrawWithCacheElement(ra1Var));
    }

    /* JADX INFO: renamed from: c */
    public static final v52 m356c(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new DrawWithContentElement(ra1Var));
    }

    /* JADX INFO: renamed from: d */
    public static v52 m357d(v52 v52Var, rg2 rg2Var, u60 u60Var, AbstractC0644mz abstractC0644mz, int i) {
        return v52Var.mo5866e(new PainterElement(rg2Var, pm0.f12958j, u60Var, 1.0f, abstractC0644mz));
    }
}
