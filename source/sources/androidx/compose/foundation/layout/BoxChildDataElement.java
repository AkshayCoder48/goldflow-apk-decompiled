package androidx.compose.foundation.layout;

import p000.C1076wo;
import p000.C1189zq;
import p000.b62;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C1076wo f565a;

    /* JADX INFO: renamed from: b */
    public final boolean f566b;

    public BoxChildDataElement(C1076wo c1076wo, boolean z) {
        this.f565a = c1076wo;
        this.f566b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.f565a.equals(boxChildDataElement.f565a) && this.f566b == boxChildDataElement.f566b;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C1189zq c1189zq = new C1189zq();
        c1189zq.f21260s = this.f565a;
        c1189zq.f21261t = this.f566b;
        return c1189zq;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C1189zq c1189zq = (C1189zq) u52Var;
        c1189zq.f21260s = this.f565a;
        c1189zq.f21261t = this.f566b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f566b) + (this.f565a.hashCode() * 31);
    }
}
