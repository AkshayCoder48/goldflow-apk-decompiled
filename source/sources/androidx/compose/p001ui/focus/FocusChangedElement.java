package androidx.compose.p001ui.focus;

import p000.b62;
import p000.ra1;
import p000.u52;
import p000.w61;

/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f693a;

    public FocusChangedElement(ra1 ra1Var) {
        this.f693a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.f693a == ((FocusChangedElement) obj).f693a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        w61 w61Var = new w61();
        w61Var.f18408s = this.f693a;
        return w61Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((w61) u52Var).f18408s = this.f693a;
    }

    public final int hashCode() {
        return this.f693a.hashCode();
    }
}
