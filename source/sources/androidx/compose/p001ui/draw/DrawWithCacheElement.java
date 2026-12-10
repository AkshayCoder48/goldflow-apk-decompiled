package androidx.compose.p001ui.draw;

import p000.C0527jt;
import p000.C0564kt;
import p000.b62;
import p000.ra1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ra1 f682a;

    public DrawWithCacheElement(ra1 ra1Var) {
        this.f682a = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithCacheElement) {
            return this.f682a == ((DrawWithCacheElement) obj).f682a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new C0527jt(new C0564kt(), this.f682a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0527jt c0527jt = (C0527jt) u52Var;
        c0527jt.f8291u = this.f682a;
        c0527jt.m3401R0();
    }

    public final int hashCode() {
        return this.f682a.hashCode();
    }
}
