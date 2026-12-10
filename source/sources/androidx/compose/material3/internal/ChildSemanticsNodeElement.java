package androidx.compose.material3.internal;

import p000.C0279d1;
import p000.C0459hx;
import p000.b62;
import p000.u52;
import p000.wr1;

/* JADX INFO: loaded from: classes.dex */
public final class ChildSemanticsNodeElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0279d1 f678a;

    public ChildSemanticsNodeElement(C0279d1 c0279d1) {
        this.f678a = c0279d1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChildSemanticsNodeElement) {
            return this.f678a == ((ChildSemanticsNodeElement) obj).f678a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0459hx c0459hx = new C0459hx();
        c0459hx.f6818s = this.f678a;
        return c0459hx;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0459hx c0459hx = (C0459hx) u52Var;
        c0459hx.f6818s = this.f678a;
        wr1.m7528c0(c0459hx);
    }

    public final int hashCode() {
        return this.f678a.hashCode();
    }
}
