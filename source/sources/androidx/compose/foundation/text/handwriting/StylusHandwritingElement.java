package androidx.compose.foundation.text.handwriting;

import p000.b62;
import p000.ga1;
import p000.u52;
import p000.uj3;

/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ga1 f637a;

    public StylusHandwritingElement(ga1 ga1Var) {
        this.f637a = ga1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.f637a == ((StylusHandwritingElement) obj).f637a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new uj3(this.f637a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((uj3) u52Var).f17116u = this.f637a;
    }

    public final int hashCode() {
        return this.f637a.hashCode();
    }
}
