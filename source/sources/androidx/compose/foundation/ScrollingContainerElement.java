package androidx.compose.foundation;

import p000.C0654n8;
import p000.a53;
import p000.al1;
import p000.b53;
import p000.b62;
import p000.gn1;
import p000.je0;
import p000.pe2;
import p000.t72;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class ScrollingContainerElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final a53 f533a;

    /* JADX INFO: renamed from: b */
    public final pe2 f534b;

    /* JADX INFO: renamed from: c */
    public final boolean f535c;

    /* JADX INFO: renamed from: d */
    public final je0 f536d;

    /* JADX INFO: renamed from: e */
    public final t72 f537e;

    /* JADX INFO: renamed from: f */
    public final boolean f538f;

    /* JADX INFO: renamed from: g */
    public final C0654n8 f539g;

    public ScrollingContainerElement(C0654n8 c0654n8, je0 je0Var, t72 t72Var, pe2 pe2Var, a53 a53Var, boolean z, boolean z2) {
        this.f533a = a53Var;
        this.f534b = pe2Var;
        this.f535c = z;
        this.f536d = je0Var;
        this.f537e = t72Var;
        this.f538f = z2;
        this.f539g = c0654n8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return al1.m220n(this.f533a, scrollingContainerElement.f533a) && this.f534b == scrollingContainerElement.f534b && this.f535c == scrollingContainerElement.f535c && al1.m220n(this.f536d, scrollingContainerElement.f536d) && al1.m220n(this.f537e, scrollingContainerElement.f537e) && this.f538f == scrollingContainerElement.f538f && al1.m220n(this.f539g, scrollingContainerElement.f539g);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        b53 b53Var = new b53();
        b53Var.f1281u = this.f533a;
        b53Var.f1282v = this.f534b;
        b53Var.f1283w = this.f535c;
        b53Var.f1284x = this.f536d;
        b53Var.f1285y = this.f537e;
        b53Var.f1286z = this.f538f;
        b53Var.f1275A = this.f539g;
        return b53Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((b53) u52Var).m571W0(this.f539g, this.f536d, this.f537e, this.f534b, this.f533a, this.f538f, this.f535c);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(gn1.m2515i((this.f534b.hashCode() + (this.f533a.hashCode() * 31)) * 31, 31, this.f535c), 31, false);
        je0 je0Var = this.f536d;
        int iHashCode = (iM2515i + (je0Var != null ? je0Var.hashCode() : 0)) * 31;
        t72 t72Var = this.f537e;
        int iM2515i2 = gn1.m2515i((iHashCode + (t72Var != null ? t72Var.hashCode() : 0)) * 961, 31, this.f538f);
        C0654n8 c0654n8 = this.f539g;
        return iM2515i2 + (c0654n8 != null ? c0654n8.hashCode() : 0);
    }
}
