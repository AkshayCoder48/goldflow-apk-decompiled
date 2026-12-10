package androidx.compose.foundation.layout;

import p000.b62;
import p000.u52;
import p000.wk1;
import p000.yk1;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends b62 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) != null;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        yk1 yk1Var = new yk1();
        yk1Var.f20131s = wk1.f18642f;
        yk1Var.f20132t = true;
        return yk1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        yk1 yk1Var = (yk1) u52Var;
        yk1Var.f20131s = wk1.f18642f;
        yk1Var.f20132t = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (wk1.f18642f.hashCode() * 31);
    }
}
