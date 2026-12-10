package androidx.compose.p001ui.input.key;

import p000.b62;
import p000.nn1;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f707a;

    /* JADX INFO: renamed from: b */
    public final ra1 f708b;

    public KeyInputElement(ra1 ra1Var, ra1 ra1Var2) {
        this.f707a = ra1Var;
        this.f708b = ra1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.f707a == keyInputElement.f707a && this.f708b == keyInputElement.f708b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        nn1 nn1Var = new nn1();
        nn1Var.f11338s = this.f707a;
        nn1Var.f11339t = this.f708b;
        return nn1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        nn1 nn1Var = (nn1) u52Var;
        nn1Var.f11338s = this.f707a;
        nn1Var.f11339t = this.f708b;
    }

    public final int hashCode() {
        ra1 ra1Var = this.f707a;
        int iHashCode = (ra1Var != null ? ra1Var.hashCode() : 0) * 31;
        ra1 ra1Var2 = this.f708b;
        return iHashCode + (ra1Var2 != null ? ra1Var2.hashCode() : 0);
    }
}
