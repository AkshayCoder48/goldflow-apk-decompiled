package androidx.compose.foundation.layout;

import p000.al1;
import p000.b62;
import p000.mg2;
import p000.og2;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final mg2 f580a;

    public PaddingValuesElement(mg2 mg2Var) {
        this.f580a = mg2Var;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return al1.m220n(this.f580a, paddingValuesElement.f580a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        og2 og2Var = new og2();
        og2Var.f11936s = this.f580a;
        return og2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((og2) u52Var).f11936s = this.f580a;
    }

    public final int hashCode() {
        return this.f580a.hashCode();
    }
}
