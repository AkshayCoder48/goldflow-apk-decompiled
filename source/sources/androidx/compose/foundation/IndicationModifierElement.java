package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.t72;
import p000.u52;
import p000.vf0;
import p000.vh1;
import p000.wh1;

/* JADX INFO: loaded from: classes.dex */
final class IndicationModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f525a;

    /* JADX INFO: renamed from: b */
    public final wh1 f526b;

    public IndicationModifierElement(t72 t72Var, wh1 wh1Var) {
        this.f525a = t72Var;
        this.f526b = wh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return al1.m220n(this.f525a, indicationModifierElement.f525a) && al1.m220n(this.f526b, indicationModifierElement.f526b);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        vf0 vf0VarMo1840a = this.f526b.mo1840a(this.f525a);
        vh1 vh1Var = new vh1();
        vh1Var.f17897u = vf0VarMo1840a;
        vh1Var.m7291R0(vf0VarMo1840a);
        return vh1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        vh1 vh1Var = (vh1) u52Var;
        vf0 vf0VarMo1840a = this.f526b.mo1840a(this.f525a);
        vh1Var.m7292S0(vh1Var.f17897u);
        vh1Var.f17897u = vf0VarMo1840a;
        vh1Var.m7291R0(vf0VarMo1840a);
    }

    public final int hashCode() {
        return this.f526b.hashCode() + (this.f525a.hashCode() * 31);
    }
}
