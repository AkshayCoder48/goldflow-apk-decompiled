package androidx.compose.animation;

import p000.al1;
import p000.ay0;
import p000.b62;
import p000.by0;
import p000.fz0;
import p000.ga1;
import p000.iv3;
import p000.lv3;
import p000.tx0;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final lv3 f498a;

    /* JADX INFO: renamed from: b */
    public final iv3 f499b;

    /* JADX INFO: renamed from: c */
    public final iv3 f500c;

    /* JADX INFO: renamed from: d */
    public final by0 f501d;

    /* JADX INFO: renamed from: e */
    public final fz0 f502e;

    /* JADX INFO: renamed from: f */
    public final ga1 f503f;

    /* JADX INFO: renamed from: g */
    public final tx0 f504g;

    public EnterExitTransitionElement(lv3 lv3Var, iv3 iv3Var, iv3 iv3Var2, by0 by0Var, fz0 fz0Var, ga1 ga1Var, tx0 tx0Var) {
        this.f498a = lv3Var;
        this.f499b = iv3Var;
        this.f500c = iv3Var2;
        this.f501d = by0Var;
        this.f502e = fz0Var;
        this.f503f = ga1Var;
        this.f504g = tx0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof EnterExitTransitionElement) {
            EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
            if (this.f498a == enterExitTransitionElement.f498a && al1.m220n(this.f499b, enterExitTransitionElement.f499b) && al1.m220n(this.f500c, enterExitTransitionElement.f500c) && this.f501d.equals(enterExitTransitionElement.f501d) && al1.m220n(this.f502e, enterExitTransitionElement.f502e) && al1.m220n(this.f503f, enterExitTransitionElement.f503f) && al1.m220n(this.f504g, enterExitTransitionElement.f504g)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new ay0(this.f498a, this.f499b, this.f500c, this.f501d, this.f502e, this.f503f, this.f504g);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ay0 ay0Var = (ay0) u52Var;
        ay0Var.f1070s = this.f498a;
        ay0Var.f1071t = this.f499b;
        ay0Var.f1072u = this.f500c;
        ay0Var.f1073v = this.f501d;
        ay0Var.f1074w = this.f502e;
        ay0Var.f1075x = this.f503f;
        ay0Var.f1076y = this.f504g;
    }

    public final int hashCode() {
        int iHashCode = this.f498a.hashCode() * 31;
        iv3 iv3Var = this.f499b;
        int iHashCode2 = (iHashCode + (iv3Var == null ? 0 : iv3Var.hashCode())) * 31;
        iv3 iv3Var2 = this.f500c;
        return this.f504g.hashCode() + ((this.f503f.hashCode() + ((this.f502e.f5125a.hashCode() + ((this.f501d.f1937a.hashCode() + ((iHashCode2 + (iv3Var2 != null ? iv3Var2.hashCode() : 0)) * 961)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.f498a + ", sizeAnimation=" + this.f499b + ", offsetAnimation=" + this.f500c + ", slideAnimation=null, enter=" + this.f501d + ", exit=" + this.f502e + ", isEnabled=" + this.f503f + ", graphicsLayerBlock=" + this.f504g + ')';
    }
}
