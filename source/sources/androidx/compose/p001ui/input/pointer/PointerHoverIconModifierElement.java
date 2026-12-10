package androidx.compose.p001ui.input.pointer;

import p000.C0115ca;
import p000.al1;
import p000.b62;
import p000.pm2;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class PointerHoverIconModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0115ca f710a;

    public PointerHoverIconModifierElement(C0115ca c0115ca) {
        this.f710a = c0115ca;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PointerHoverIconModifierElement) && this.f710a.equals(((PointerHoverIconModifierElement) obj).f710a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new pm2(this.f710a, null);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        pm2 pm2Var = (pm2) u52Var;
        C0115ca c0115ca = pm2Var.f21010t;
        C0115ca c0115ca2 = this.f710a;
        if (al1.m220n(c0115ca, c0115ca2)) {
            return;
        }
        pm2Var.f21010t = c0115ca2;
        if (pm2Var.f21011u) {
            pm2Var.m8360T0();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f710a.f2120b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f710a + ", overrideDescendants=false)";
    }
}
