package androidx.compose.foundation.layout;

import p000.C0699og;
import p000.b62;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class AspectRatioElement extends b62 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null) == null) {
            return false;
        }
        ((AspectRatioElement) obj).getClass();
        return true;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0699og c0699og = new C0699og();
        c0699og.f11926s = 1.0f;
        return c0699og;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((C0699og) u52Var).f11926s = 1.0f;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (Float.hashCode(1.0f) * 31);
    }
}
