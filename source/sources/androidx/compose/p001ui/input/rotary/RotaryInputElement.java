package androidx.compose.p001ui.input.rotary;

import p000.C0394g6;
import p000.b62;
import p000.bz2;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends b62 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RotaryInputElement);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0394g6 c0394g6 = C0394g6.f5324i;
        bz2 bz2Var = new bz2();
        bz2Var.f1941s = c0394g6;
        return bz2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((bz2) u52Var).f1941s = C0394g6.f5324i;
    }

    public final int hashCode() {
        return C0394g6.f5324i.hashCode() * 31;
    }
}
