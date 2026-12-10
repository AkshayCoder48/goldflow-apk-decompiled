package androidx.compose.p001ui.draw;

import p000.b62;
import p000.gk0;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f681a;

    public DrawBehindElement(ra1 ra1Var) {
        this.f681a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.f681a == ((DrawBehindElement) obj).f681a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        gk0 gk0Var = new gk0();
        gk0Var.f5714s = this.f681a;
        return gk0Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((gk0) u52Var).f5714s = this.f681a;
    }

    public final int hashCode() {
        return this.f681a.hashCode();
    }
}
