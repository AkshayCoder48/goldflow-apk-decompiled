package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5928e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ lp1 f5929f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f5930g;

    public /* synthetic */ gv0(lp1 lp1Var, long j, int i) {
        this.f5928e = i;
        this.f5929f = lp1Var;
        this.f5930g = j;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5928e;
        tx3 tx3Var = tx3.f16535a;
        long j = this.f5930g;
        lp1 lp1Var = this.f5929f;
        switch (i) {
            case 0:
                lp1Var.mo1653c(j, ((Boolean) obj).booleanValue() ? 1 : 0);
                break;
            case 1:
                lp1Var.mo1653c(j, ((Integer) obj).intValue());
                break;
            case 2:
                lp1Var.mo1653c(j, ((Integer) obj).intValue());
                break;
            default:
                lp1Var.mo1653c(j, ((Boolean) obj).booleanValue() ? 1 : 0);
                break;
        }
        return tx3Var;
    }
}
