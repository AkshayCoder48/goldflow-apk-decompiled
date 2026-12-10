package androidx.compose.p001ui.semantics;

import p000.b62;
import p000.k70;
import p000.ra1;
import p000.u52;
import p000.w63;
import p000.x63;

/* JADX INFO: loaded from: classes.dex */
public final class ClearAndSetSemanticsElement extends b62 implements x63 {

    /* JADX INFO: renamed from: a */
    public final ra1 f733a;

    public ClearAndSetSemanticsElement(ra1 ra1Var) {
        this.f733a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ClearAndSetSemanticsElement) {
            return this.f733a == ((ClearAndSetSemanticsElement) obj).f733a;
        }
        return false;
    }

    @Override // p000.x63
    /* JADX INFO: renamed from: f */
    public final w63 mo376f() {
        w63 w63Var = new w63();
        w63Var.f18420g = false;
        w63Var.f18421h = true;
        this.f733a.mo18g(w63Var);
        return w63Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new k70(false, true, this.f733a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((k70) u52Var).f8615u = this.f733a;
    }

    public final int hashCode() {
        return this.f733a.hashCode();
    }
}
