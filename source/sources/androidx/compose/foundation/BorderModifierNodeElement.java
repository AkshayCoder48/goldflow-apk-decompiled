package androidx.compose.foundation;

import p000.C0527jt;
import p000.C1004uq;
import p000.aa3;
import p000.al1;
import p000.b62;
import p000.gg3;
import p000.ti0;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNodeElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f509a;

    /* JADX INFO: renamed from: b */
    public final gg3 f510b;

    /* JADX INFO: renamed from: c */
    public final aa3 f511c;

    public BorderModifierNodeElement(float f, gg3 gg3Var, aa3 aa3Var) {
        this.f509a = f;
        this.f510b = gg3Var;
        this.f511c = aa3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return ti0.m6365b(this.f509a, borderModifierNodeElement.f509a) && this.f510b.equals(borderModifierNodeElement.f510b) && al1.m220n(this.f511c, borderModifierNodeElement.f511c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new C1004uq(this.f509a, this.f510b, this.f511c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C1004uq c1004uq = (C1004uq) u52Var;
        float f = c1004uq.f17269v;
        C0527jt c0527jt = c1004uq.f17272y;
        float f2 = this.f509a;
        if (!ti0.m6365b(f, f2)) {
            c1004uq.f17269v = f2;
            c0527jt.m3401R0();
        }
        gg3 gg3Var = c1004uq.f17270w;
        gg3 gg3Var2 = this.f510b;
        if (!al1.m220n(gg3Var, gg3Var2)) {
            c1004uq.f17270w = gg3Var2;
            c0527jt.m3401R0();
        }
        aa3 aa3Var = c1004uq.f17271x;
        aa3 aa3Var2 = this.f511c;
        if (al1.m220n(aa3Var, aa3Var2)) {
            return;
        }
        c1004uq.f17271x = aa3Var2;
        c0527jt.m3401R0();
    }

    public final int hashCode() {
        return this.f511c.hashCode() + ((this.f510b.hashCode() + (Float.hashCode(this.f509a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) ti0.m6366c(this.f509a)) + ", brush=" + this.f510b + ", shape=" + this.f511c + ')';
    }
}
