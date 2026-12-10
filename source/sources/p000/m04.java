package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m04 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f10112a;

    /* JADX INFO: renamed from: b */
    public final sk1 f10113b;

    /* JADX INFO: renamed from: c */
    public final String f10114c;

    /* JADX INFO: renamed from: d */
    public final String f10115d;

    /* JADX INFO: renamed from: e */
    public final String f10116e;

    /* JADX INFO: renamed from: f */
    public final rj1 f10117f;

    /* JADX INFO: renamed from: g */
    public final fs2 f10118g;

    /* JADX INFO: renamed from: h */
    public final List f10119h;

    /* JADX INFO: renamed from: i */
    public final boolean f10120i;

    /* JADX INFO: renamed from: j */
    public final ra1 f10121j;

    /* JADX INFO: renamed from: k */
    public final q13 f10122k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ jj2 f10123l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ hx0 f10124m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ kp1 f10125n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ String f10126o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ bj3 f10127p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ mq1 f10128q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ra1 f10129r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f10130s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ va1 f10131t;

    public m04(jj2 jj2Var, hx0 hx0Var, kp1 kp1Var, String str, bj3 bj3Var, mq1 mq1Var, ra1 ra1Var, long j, va1 va1Var) {
        String str2;
        List listM1323X;
        ra1 qz3Var;
        this.f10123l = jj2Var;
        this.f10124m = hx0Var;
        this.f10125n = kp1Var;
        this.f10126o = str;
        this.f10127p = bj3Var;
        this.f10128q = mq1Var;
        this.f10129r = ra1Var;
        this.f10130s = j;
        this.f10131t = va1Var;
        String strM191a = ai2.m191a(jj2Var);
        this.f10112a = strM191a;
        boolean z = jj2Var.m3359e() == kj2.CHOICE;
        this.f10113b = z ? sk1.HOLD : sk1.LINEAR;
        this.f10114c = strM191a;
        this.f10115d = rn1.m5735E(jj2Var, hx0Var);
        int[] iArr = j04.f7754a;
        switch (iArr[jj2Var.ordinal()]) {
            case 7:
            case 8:
            case 9:
                str2 = "Taper";
                break;
            case 10:
            case 11:
            case 12:
                str2 = "Trim Paths";
                break;
            default:
                str2 = "Stroke";
                break;
        }
        this.f10116e = str2;
        this.f10117f = new rj1(t22.m6145e0(jj2Var.m3358d()), t22.m6145e0(jj2Var.m3357c()), 1);
        this.f10118g = z ? fs2.f5000g : fs2.f4998e;
        int i = iArr[jj2Var.ordinal()];
        if (i != 2) {
            listM1323X = i != 3 ? ax0.f1065e : AbstractC0276cz.m1323X("Miter", "Round", "Bevel");
        } else {
            listM1323X = AbstractC0276cz.m1323X("Butt", "Round", "Square");
        }
        this.f10119h = listM1323X;
        this.f10120i = !z;
        int i2 = l04.f9332a[jj2Var.m3359e().ordinal()];
        if (i2 == 1) {
            qz3Var = new qz3(5);
        } else if (i2 == 2) {
            qz3Var = new qz3(6);
        } else if (i2 == 3) {
            qz3Var = new qn3(6, this);
        } else {
            if (i2 != 4) {
                ez0.m1986k();
                throw null;
            }
            qz3Var = new qz3(7);
        }
        this.f10121j = qz3Var;
        this.f10122k = jj2Var.m3359e() == kj2.DEGREES ? q13.f13341f : null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return 0;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        jj2 jj2Var = this.f10123l;
        float fM2878z = ho1.m2878z(i, jj2Var.m3358d(), jj2Var.m3357c());
        kp1 kp1Var = this.f10125n;
        String str = this.f10126o;
        String str2 = this.f10112a;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (!listM3754j.isEmpty()) {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, this.f10113b, this.f10130s));
        } else {
            this.f10129r.mo18g(new k04(jj2Var, fM2878z, 1));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return this.f10116e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f10125n.m3754j(this.f10126o, this.f10112a).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f10121j;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f10114c;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f10115d;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return this.f10119h;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return this.f10122k;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f10124m.getClass();
        this.f10131t.mo3k(this.f10112a, "Path · " + this.f10115d);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iM6145e0 = t22.m6145e0(m4123p(j));
        rj1 rj1Var = this.f10117f;
        return ho1.m2814A(iM6145e0, rj1Var.f12902e, rj1Var.f12903f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return this.f10118g;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return this.f10120i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [kp1] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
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
    @Override // p000.lp1
    /* JADX INFO: renamed from: m */
    public final void mo1663m(long j, long j2) {
        ?? M3634r;
        ?? r0 = this.f10125n;
        String str = this.f10126o;
        String str2 = this.f10112a;
        List listM3754j = r0.m3754j(str, str2);
        float fM4123p = m4123p(j);
        jo1 jo1VarM3619Z = kd1.m3619Z(j, j2, listM3754j);
        if (jo1VarM3619Z != null) {
            M3634r = new ArrayList();
            for (Object obj : listM3754j) {
                if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                    M3634r.add(obj);
                }
            }
        } else {
            M3634r = kd1.m3634r(listM3754j, j, fM4123p, this.f10113b, j2);
        }
        r0.m3752h(str, str2, M3634r);
        if (M3634r.isEmpty()) {
            this.f10129r.mo18g(new k04(this.f10123l, fM4123p, 0));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f10125n.m3754j(this.f10126o, this.f10112a)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f10117f;
    }

    /* JADX INFO: renamed from: p */
    public final float m4123p(long j) {
        jj2 jj2Var = this.f10123l;
        jj2Var.getClass();
        List listM3754j = this.f10127p.f1600e.m3754j(this.f10126o, ai2.m191a(jj2Var));
        Float f = (Float) this.f10128q.f10661g.get(jj2Var.getId());
        return ho1.m2878z(kd1.m3605L(listM3754j, j, ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c())), jj2Var.m3358d(), jj2Var.m3357c());
    }
}
