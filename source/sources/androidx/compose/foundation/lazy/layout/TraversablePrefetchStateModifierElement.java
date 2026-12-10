package androidx.compose.foundation.lazy.layout;

import p000.al1;
import p000.b62;
import p000.ew3;
import p000.ru1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ru1 f611a;

    public TraversablePrefetchStateModifierElement(ru1 ru1Var) {
        this.f611a = ru1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && al1.m220n(this.f611a, ((TraversablePrefetchStateModifierElement) obj).f611a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        ew3 ew3Var = new ew3();
        ew3Var.f4336s = this.f611a;
        return ew3Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((ew3) u52Var).f4336s = this.f611a;
    }

    public final int hashCode() {
        return this.f611a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f611a + ')';
    }
}
