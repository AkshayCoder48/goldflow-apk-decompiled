package androidx.compose.foundation.gestures;

import p000.a53;
import p000.al1;
import p000.b62;
import p000.gn1;
import p000.pe2;
import p000.t72;
import p000.u52;
import p000.z43;

/* JADX INFO: loaded from: classes.dex */
final class ScrollableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final a53 f556a;

    /* JADX INFO: renamed from: b */
    public final pe2 f557b;

    /* JADX INFO: renamed from: c */
    public final boolean f558c;

    /* JADX INFO: renamed from: d */
    public final boolean f559d;

    /* JADX INFO: renamed from: e */
    public final t72 f560e;

    public ScrollableElement(a53 a53Var, pe2 pe2Var, boolean z, boolean z2, t72 t72Var) {
        this.f556a = a53Var;
        this.f557b = pe2Var;
        this.f558c = z;
        this.f559d = z2;
        this.f560e = t72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return al1.m220n(this.f556a, scrollableElement.f556a) && this.f557b == scrollableElement.f557b && this.f558c == scrollableElement.f558c && this.f559d == scrollableElement.f559d && al1.m220n(this.f560e, scrollableElement.f560e);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new z43(null, null, this.f560e, this.f557b, this.f556a, this.f558c, this.f559d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((z43) u52Var).m8226d1(null, null, this.f560e, this.f557b, this.f556a, this.f558c, this.f559d);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(gn1.m2515i((this.f557b.hashCode() + (this.f556a.hashCode() * 31)) * 961, 31, this.f558c), 961, this.f559d);
        t72 t72Var = this.f560e;
        return (iM2515i + (t72Var != null ? t72Var.hashCode() : 0)) * 31;
    }
}
