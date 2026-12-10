package androidx.compose.foundation.text.contextmenu.modifier;

import p000.C0791p;
import p000.C1129y3;
import p000.C1166z3;
import p000.b62;
import p000.iq3;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class AddTextContextMenuDataComponentsWithContextElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final iq3 f631a;

    public AddTextContextMenuDataComponentsWithContextElement(iq3 iq3Var) {
        this.f631a = iq3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.f631a == ((AddTextContextMenuDataComponentsWithContextElement) obj).f631a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C1166z3 c1166z3 = new C1166z3();
        c1166z3.f20723u = this.f631a;
        C0791p c0791p = new C0791p(2, c1166z3);
        C1129y3 c1129y3 = new C1129y3();
        c1129y3.f19784s = c0791p;
        c1166z3.m7291R0(c1129y3);
        return c1166z3;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((C1166z3) u52Var).f20723u = this.f631a;
    }

    public final int hashCode() {
        return this.f631a.hashCode();
    }
}
