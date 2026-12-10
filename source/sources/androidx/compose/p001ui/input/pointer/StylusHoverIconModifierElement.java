package androidx.compose.p001ui.input.pointer;

import p000.C0115ca;
import p000.al1;
import p000.b62;
import p000.gn1;
import p000.ta4;
import p000.u52;
import p000.wj3;
import p000.xi0;

/* JADX INFO: loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final xi0 f711a;

    public StylusHoverIconModifierElement(xi0 xi0Var) {
        this.f711a = xi0Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        C0115ca c0115ca = ta4.f16051k;
        return c0115ca.equals(c0115ca) && al1.m220n(this.f711a, stylusHoverIconModifierElement.f711a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new wj3(ta4.f16051k, this.f711a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        wj3 wj3Var = (wj3) u52Var;
        C0115ca c0115ca = ta4.f16051k;
        if (!al1.m220n(wj3Var.f21010t, c0115ca)) {
            wj3Var.f21010t = c0115ca;
            if (wj3Var.f21011u) {
                wj3Var.m8360T0();
            }
        }
        wj3Var.f21009s = this.f711a;
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(1022 * 31, 31, false);
        xi0 xi0Var = this.f711a;
        return iM2515i + (xi0Var != null ? xi0Var.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + ta4.f16051k + ", overrideDescendants=false, touchBoundsExpansion=" + this.f711a + ')';
    }
}
