package androidx.compose.foundation.text.input.internal;

import p000.a80;
import p000.ah1;
import p000.al1;
import p000.b62;
import p000.c80;
import p000.cw1;
import p000.ev3;
import p000.fq3;
import p000.gn1;
import p000.mq3;
import p000.mr3;
import p000.o71;
import p000.u52;
import p000.ub2;
import p000.wr1;

/* JADX INFO: loaded from: classes.dex */
public final class CoreTextFieldSemanticsModifier extends b62 {

    /* JADX INFO: renamed from: a */
    public final ev3 f639a;

    /* JADX INFO: renamed from: b */
    public final mq3 f640b;

    /* JADX INFO: renamed from: c */
    public final cw1 f641c;

    /* JADX INFO: renamed from: d */
    public final boolean f642d;

    /* JADX INFO: renamed from: e */
    public final ub2 f643e;

    /* JADX INFO: renamed from: f */
    public final fq3 f644f;

    /* JADX INFO: renamed from: g */
    public final ah1 f645g;

    /* JADX INFO: renamed from: h */
    public final o71 f646h;

    public CoreTextFieldSemanticsModifier(ev3 ev3Var, mq3 mq3Var, cw1 cw1Var, boolean z, ub2 ub2Var, fq3 fq3Var, ah1 ah1Var, o71 o71Var) {
        this.f639a = ev3Var;
        this.f640b = mq3Var;
        this.f641c = cw1Var;
        this.f642d = z;
        this.f643e = ub2Var;
        this.f644f = fq3Var;
        this.f645g = ah1Var;
        this.f646h = o71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CoreTextFieldSemanticsModifier) {
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
            if (this.f639a.equals(coreTextFieldSemanticsModifier.f639a) && al1.m220n(this.f640b, coreTextFieldSemanticsModifier.f640b) && this.f641c == coreTextFieldSemanticsModifier.f641c && this.f642d == coreTextFieldSemanticsModifier.f642d && al1.m220n(this.f643e, coreTextFieldSemanticsModifier.f643e) && this.f644f == coreTextFieldSemanticsModifier.f644f && al1.m220n(this.f645g, coreTextFieldSemanticsModifier.f645g) && al1.m220n(this.f646h, coreTextFieldSemanticsModifier.f646h)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        c80 c80Var = new c80();
        c80Var.f2096u = this.f639a;
        c80Var.f2097v = this.f640b;
        c80Var.f2098w = this.f641c;
        c80Var.f2099x = this.f642d;
        c80Var.f2100y = this.f643e;
        fq3 fq3Var = this.f644f;
        c80Var.f2101z = fq3Var;
        c80Var.f2094A = this.f645g;
        c80Var.f2095B = this.f646h;
        fq3Var.f4914f = new a80(c80Var, 4);
        return c80Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        c80 c80Var = (c80) u52Var;
        boolean z = c80Var.f2099x;
        ah1 ah1Var = c80Var.f2094A;
        fq3 fq3Var = c80Var.f2101z;
        c80Var.f2096u = this.f639a;
        mq3 mq3Var = this.f640b;
        c80Var.f2097v = mq3Var;
        c80Var.f2098w = this.f641c;
        boolean z2 = this.f642d;
        c80Var.f2099x = z2;
        c80Var.f2100y = this.f643e;
        fq3 fq3Var2 = this.f644f;
        c80Var.f2101z = fq3Var2;
        ah1 ah1Var2 = this.f645g;
        c80Var.f2094A = ah1Var2;
        c80Var.f2095B = this.f646h;
        if (z2 != z || z2 != z || !al1.m220n(ah1Var2, ah1Var) || !mr3.m4364c(mq3Var.f10665b)) {
            wr1.m7528c0(c80Var);
        }
        if (fq3Var2 != fq3Var) {
            fq3Var2.f4914f = new a80(c80Var, 0);
        }
    }

    public final int hashCode() {
        return this.f646h.hashCode() + ((this.f645g.hashCode() + ((this.f644f.hashCode() + ((this.f643e.hashCode() + gn1.m2515i(gn1.m2515i(gn1.m2515i((this.f641c.hashCode() + ((this.f640b.hashCode() + (this.f639a.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f642d), 31, false)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f639a + ", value=" + this.f640b + ", state=" + this.f641c + ", readOnly=false, enabled=" + this.f642d + ", isPassword=false, offsetMapping=" + this.f643e + ", manager=" + this.f644f + ", imeOptions=" + this.f645g + ", focusRequester=" + this.f646h + ')';
    }
}
