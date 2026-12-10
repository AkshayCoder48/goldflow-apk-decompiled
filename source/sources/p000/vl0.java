package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vl0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17966e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f17967f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f17968g;

    public /* synthetic */ vl0(Context context, q82 q82Var, int i) {
        this.f17966e = i;
        this.f17967f = context;
        this.f17968g = q82Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [q82] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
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
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        ?? M804J0;
        int i = this.f17966e;
        tx3 tx3Var = tx3.f16535a;
        ?? r2 = this.f17968g;
        Context context = this.f17967f;
        switch (i) {
            case 0:
                f63 f63Var = (f63) obj;
                f63Var.getClass();
                List list = jm0.f8133a;
                context.getClass();
                List<f63> listM3373d = jm0.m3373d(context, "pinned");
                if (listM3373d.isEmpty()) {
                    M804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m799E0(listM3373d, gz1.m2615L(f63Var)), 12);
                } else {
                    for (f63 f63Var2 : listM3373d) {
                        c63 c63Var = f63.f4538a;
                        if (f63Var2.mo50a(f63Var)) {
                            M804J0 = new ArrayList();
                            for (Object obj2 : listM3373d) {
                                if (!((f63) obj2).mo50a(f63Var)) {
                                    M804J0.add(obj2);
                                }
                            }
                        }
                    }
                    M804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m799E0(listM3373d, gz1.m2615L(f63Var)), 12);
                }
                jm0.m3374e(context, "pinned", M804J0);
                r2.setValue(M804J0);
                break;
            case 1:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            case 2:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
            case 3:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            case 4:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
            case 5:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            case 6:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
            case 7:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            case 8:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
            case 9:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            case 10:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
            case 11:
                r2.setValue(y54.m7989m(context, ((Long) obj).longValue()));
                break;
            default:
                r2.setValue(y54.m7971G(context, ((Long) obj).longValue()));
                break;
        }
        return tx3Var;
    }
}
