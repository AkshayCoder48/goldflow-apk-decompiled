package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.bl3;
import p000.ga1;
import p000.gn1;
import p000.t72;
import p000.u52;
import p000.wr1;
import p000.y00;

/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f519a;

    /* JADX INFO: renamed from: b */
    public final boolean f520b;

    /* JADX INFO: renamed from: c */
    public final ga1 f521c;

    /* JADX INFO: renamed from: d */
    public final ga1 f522d;

    public CombinedClickableElement(ga1 ga1Var, ga1 ga1Var2, t72 t72Var, boolean z) {
        this.f519a = t72Var;
        this.f520b = z;
        this.f521c = ga1Var;
        this.f522d = ga1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return al1.m220n(this.f519a, combinedClickableElement.f519a) && this.f520b == combinedClickableElement.f520b && this.f521c == combinedClickableElement.f521c && this.f522d == combinedClickableElement.f522d;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new y00(this.f521c, this.f522d, this.f519a, this.f520b);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        bl3 bl3Var;
        y00 y00Var = (y00) u52Var;
        y00Var.f19742P = true;
        boolean z = false;
        boolean z2 = y00Var.f19741O == null;
        ga1 ga1Var = this.f522d;
        if (z2 != (ga1Var == null)) {
            y00Var.m4670X0();
            wr1.m7528c0(y00Var);
            z = true;
        }
        y00Var.f19741O = ga1Var;
        boolean z3 = y00Var.f11605z ? z : true;
        y00Var.m4676d1(this.f519a, null, this.f520b, true, null, null, this.f521c);
        if (!z3 || (bl3Var = y00Var.f11590D) == null) {
            return;
        }
        bl3Var.m728T0();
    }

    public final int hashCode() {
        t72 t72Var = this.f519a;
        int iHashCode = (this.f521c.hashCode() + gn1.m2515i(gn1.m2515i((t72Var != null ? t72Var.hashCode() : 0) * 961, 31, this.f520b), 29791, true)) * 961;
        ga1 ga1Var = this.f522d;
        return Boolean.hashCode(true) + ((iHashCode + (ga1Var != null ? ga1Var.hashCode() : 0)) * 961);
    }
}
