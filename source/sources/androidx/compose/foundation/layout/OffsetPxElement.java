package androidx.compose.foundation.layout;

import p000.b62;
import p000.ra1;
import p000.u52;
import p000.xb2;
import p000.yd0;

/* JADX INFO: loaded from: classes.dex */
final class OffsetPxElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f574a;

    /* JADX INFO: renamed from: b */
    public final boolean f575b;

    public OffsetPxElement(ra1 ra1Var, boolean z) {
        this.f574a = ra1Var;
        this.f575b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.f574a == offsetPxElement.f574a && this.f575b == offsetPxElement.f575b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        xb2 xb2Var = new xb2();
        xb2Var.f19231s = this.f574a;
        xb2Var.f19232t = this.f575b;
        return xb2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        xb2 xb2Var = (xb2) u52Var;
        ra1 ra1Var = xb2Var.f19231s;
        ra1 ra1Var2 = this.f574a;
        boolean z = this.f575b;
        if (ra1Var != ra1Var2 || xb2Var.f19232t != z) {
            yd0.m8049Z(xb2Var).m1224X(false);
        }
        xb2Var.f19231s = ra1Var2;
        xb2Var.f19232t = z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f575b) + (this.f574a.hashCode() * 31);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f574a + ", rtlAware=" + this.f575b + ')';
    }
}
