package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.gn1;
import p000.n43;
import p000.q43;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLayoutElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final q43 f540a;

    /* JADX INFO: renamed from: b */
    public final boolean f541b;

    public ScrollingLayoutElement(q43 q43Var, boolean z) {
        this.f540a = q43Var;
        this.f541b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return al1.m220n(this.f540a, scrollingLayoutElement.f540a) && this.f541b == scrollingLayoutElement.f541b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        n43 n43Var = new n43();
        n43Var.f10981s = this.f540a;
        n43Var.f10982t = this.f541b;
        return n43Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        n43 n43Var = (n43) u52Var;
        n43Var.f10981s = this.f540a;
        n43Var.f10982t = this.f541b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f541b) + gn1.m2515i(this.f540a.hashCode() * 31, 31, false);
    }
}
