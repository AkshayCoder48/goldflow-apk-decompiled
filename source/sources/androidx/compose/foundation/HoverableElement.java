package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.fg1;
import p000.t72;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class HoverableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f524a;

    public HoverableElement(t72 t72Var) {
        this.f524a = t72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && al1.m220n(((HoverableElement) obj).f524a, this.f524a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        fg1 fg1Var = new fg1();
        fg1Var.f4740s = this.f524a;
        return fg1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        fg1 fg1Var = (fg1) u52Var;
        t72 t72Var = fg1Var.f4740s;
        t72 t72Var2 = this.f524a;
        if (al1.m220n(t72Var, t72Var2)) {
            return;
        }
        fg1Var.m2145T0();
        fg1Var.f4740s = t72Var2;
    }

    public final int hashCode() {
        return this.f524a.hashCode() * 31;
    }
}
