package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l22 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f9363a;

    /* JADX INFO: renamed from: b */
    public final String f9364b;

    /* JADX INFO: renamed from: c */
    public final String f9365c;

    /* JADX INFO: renamed from: d */
    public final String f9366d;

    /* JADX INFO: renamed from: e */
    public final rj1 f9367e;

    /* JADX INFO: renamed from: f */
    public final fs2 f9368f;

    /* JADX INFO: renamed from: g */
    public final ax0 f9369g;

    /* JADX INFO: renamed from: h */
    public final boolean f9370h;

    /* JADX INFO: renamed from: i */
    public final ra1 f9371i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ yq1 f9372j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ h22 f9373k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f9374l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ kp1 f9375m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f9376n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ bj3 f9377o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ra1 f9378p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f9379q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ va1 f9380r;

    public l22(yq1 yq1Var, h22 h22Var, hx0 hx0Var, String str, kp1 kp1Var, String str2, bj3 bj3Var, ra1 ra1Var, long j, va1 va1Var) {
        this.f9372j = yq1Var;
        this.f9373k = h22Var;
        this.f9374l = str;
        this.f9375m = kp1Var;
        this.f9376n = str2;
        this.f9377o = bj3Var;
        this.f9378p = ra1Var;
        this.f9379q = j;
        this.f9380r = va1Var;
        String str3 = yq1Var.f20340a;
        str3.getClass();
        h22Var.getClass();
        String str4 = "mask:" + str3 + ":" + h22Var.getId();
        this.f9363a = str4;
        this.f9364b = str4;
        this.f9365c = kr1.m3779U(h22Var, hx0Var);
        this.f9366d = str;
        this.f9367e = new rj1(t22.m6145e0(h22Var.m2666d()), t22.m6145e0(h22Var.m2665c()), 1);
        this.f9368f = fs2.f4998e;
        this.f9369g = ax0.f1065e;
        this.f9370h = true;
        this.f9371i = k22.f8529a[h22Var.m2667e().ordinal()] == 1 ? new fo1(19) : new fo1(20);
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
        h22 h22Var = this.f9373k;
        float fM2878z = ho1.m2878z(i, h22Var.m2666d(), h22Var.m2665c());
        kp1 kp1Var = this.f9375m;
        String str = this.f9376n;
        String str2 = this.f9363a;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (!listM3754j.isEmpty()) {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, sk1.LINEAR, this.f9379q));
        } else {
            this.f9378p.mo18g(new j22(h22Var, fM2878z, 1));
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
        return this.f9366d;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f9375m.m3754j(this.f9376n, this.f9363a).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f9371i;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f9364b;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f9365c;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return this.f9369g;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f9380r.mo3k(this.f9363a, this.f9374l + " · " + this.f9365c);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iM6145e0 = t22.m6145e0(wr1.m7540i0(this.f9377o, this.f9376n, this.f9372j, this.f9373k, j));
        rj1 rj1Var = this.f9367e;
        return ho1.m2814A(iM6145e0, rj1Var.f12902e, rj1Var.f12903f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return this.f9368f;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return this.f9370h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [kp1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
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
        ?? r1 = this.f9375m;
        String str = this.f9376n;
        String str2 = this.f9363a;
        List listM3754j = r1.m3754j(str, str2);
        float fM7540i0 = wr1.m7540i0(this.f9377o, str, this.f9372j, this.f9373k, j);
        jo1 jo1VarM3619Z = kd1.m3619Z(j, j2, listM3754j);
        if (jo1VarM3619Z != null) {
            M3634r = new ArrayList();
            for (Object obj : listM3754j) {
                if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                    M3634r.add(obj);
                }
            }
        } else {
            M3634r = kd1.m3634r(listM3754j, j, fM7540i0, sk1.LINEAR, j2);
        }
        r1.m3752h(str, str2, M3634r);
        if (M3634r.isEmpty()) {
            this.f9378p.mo18g(new j22(this.f9373k, fM7540i0, 0));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f9375m.m3754j(this.f9376n, this.f9363a)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f9367e;
    }
}
