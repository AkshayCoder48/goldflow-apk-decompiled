package androidx.compose.p001ui.graphics;

import p000.C0524jq;
import p000.b62;
import p000.ma2;
import p000.ra1;
import p000.u52;
import p000.yd0;

/* JADX INFO: loaded from: classes.dex */
final class BlockGraphicsLayerElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f697a;

    public BlockGraphicsLayerElement(ra1 ra1Var) {
        this.f697a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlockGraphicsLayerElement) {
            return this.f697a == ((BlockGraphicsLayerElement) obj).f697a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new C0524jq(this.f697a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0524jq c0524jq = (C0524jq) u52Var;
        c0524jq.f8243s = this.f697a;
        ma2 ma2Var = yd0.m8047X(c0524jq, 2).f10405t;
        if (ma2Var != null) {
            ma2Var.m4234y1(c0524jq.f8243s, true);
        }
    }

    public final int hashCode() {
        return this.f697a.hashCode();
    }
}
