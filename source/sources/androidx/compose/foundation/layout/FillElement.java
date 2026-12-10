package androidx.compose.foundation.layout;

import p000.b62;
import p000.ph0;
import p000.u31;
import p000.u52;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ph0 f567a;

    /* JADX INFO: renamed from: b */
    public final float f568b;

    public FillElement(ph0 ph0Var, float f) {
        this.f567a = ph0Var;
        this.f568b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f567a == fillElement.f567a && this.f568b == fillElement.f568b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        u31 u31Var = new u31();
        u31Var.f16623s = this.f567a;
        u31Var.f16624t = this.f568b;
        return u31Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        u31 u31Var = (u31) u52Var;
        u31Var.f16623s = this.f567a;
        u31Var.f16624t = this.f568b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f568b) + (this.f567a.hashCode() * 31);
    }
}
