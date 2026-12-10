package androidx.compose.foundation.layout;

import p000.b62;
import p000.py3;
import p000.ti0;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f586a;

    /* JADX INFO: renamed from: b */
    public final float f587b;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.f586a = f;
        this.f587b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return ti0.m6365b(this.f586a, unspecifiedConstraintsElement.f586a) && ti0.m6365b(this.f587b, unspecifiedConstraintsElement.f587b);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        py3 py3Var = new py3();
        py3Var.f13265s = this.f586a;
        py3Var.f13266t = this.f587b;
        return py3Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        py3 py3Var = (py3) u52Var;
        py3Var.f13265s = this.f586a;
        py3Var.f13266t = this.f587b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f587b) + (Float.hashCode(this.f586a) * 31);
    }
}
