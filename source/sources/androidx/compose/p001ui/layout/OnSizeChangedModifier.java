package androidx.compose.p001ui.layout;

import p000.b62;
import p000.pc2;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f719a;

    public OnSizeChangedModifier(ra1 ra1Var) {
        this.f719a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f719a == ((OnSizeChangedModifier) obj).f719a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        pc2 pc2Var = new pc2();
        pc2Var.f12777s = this.f719a;
        pc2Var.f12778t = -9223372034707292160L;
        return pc2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        pc2 pc2Var = (pc2) u52Var;
        pc2Var.f12777s = this.f719a;
        pc2Var.f12778t = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.f719a.hashCode();
    }
}
