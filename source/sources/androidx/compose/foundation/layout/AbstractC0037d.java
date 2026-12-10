package androidx.compose.foundation.layout;

import p000.C1001uo;
import p000.C1039vo;
import p000.C1076wo;
import p000.al1;
import p000.b04;
import p000.ph0;
import p000.pm0;
import p000.v52;

/* JADX INFO: renamed from: androidx.compose.foundation.layout.d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0037d {

    /* JADX INFO: renamed from: a */
    public static final FillElement f594a;

    /* JADX INFO: renamed from: b */
    public static final FillElement f595b;

    /* JADX INFO: renamed from: c */
    public static final FillElement f596c;

    /* JADX INFO: renamed from: d */
    public static final WrapContentElement f597d;

    /* JADX INFO: renamed from: e */
    public static final WrapContentElement f598e;

    /* JADX INFO: renamed from: f */
    public static final WrapContentElement f599f;

    /* JADX INFO: renamed from: g */
    public static final WrapContentElement f600g;

    /* JADX INFO: renamed from: h */
    public static final WrapContentElement f601h;

    /* JADX INFO: renamed from: i */
    public static final WrapContentElement f602i;

    static {
        ph0 ph0Var = ph0.f12862f;
        f594a = new FillElement(ph0Var, 1.0f);
        ph0 ph0Var2 = ph0.f12861e;
        f595b = new FillElement(ph0Var2, 1.0f);
        ph0 ph0Var3 = ph0.f12863g;
        f596c = new FillElement(ph0Var3, 1.0f);
        C1001uo c1001uo = pm0.f12967s;
        int i = 2;
        f597d = new WrapContentElement(ph0Var, new b04(i, c1001uo), c1001uo);
        C1001uo c1001uo2 = pm0.f12966r;
        f598e = new WrapContentElement(ph0Var, new b04(i, c1001uo2), c1001uo2);
        C1039vo c1039vo = pm0.f12964p;
        int i2 = 3;
        f599f = new WrapContentElement(ph0Var2, new b04(i2, c1039vo), c1039vo);
        C1039vo c1039vo2 = pm0.f12963o;
        f600g = new WrapContentElement(ph0Var2, new b04(i2, c1039vo2), c1039vo2);
        C1076wo c1076wo = pm0.f12958j;
        int i3 = 4;
        f601h = new WrapContentElement(ph0Var3, new b04(i3, c1076wo), c1076wo);
        C1076wo c1076wo2 = pm0.f12954f;
        f602i = new WrapContentElement(ph0Var3, new b04(i3, c1076wo2), c1076wo2);
    }

    /* JADX INFO: renamed from: a */
    public static final v52 m317a(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new UnspecifiedConstraintsElement(f, f2));
    }

    /* JADX INFO: renamed from: b */
    public static v52 m318b(v52 v52Var) {
        return v52Var.mo5866e(f595b);
    }

    /* JADX INFO: renamed from: c */
    public static v52 m319c(v52 v52Var) {
        return v52Var.mo5866e(f596c);
    }

    /* JADX INFO: renamed from: d */
    public static final v52 m320d(v52 v52Var, float f) {
        return v52Var.mo5866e(f == 1.0f ? f594a : new FillElement(ph0.f12862f, f));
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ v52 m321e(v52 v52Var) {
        return m320d(v52Var, 1.0f);
    }

    /* JADX INFO: renamed from: f */
    public static final v52 m322f(v52 v52Var, float f) {
        return v52Var.mo5866e(new SizeElement(0.0f, f, 0.0f, f, true, 5));
    }

    /* JADX INFO: renamed from: g */
    public static final v52 m323g(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new SizeElement(0.0f, f, 0.0f, f2, true, 5));
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ v52 m324h(v52 v52Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        return m323g(v52Var, f, f2);
    }

    /* JADX INFO: renamed from: i */
    public static final v52 m325i(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new SizeElement(f, f2, f, f2, false));
    }

    /* JADX INFO: renamed from: j */
    public static v52 m326j(v52 v52Var, float f, float f2, float f3, float f4, int i) {
        return v52Var.mo5866e(new SizeElement(f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, false));
    }

    /* JADX INFO: renamed from: k */
    public static final v52 m327k(v52 v52Var, float f) {
        return v52Var.mo5866e(new SizeElement(f, 0.0f, f, 0.0f, false, 10));
    }

    /* JADX INFO: renamed from: l */
    public static final v52 m328l(v52 v52Var, float f) {
        return v52Var.mo5866e(new SizeElement(f, f, f, f, true));
    }

    /* JADX INFO: renamed from: m */
    public static final v52 m329m(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new SizeElement(f, f2, f, f2, true));
    }

    /* JADX INFO: renamed from: n */
    public static final v52 m330n(v52 v52Var, float f, float f2, float f3, float f4) {
        return v52Var.mo5866e(new SizeElement(f, f2, f3, f4, true));
    }

    /* JADX INFO: renamed from: p */
    public static final v52 m332p(v52 v52Var, float f) {
        return v52Var.mo5866e(new SizeElement(f, 0.0f, f, 0.0f, true, 10));
    }

    /* JADX INFO: renamed from: q */
    public static final v52 m333q(v52 v52Var, float f, float f2) {
        return v52Var.mo5866e(new SizeElement(f, 0.0f, f2, 0.0f, true, 10));
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ v52 m334r(v52 v52Var, float f, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        return m333q(v52Var, f, (i & 2) == 0 ? 600.0f : Float.NaN);
    }

    /* JADX INFO: renamed from: s */
    public static v52 m335s(v52 v52Var) {
        WrapContentElement wrapContentElement;
        C1039vo c1039vo = pm0.f12964p;
        if (al1.m220n(c1039vo, c1039vo)) {
            wrapContentElement = f599f;
        } else if (al1.m220n(c1039vo, pm0.f12963o)) {
            wrapContentElement = f600g;
        } else {
            wrapContentElement = new WrapContentElement(ph0.f12861e, new b04(3, c1039vo), c1039vo);
        }
        return v52Var.mo5866e(wrapContentElement);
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
    /* JADX INFO: renamed from: t */
    public static v52 m336t(v52 v52Var) {
        WrapContentElement wrapContentElement;
        C1076wo c1076wo = pm0.f12958j;
        if (c1076wo.equals(c1076wo)) {
            wrapContentElement = f601h;
        } else if (c1076wo.equals(pm0.f12954f)) {
            wrapContentElement = f602i;
        } else {
            wrapContentElement = new WrapContentElement(ph0.f12863g, new b04(4, c1076wo), c1076wo);
        }
        return v52Var.mo5866e(wrapContentElement);
    }

    /* JADX INFO: renamed from: u */
    public static v52 m337u(v52 v52Var) {
        WrapContentElement wrapContentElement;
        C1001uo c1001uo = pm0.f12967s;
        if (al1.m220n(c1001uo, c1001uo)) {
            wrapContentElement = f597d;
        } else if (al1.m220n(c1001uo, pm0.f12966r)) {
            wrapContentElement = f598e;
        } else {
            wrapContentElement = new WrapContentElement(ph0.f12862f, new b04(2, c1001uo), c1001uo);
        }
        return v52Var.mo5866e(wrapContentElement);
    }
}
