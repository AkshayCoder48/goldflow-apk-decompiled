package androidx.compose.foundation;

import p000.C1011ux;
import p000.al1;
import p000.b62;
import p000.ga1;
import p000.gn1;
import p000.t72;
import p000.u52;
import p000.uy2;
import p000.wh1;

/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f512a;

    /* JADX INFO: renamed from: b */
    public final wh1 f513b;

    /* JADX INFO: renamed from: c */
    public final boolean f514c;

    /* JADX INFO: renamed from: d */
    public final boolean f515d;

    /* JADX INFO: renamed from: e */
    public final String f516e;

    /* JADX INFO: renamed from: f */
    public final uy2 f517f;

    /* JADX INFO: renamed from: g */
    public final ga1 f518g;

    public ClickableElement(t72 t72Var, wh1 wh1Var, boolean z, boolean z2, String str, uy2 uy2Var, ga1 ga1Var) {
        this.f512a = t72Var;
        this.f513b = wh1Var;
        this.f514c = z;
        this.f515d = z2;
        this.f516e = str;
        this.f517f = uy2Var;
        this.f518g = ga1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return al1.m220n(this.f512a, clickableElement.f512a) && al1.m220n(this.f513b, clickableElement.f513b) && this.f514c == clickableElement.f514c && this.f515d == clickableElement.f515d && al1.m220n(this.f516e, clickableElement.f516e) && al1.m220n(this.f517f, clickableElement.f517f) && this.f518g == clickableElement.f518g;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new C1011ux(this.f512a, this.f513b, this.f514c, this.f515d, this.f516e, this.f517f, this.f518g);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((C1011ux) u52Var).m4676d1(this.f512a, this.f513b, this.f514c, this.f515d, this.f516e, this.f517f, this.f518g);
    }

    public final int hashCode() {
        t72 t72Var = this.f512a;
        int iHashCode = (t72Var != null ? t72Var.hashCode() : 0) * 31;
        wh1 wh1Var = this.f513b;
        int iM2515i = gn1.m2515i(gn1.m2515i((iHashCode + (wh1Var != null ? wh1Var.hashCode() : 0)) * 31, 31, this.f514c), 31, this.f515d);
        String str = this.f516e;
        int iHashCode2 = (iM2515i + (str != null ? str.hashCode() : 0)) * 31;
        uy2 uy2Var = this.f517f;
        return this.f518g.hashCode() + ((iHashCode2 + (uy2Var != null ? Integer.hashCode(uy2Var.f17459a) : 0)) * 31);
    }
}
