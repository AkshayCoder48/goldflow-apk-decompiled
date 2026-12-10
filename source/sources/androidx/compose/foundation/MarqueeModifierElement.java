package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.ez0;
import p000.gn1;
import p000.r12;
import p000.s12;
import p000.ti0;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class MarqueeModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final int f530a;

    /* JADX INFO: renamed from: b */
    public final ez0 f531b;

    /* JADX INFO: renamed from: c */
    public final float f532c;

    public MarqueeModifierElement(int i, ez0 ez0Var, float f) {
        this.f530a = i;
        this.f531b = ez0Var;
        this.f532c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarqueeModifierElement)) {
            return false;
        }
        MarqueeModifierElement marqueeModifierElement = (MarqueeModifierElement) obj;
        return this.f530a == marqueeModifierElement.f530a && al1.m220n(this.f531b, marqueeModifierElement.f531b) && ti0.m6365b(this.f532c, marqueeModifierElement.f532c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new s12(this.f530a, this.f531b, this.f532c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        s12 s12Var = (s12) u52Var;
        s12Var.f15057z.setValue(this.f531b);
        s12Var.f15047A.setValue(new r12());
        int i = s12Var.f15050s;
        int i2 = this.f530a;
        float f = this.f532c;
        if (i == i2 && ti0.m6365b(s12Var.f15051t, f)) {
            return;
        }
        s12Var.f15050s = i2;
        s12Var.f15051t = f;
        s12Var.m5858T0();
    }

    public final int hashCode() {
        return Float.hashCode(this.f532c) + ((this.f531b.hashCode() + gn1.m2511e(this.f530a, gn1.m2511e(1200, gn1.m2511e(0, Integer.hashCode(3) * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "MarqueeModifierElement(iterations=3, animationMode=Immediately, delayMillis=1200, initialDelayMillis=" + this.f530a + ", spacing=" + this.f531b + ", velocity=" + ((Object) ti0.m6366c(this.f532c)) + ')';
    }
}
