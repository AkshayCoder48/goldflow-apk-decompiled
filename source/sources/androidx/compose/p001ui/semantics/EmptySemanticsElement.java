package androidx.compose.p001ui.semantics;

import p000.b62;
import p000.dx0;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final dx0 f734a;

    public EmptySemanticsElement(dx0 dx0Var) {
        this.f734a = dx0Var;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return this.f734a;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ void mo274h(u52 u52Var) {
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }
}
