package androidx.compose.foundation.lazy.layout;

import p000.C0562kr;
import p000.al1;
import p000.au1;
import p000.b62;
import p000.gn1;
import p000.pe2;
import p000.u52;
import p000.zt1;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutBeyondBoundsModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final au1 f603a;

    /* JADX INFO: renamed from: b */
    public final C0562kr f604b;

    /* JADX INFO: renamed from: c */
    public final pe2 f605c;

    public LazyLayoutBeyondBoundsModifierElement(au1 au1Var, C0562kr c0562kr, pe2 pe2Var) {
        this.f603a = au1Var;
        this.f604b = c0562kr;
        this.f605c = pe2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return al1.m220n(this.f603a, lazyLayoutBeyondBoundsModifierElement.f603a) && al1.m220n(this.f604b, lazyLayoutBeyondBoundsModifierElement.f604b) && this.f605c == lazyLayoutBeyondBoundsModifierElement.f605c;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        zt1 zt1Var = new zt1();
        zt1Var.f21425s = this.f603a;
        zt1Var.f21426t = this.f604b;
        zt1Var.f21427u = this.f605c;
        return zt1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        zt1 zt1Var = (zt1) u52Var;
        zt1Var.f21425s = this.f603a;
        zt1Var.f21426t = this.f604b;
        zt1Var.f21427u = this.f605c;
    }

    public final int hashCode() {
        return this.f605c.hashCode() + gn1.m2515i((this.f604b.hashCode() + (this.f603a.hashCode() * 31)) * 31, 31, false);
    }
}
