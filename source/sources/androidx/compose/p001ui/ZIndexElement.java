package androidx.compose.p001ui;

import p000.b62;
import p000.u52;
import p000.x54;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class ZIndexElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f679a;

    public ZIndexElement(float f) {
        this.f679a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.f679a, ((ZIndexElement) obj).f679a) == 0;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        x54 x54Var = new x54();
        x54Var.f19142s = this.f679a;
        return x54Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((x54) u52Var).f19142s = this.f679a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f679a);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("ZIndexElement(zIndex="), this.f679a, ')');
    }
}
