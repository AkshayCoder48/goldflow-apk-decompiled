package androidx.compose.p001ui.layout;

import p000.b62;
import p000.sr1;
import p000.u52;
import p000.wa1;

/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final wa1 f716a;

    public LayoutElement(wa1 wa1Var) {
        this.f716a = wa1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LayoutElement) {
            return this.f716a == ((LayoutElement) obj).f716a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        sr1 sr1Var = new sr1();
        sr1Var.f15579s = this.f716a;
        return sr1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((sr1) u52Var).f15579s = this.f716a;
    }

    public final int hashCode() {
        return this.f716a.hashCode();
    }
}
