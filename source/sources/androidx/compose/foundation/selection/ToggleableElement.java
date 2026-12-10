package androidx.compose.foundation.selection;

import p000.al1;
import p000.b62;
import p000.gn1;
import p000.ht3;
import p000.ra1;
import p000.t72;
import p000.u52;
import p000.uy2;
import p000.wr1;

/* JADX INFO: loaded from: classes.dex */
final class ToggleableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final boolean f626a;

    /* JADX INFO: renamed from: b */
    public final t72 f627b;

    /* JADX INFO: renamed from: c */
    public final boolean f628c;

    /* JADX INFO: renamed from: d */
    public final uy2 f629d;

    /* JADX INFO: renamed from: e */
    public final ra1 f630e;

    public ToggleableElement(boolean z, t72 t72Var, boolean z2, uy2 uy2Var, ra1 ra1Var) {
        this.f626a = z;
        this.f627b = t72Var;
        this.f628c = z2;
        this.f629d = uy2Var;
        this.f630e = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.f626a == toggleableElement.f626a && al1.m220n(this.f627b, toggleableElement.f627b) && this.f628c == toggleableElement.f628c && this.f629d.equals(toggleableElement.f629d) && this.f630e == toggleableElement.f630e;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new ht3(this.f626a, this.f627b, this.f628c, this.f629d, this.f630e);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ht3 ht3Var = (ht3) u52Var;
        boolean z = ht3Var.f6743P;
        boolean z2 = this.f626a;
        if (z != z2) {
            ht3Var.f6743P = z2;
            wr1.m7528c0(ht3Var);
        }
        ht3Var.f6744Q = this.f630e;
        ht3Var.m4676d1(this.f627b, null, false, this.f628c, null, this.f629d, ht3Var.f6745R);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f626a) * 31;
        t72 t72Var = this.f627b;
        return this.f630e.hashCode() + gn1.m2511e(this.f629d.f17459a, gn1.m2515i(gn1.m2515i((iHashCode + (t72Var != null ? t72Var.hashCode() : 0)) * 961, 31, false), 31, this.f628c), 31);
    }
}
