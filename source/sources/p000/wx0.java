package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class wx0 {

    /* JADX INFO: renamed from: a */
    public static final ow3 f18972a = new ow3(C0394g6.f5315D, C0394g6.f5316E);

    /* JADX INFO: renamed from: b */
    public static final gh3 f18973b = AbstractC0395g7.m2335K(0.0f, 400.0f, null, 5);

    /* JADX INFO: renamed from: c */
    public static final gh3 f18974c;

    /* JADX INFO: renamed from: d */
    public static final gh3 f18975d;

    static {
        Map map = a34.f79a;
        f18974c = AbstractC0395g7.m2335K(0.0f, 400.0f, new nj1(4294967297L), 1);
        f18975d = AbstractC0395g7.m2335K(0.0f, 400.0f, new wj1(4294967297L), 1);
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
    /* JADX INFO: renamed from: a */
    public static by0 m7573a(lw3 lw3Var, int i) {
        C1076wo c1076wo;
        int i2 = 1;
        e41 e41VarM2335K = lw3Var;
        if ((i & 1) != 0) {
            Map map = a34.f79a;
            e41VarM2335K = AbstractC0395g7.m2335K(0.0f, 400.0f, new wj1(4294967297L), 1);
        }
        C1039vo c1039vo = pm0.f12965q;
        if (c1039vo.equals(pm0.f12963o)) {
            c1076wo = pm0.f12955g;
        } else {
            c1076wo = c1039vo.equals(c1039vo) ? pm0.f12961m : pm0.f12958j;
        }
        return new by0(new mv3((u11) null, new C0420gw(c1076wo, new q71(i2, 25), e41VarM2335K), (m33) null, (LinkedHashMap) null, 59));
    }

    /* JADX INFO: renamed from: b */
    public static by0 m7574b(lw3 lw3Var, int i) {
        e41 e41VarM2335K = lw3Var;
        if ((i & 1) != 0) {
            e41VarM2335K = AbstractC0395g7.m2335K(0.0f, 400.0f, null, 5);
        }
        return new by0(new mv3(new u11(e41VarM2335K), (C0420gw) null, (m33) null, (LinkedHashMap) null, 62));
    }

    /* JADX INFO: renamed from: c */
    public static fz0 m7575c(lw3 lw3Var, int i) {
        e41 e41VarM2335K = lw3Var;
        if ((i & 1) != 0) {
            e41VarM2335K = AbstractC0395g7.m2335K(0.0f, 400.0f, null, 5);
        }
        return new fz0(new mv3(new u11(e41VarM2335K), (C0420gw) null, (m33) null, (LinkedHashMap) null, 62));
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
    /* JADX INFO: renamed from: d */
    public static fz0 m7576d(lw3 lw3Var, int i) {
        C1076wo c1076wo;
        int i2 = 1;
        e41 e41VarM2335K = lw3Var;
        if ((i & 1) != 0) {
            Map map = a34.f79a;
            e41VarM2335K = AbstractC0395g7.m2335K(0.0f, 400.0f, new wj1(4294967297L), 1);
        }
        C1039vo c1039vo = pm0.f12965q;
        if (c1039vo.equals(pm0.f12963o)) {
            c1076wo = pm0.f12955g;
        } else {
            c1076wo = c1039vo.equals(c1039vo) ? pm0.f12961m : pm0.f12958j;
        }
        return new fz0(new mv3((u11) null, new C0420gw(c1076wo, new q71(i2, 26), e41VarM2335K), (m33) null, (LinkedHashMap) null, 59));
    }
}
