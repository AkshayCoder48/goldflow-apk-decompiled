package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mv0 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f10787a;

    /* JADX INFO: renamed from: b */
    public final String f10788b;

    /* JADX INFO: renamed from: c */
    public final String f10789c;

    /* JADX INFO: renamed from: d */
    public final String f10790d;

    /* JADX INFO: renamed from: e */
    public final rj1 f10791e;

    /* JADX INFO: renamed from: f */
    public final fs2 f10792f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f10793g;

    /* JADX INFO: renamed from: h */
    public final boolean f10794h;

    /* JADX INFO: renamed from: i */
    public final int f10795i;

    /* JADX INFO: renamed from: j */
    public final ra1 f10796j;

    /* JADX INFO: renamed from: k */
    public final sk1 f10797k;

    /* JADX INFO: renamed from: l */
    public final boolean f10798l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ lu0 f10799m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ch2 f10800n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ kp1 f10801o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f10802p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ y01 f10803q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ bj3 f10804r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rv0 f10805s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f10806t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ va1 f10807u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ va1 f10808v;

    public mv0(lu0 lu0Var, ch2 ch2Var, ra1 ra1Var, kp1 kp1Var, String str, y01 y01Var, bj3 bj3Var, rv0 rv0Var, long j, va1 va1Var, va1 va1Var2) {
        fs2 fs2Var;
        String str2;
        this.f10799m = lu0Var;
        this.f10800n = ch2Var;
        this.f10801o = kp1Var;
        this.f10802p = str;
        this.f10803q = y01Var;
        this.f10804r = bj3Var;
        this.f10805s = rv0Var;
        this.f10806t = j;
        this.f10807u = va1Var;
        this.f10808v = va1Var2;
        String str3 = lu0Var.f9982a;
        String str4 = ch2Var.f2251a;
        dh2 dh2Var = ch2Var.f2257g;
        str4.getClass();
        String str5 = "fx:" + str3 + ":" + str4;
        this.f10787a = str5;
        List list = ju0.f8355a;
        String str6 = lu0Var.f9983b;
        ov0 ov0VarM3406b = ju0.m3406b(str6);
        if (ov0VarM3406b != null && (str2 = ov0VarM3406b.f12357b) != null) {
            str6 = str2;
        }
        String str7 = (String) ra1Var.mo18g(ch2Var.f2252b);
        this.f10788b = zn2.m8442m(str6, " · ", str7);
        this.f10789c = str5;
        this.f10790d = str7;
        float f = ch2Var.f2254d;
        float f2 = ch2Var.f2256f;
        this.f10791e = new rj1(Math.round(f * f2), Math.round(ch2Var.f2255e * f2), 1);
        int i = lv0.f10003a[dh2Var.ordinal()];
        if (i == 1) {
            fs2Var = fs2.f4999f;
        } else if (i == 2) {
            fs2Var = fs2.f5000g;
        } else {
            if (i != 3) {
                ez0.m1986k();
                throw null;
            }
            fs2Var = fs2.f4998e;
        }
        this.f10792f = fs2Var;
        List list2 = ch2Var.f2259i;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(ra1Var.mo18g(it.next()));
        }
        this.f10793g = arrayList;
        dh2 dh2Var2 = dh2.CHOICE;
        this.f10794h = dh2Var != dh2Var2;
        this.f10795i = ch2Var.f2260j;
        this.f10796j = dh2Var == dh2Var2 ? new C0791p(23, this) : new C0791p(24, ch2Var);
        this.f10797k = dh2Var == dh2Var2 ? sk1.HOLD : sk1.LINEAR;
        this.f10798l = true;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return this.f10795i;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
        this.f10808v.mo3k(this.f10787a, this.f10788b);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        ch2 ch2Var = this.f10800n;
        float fM2878z = ho1.m2878z(i / ch2Var.f2256f, ch2Var.f2254d, ch2Var.f2255e);
        kp1 kp1Var = this.f10801o;
        String str = this.f10802p;
        String str2 = this.f10787a;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (!listM3754j.isEmpty()) {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, this.f10797k, this.f10806t));
            return;
        }
        this.f10805s.m5805d(str, this.f10799m.f9982a, ch2Var.f2251a, fM2878z);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return this.f10803q.m7937b(this.f10802p, this.f10787a) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return this.f10798l;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f10801o.m3754j(this.f10802p, this.f10787a).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f10796j;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f10789c;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f10790d;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return this.f10793g;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f10807u.mo3k(this.f10787a, this.f10788b);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        String str = this.f10799m.f9982a;
        bj3 bj3Var = this.f10804r;
        String str2 = this.f10802p;
        ch2 ch2Var = this.f10800n;
        int iRound = Math.round(df1.m1615i(bj3Var, str2, str, ch2Var, j, null) * ch2Var.f2256f);
        rj1 rj1Var = this.f10791e;
        return ho1.m2814A(iRound, rj1Var.f12902e, rj1Var.f12903f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return this.f10792f;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return this.f10794h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [kp1] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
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
        ?? r1 = this.f10801o;
        String str = this.f10802p;
        String str2 = this.f10787a;
        List listM3754j = r1.m3754j(str, str2);
        String str3 = this.f10799m.f9982a;
        float fM1615i = df1.m1615i(this.f10804r, str, str3, this.f10800n, j, null);
        jo1 jo1VarM3619Z = kd1.m3619Z(j, j2, listM3754j);
        if (jo1VarM3619Z != null) {
            M3634r = new ArrayList();
            for (Object obj : listM3754j) {
                if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                    M3634r.add(obj);
                }
            }
        } else {
            M3634r = kd1.m3634r(listM3754j, j, fM1615i, this.f10797k, j2);
        }
        r1.m3752h(str, str2, M3634r);
        if (M3634r.isEmpty()) {
            this.f10805s.m5805d(str, str3, this.f10800n.f2251a, fM1615i);
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f10801o.m3754j(this.f10802p, this.f10787a)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f10791e;
    }
}
