package androidx.compose.p001ui.draw;

import p000.b62;
import p000.ok0;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f683a;

    public DrawWithContentElement(ra1 ra1Var) {
        this.f683a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithContentElement) {
            return this.f683a == ((DrawWithContentElement) obj).f683a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        ok0 ok0Var = new ok0();
        ok0Var.f11997s = this.f683a;
        return ok0Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((ok0) u52Var).f11997s = this.f683a;
    }

    public final int hashCode() {
        return this.f683a.hashCode();
    }
}
