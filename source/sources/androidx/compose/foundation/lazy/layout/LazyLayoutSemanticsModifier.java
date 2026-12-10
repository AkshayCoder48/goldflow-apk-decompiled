package androidx.compose.foundation.lazy.layout;

import p000.al1;
import p000.b62;
import p000.ga1;
import p000.gn1;
import p000.pe2;
import p000.tu1;
import p000.u52;
import p000.wr1;
import p000.yu1;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends b62 {

    /* JADX INFO: renamed from: a */
    public final ga1 f607a;

    /* JADX INFO: renamed from: b */
    public final tu1 f608b;

    /* JADX INFO: renamed from: c */
    public final pe2 f609c;

    /* JADX INFO: renamed from: d */
    public final boolean f610d;

    public LazyLayoutSemanticsModifier(ga1 ga1Var, tu1 tu1Var, pe2 pe2Var, boolean z) {
        this.f607a = ga1Var;
        this.f608b = tu1Var;
        this.f609c = pe2Var;
        this.f610d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.f607a == lazyLayoutSemanticsModifier.f607a && al1.m220n(this.f608b, lazyLayoutSemanticsModifier.f608b) && this.f609c == lazyLayoutSemanticsModifier.f609c && this.f610d == lazyLayoutSemanticsModifier.f610d;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new yu1(this.f607a, this.f608b, this.f609c, this.f610d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        yu1 yu1Var = (yu1) u52Var;
        yu1Var.f20458s = this.f607a;
        yu1Var.f20459t = this.f608b;
        pe2 pe2Var = yu1Var.f20460u;
        pe2 pe2Var2 = this.f609c;
        if (pe2Var != pe2Var2) {
            yu1Var.f20460u = pe2Var2;
            wr1.m7528c0(yu1Var);
        }
        boolean z = yu1Var.f20461v;
        boolean z2 = this.f610d;
        if (z == z2) {
            return;
        }
        yu1Var.f20461v = z2;
        yu1Var.m8153R0();
        wr1.m7528c0(yu1Var);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + gn1.m2515i((this.f609c.hashCode() + ((this.f608b.hashCode() + (this.f607a.hashCode() * 31)) * 31)) * 31, 31, this.f610d);
    }
}
