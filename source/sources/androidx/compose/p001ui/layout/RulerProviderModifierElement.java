package androidx.compose.p001ui.layout;

import p000.b62;
import p000.cs1;
import p000.p13;
import p000.u52;
import p000.vi1;
import p000.yd0;

/* JADX INFO: loaded from: classes.dex */
final class RulerProviderModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final vi1 f720a;

    public RulerProviderModifierElement(vi1 vi1Var) {
        this.f720a = vi1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        RulerProviderModifierElement rulerProviderModifierElement = obj instanceof RulerProviderModifierElement ? (RulerProviderModifierElement) obj : null;
        return (rulerProviderModifierElement != null ? rulerProviderModifierElement.f720a : null) == this.f720a;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new p13(this.f720a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        p13 p13Var = (p13) u52Var;
        vi1 vi1Var = p13Var.f12534s;
        vi1 vi1Var2 = this.f720a;
        if (vi1Var != vi1Var2) {
            p13Var.f12534s = vi1Var2;
            cs1.m1200Y(yd0.m8049Z(p13Var), false, 7);
        }
    }

    public final int hashCode() {
        return this.f720a.hashCode();
    }
}
