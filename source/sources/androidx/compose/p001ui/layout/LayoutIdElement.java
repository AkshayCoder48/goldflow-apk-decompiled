package androidx.compose.p001ui.layout;

import p000.b62;
import p000.pr1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final Object f717a;

    public LayoutIdElement(Object obj) {
        this.f717a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.f717a.equals(((LayoutIdElement) obj).f717a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        pr1 pr1Var = new pr1();
        pr1Var.f13100s = this.f717a;
        return pr1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((pr1) u52Var).f13100s = this.f717a;
    }

    public final int hashCode() {
        return this.f717a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.f717a + ')';
    }
}
