package androidx.compose.foundation.layout;

import p000.b62;
import p000.rs1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f570a;

    /* JADX INFO: renamed from: b */
    public final boolean f571b;

    public LayoutWeightElement(float f, boolean z) {
        this.f570a = f;
        this.f571b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f570a == layoutWeightElement.f570a && this.f571b == layoutWeightElement.f571b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        rs1 rs1Var = new rs1();
        rs1Var.f14878s = this.f570a;
        rs1Var.f14879t = this.f571b;
        return rs1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        rs1 rs1Var = (rs1) u52Var;
        rs1Var.f14878s = this.f570a;
        rs1Var.f14879t = this.f571b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f571b) + (Float.hashCode(this.f570a) * 31);
    }
}
