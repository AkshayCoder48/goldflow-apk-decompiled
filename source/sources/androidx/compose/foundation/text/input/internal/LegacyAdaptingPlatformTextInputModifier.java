package androidx.compose.foundation.text.input.internal;

import p000.C0397g9;
import p000.al1;
import p000.b62;
import p000.cw1;
import p000.fq3;
import p000.ji1;
import p000.u52;
import p000.xv1;

/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0397g9 f647a;

    /* JADX INFO: renamed from: b */
    public final cw1 f648b;

    /* JADX INFO: renamed from: c */
    public final fq3 f649c;

    public LegacyAdaptingPlatformTextInputModifier(C0397g9 c0397g9, cw1 cw1Var, fq3 fq3Var) {
        this.f647a = c0397g9;
        this.f648b = cw1Var;
        this.f649c = fq3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LegacyAdaptingPlatformTextInputModifier) {
            LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
            return al1.m220n(this.f647a, legacyAdaptingPlatformTextInputModifier.f647a) && this.f648b == legacyAdaptingPlatformTextInputModifier.f648b && this.f649c == legacyAdaptingPlatformTextInputModifier.f649c;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new xv1(this.f647a, this.f648b, this.f649c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        xv1 xv1Var = (xv1) u52Var;
        if (xv1Var.f16855r) {
            xv1Var.f19656s.mo742d();
            xv1Var.f19656s.m2377k(xv1Var);
        }
        C0397g9 c0397g9 = this.f647a;
        xv1Var.f19656s = c0397g9;
        if (xv1Var.f16855r) {
            if (c0397g9.f5467a != null) {
                ji1.m3351c("Expected textInputModifierNode to be null");
            }
            c0397g9.f5467a = xv1Var;
        }
        xv1Var.f19657t = this.f648b;
        xv1Var.f19658u = this.f649c;
    }

    public final int hashCode() {
        return this.f649c.hashCode() + ((this.f648b.hashCode() + (this.f647a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f647a + ", legacyTextFieldState=" + this.f648b + ", textFieldSelectionManager=" + this.f649c + ')';
    }
}
