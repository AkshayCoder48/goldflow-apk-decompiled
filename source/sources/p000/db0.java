package p000;

/* JADX INFO: loaded from: classes.dex */
public final class db0 extends t22 {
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
        if (!(obj instanceof db0)) {
            return false;
        }
        C1039vo c1039vo = pm0.f12963o;
        return c1039vo.equals(c1039vo);
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f);
    }

    @Override // p000.t22
    /* JADX INFO: renamed from: s */
    public final int mo974s(int i, nr1 nr1Var) {
        return Math.round((1.0f - 1.0f) * ((i + 0) / 2.0f));
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + pm0.f12963o + ')';
    }
}
