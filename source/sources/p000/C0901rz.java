package p000;

/* JADX INFO: renamed from: rz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0901rz implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14994e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f14995f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f14996g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f14997h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ gh2 f14998i;

    public /* synthetic */ C0901rz(gh2 gh2Var, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f14994e = 2;
        this.f14998i = gh2Var;
        this.f14995f = q82Var;
        this.f14996g = q82Var2;
        this.f14997h = q82Var3;
    }

    public /* synthetic */ C0901rz(q82 q82Var, q82 q82Var2, q82 q82Var3, gh2 gh2Var, int i) {
        this.f14994e = i;
        this.f14995f = q82Var;
        this.f14996g = q82Var2;
        this.f14997h = q82Var3;
        this.f14998i = gh2Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f14994e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f14997h;
        q82 q82Var2 = this.f14996g;
        q82 q82Var3 = this.f14995f;
        gh2 gh2Var = this.f14998i;
        switch (i) {
            case 0:
                rb2 rb2Var = (rb2) obj;
                wj1 wj1Var = (wj1) obj2;
                float fM2878z = ho1.m2878z(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) / ((int) (wj1Var.f18627a >> 32)), 0.0f, 1.0f);
                float fM2878z2 = ho1.m2878z(1.0f - (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) / ((int) (wj1Var.f18627a & 4294967295L))), 0.0f, 1.0f);
                float f = ((float[]) q82Var3.getValue())[0];
                q82Var3.setValue(new float[]{f, fM2878z, fM2878z2});
                q82Var2.setValue(Boolean.TRUE);
                ((ra1) q82Var.getValue()).mo18g(Long.valueOf(k74.m3511K(f, fM2878z, fM2878z2, gh2Var.m2451g())));
                break;
            case 1:
                float fM2878z3 = ho1.m2878z(Float.intBitsToFloat((int) (((rb2) obj).f14520a & 4294967295L)) / ((int) (((wj1) obj2).f18627a & 4294967295L)), 0.0f, 1.0f) * 360.0f;
                float f2 = ((float[]) q82Var3.getValue())[1];
                float f3 = ((float[]) q82Var3.getValue())[2];
                q82Var3.setValue(new float[]{fM2878z3, f2, f3});
                q82Var2.setValue(Boolean.TRUE);
                ((ra1) q82Var.getValue()).mo18g(Long.valueOf(k74.m3511K(fM2878z3, f2, f3, gh2Var.m2451g())));
                break;
            default:
                k74.m3528b(gh2Var, q82Var3, q82Var2, q82Var, ho1.m2878z(1.0f - (Float.intBitsToFloat((int) (((rb2) obj).f14520a & 4294967295L)) / ((int) (((wj1) obj2).f18627a & 4294967295L))), 0.0f, 1.0f));
                break;
        }
        return tx3Var;
    }
}
