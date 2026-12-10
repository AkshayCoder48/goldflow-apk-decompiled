package androidx.compose.foundation.gestures;

import p000.C0279d1;
import p000.al1;
import p000.b62;
import p000.ck0;
import p000.fk0;
import p000.gn1;
import p000.pe2;
import p000.t72;
import p000.u52;
import p000.wa1;
import p000.yd3;

/* JADX INFO: loaded from: classes.dex */
public final class DraggableElement extends b62 {

    /* JADX INFO: renamed from: i */
    public static final C0279d1 f547i = new C0279d1(29);

    /* JADX INFO: renamed from: a */
    public final yd3 f548a;

    /* JADX INFO: renamed from: b */
    public final pe2 f549b;

    /* JADX INFO: renamed from: c */
    public final boolean f550c;

    /* JADX INFO: renamed from: d */
    public final t72 f551d;

    /* JADX INFO: renamed from: e */
    public final boolean f552e;

    /* JADX INFO: renamed from: f */
    public final wa1 f553f;

    /* JADX INFO: renamed from: g */
    public final wa1 f554g;

    /* JADX INFO: renamed from: h */
    public final boolean f555h;

    public DraggableElement(yd3 yd3Var, pe2 pe2Var, boolean z, t72 t72Var, boolean z2, ck0 ck0Var, wa1 wa1Var, boolean z3) {
        this.f548a = yd3Var;
        this.f549b = pe2Var;
        this.f550c = z;
        this.f551d = t72Var;
        this.f552e = z2;
        this.f553f = ck0Var;
        this.f554g = wa1Var;
        this.f555h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && DraggableElement.class == obj.getClass()) {
            DraggableElement draggableElement = (DraggableElement) obj;
            if (this.f548a == draggableElement.f548a && this.f549b == draggableElement.f549b && this.f550c == draggableElement.f550c && al1.m220n(this.f551d, draggableElement.f551d) && this.f552e == draggableElement.f552e && al1.m220n(this.f553f, draggableElement.f553f) && al1.m220n(this.f554g, draggableElement.f554g) && this.f555h == draggableElement.f555h) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0279d1 c0279d1 = f547i;
        boolean z = this.f550c;
        t72 t72Var = this.f551d;
        pe2 pe2Var = this.f549b;
        fk0 fk0Var = new fk0(c0279d1, z, t72Var, pe2Var);
        fk0Var.f4798D = this.f548a;
        fk0Var.f4799E = pe2Var;
        fk0Var.f4800F = this.f552e;
        fk0Var.f4801G = this.f553f;
        fk0Var.f4802H = this.f554g;
        fk0Var.f4803I = this.f555h;
        return fk0Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        boolean z;
        boolean z2;
        fk0 fk0Var = (fk0) u52Var;
        yd3 yd3Var = fk0Var.f4798D;
        yd3 yd3Var2 = this.f548a;
        if (al1.m220n(yd3Var, yd3Var2)) {
            z = false;
        } else {
            fk0Var.f4798D = yd3Var2;
            z = true;
        }
        pe2 pe2Var = fk0Var.f4799E;
        pe2 pe2Var2 = this.f549b;
        if (pe2Var != pe2Var2) {
            fk0Var.f4799E = pe2Var2;
            z = true;
        }
        boolean z3 = fk0Var.f4803I;
        boolean z4 = this.f555h;
        if (z3 != z4) {
            fk0Var.f4803I = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        fk0Var.f4801G = this.f553f;
        fk0Var.f4802H = this.f554g;
        fk0Var.f4800F = this.f552e;
        fk0Var.m8099c1(f547i, this.f550c, this.f551d, pe2Var2, z2);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i((this.f549b.hashCode() + (this.f548a.hashCode() * 31)) * 31, 31, this.f550c);
        t72 t72Var = this.f551d;
        return Boolean.hashCode(this.f555h) + ((this.f554g.hashCode() + ((this.f553f.hashCode() + gn1.m2515i((iM2515i + (t72Var != null ? t72Var.hashCode() : 0)) * 31, 31, this.f552e)) * 31)) * 31);
    }
}
