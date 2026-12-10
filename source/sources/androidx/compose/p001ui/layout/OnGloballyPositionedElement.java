package androidx.compose.p001ui.layout;

import p000.b62;
import p000.nc2;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f718a;

    public OnGloballyPositionedElement(ra1 ra1Var) {
        this.f718a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f718a == ((OnGloballyPositionedElement) obj).f718a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        nc2 nc2Var = new nc2();
        nc2Var.f11146s = this.f718a;
        return nc2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((nc2) u52Var).f11146s = this.f718a;
    }

    public final int hashCode() {
        return this.f718a.hashCode();
    }
}
