package androidx.compose.material3;

import p000.al1;
import p000.b62;
import p000.gh3;
import p000.gj1;
import p000.gn1;
import p000.ls3;
import p000.rn1;
import p000.t72;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class ThumbElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f669a;

    /* JADX INFO: renamed from: b */
    public final boolean f670b;

    /* JADX INFO: renamed from: c */
    public final gh3 f671c;

    public ThumbElement(t72 t72Var, boolean z, gh3 gh3Var) {
        this.f669a = t72Var;
        this.f670b = z;
        this.f671c = gh3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) obj;
        return al1.m220n(this.f669a, thumbElement.f669a) && this.f670b == thumbElement.f670b && this.f671c.equals(thumbElement.f671c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        ls3 ls3Var = new ls3();
        ls3Var.f9954s = this.f669a;
        ls3Var.f9955t = this.f670b;
        ls3Var.f9956u = this.f671c;
        ls3Var.f9960y = Float.NaN;
        ls3Var.f9961z = Float.NaN;
        return ls3Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ls3 ls3Var = (ls3) u52Var;
        ls3Var.f9954s = this.f669a;
        boolean z = ls3Var.f9955t;
        boolean z2 = this.f670b;
        if (z != z2) {
            rn1.m5776x(ls3Var);
        }
        ls3Var.f9955t = z2;
        ls3Var.f9956u = this.f671c;
        if (ls3Var.f9959x == null && !Float.isNaN(ls3Var.f9961z)) {
            ls3Var.f9959x = gj1.m2472b(ls3Var.f9961z);
        }
        if (ls3Var.f9958w != null || Float.isNaN(ls3Var.f9960y)) {
            return;
        }
        ls3Var.f9958w = gj1.m2472b(ls3Var.f9960y);
    }

    public final int hashCode() {
        return this.f671c.hashCode() + gn1.m2515i(this.f669a.hashCode() * 31, 31, this.f670b);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.f669a + ", checked=" + this.f670b + ", animationSpec=" + this.f671c + ')';
    }
}
