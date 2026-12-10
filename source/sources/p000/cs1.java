package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cs1 implements z20, wf2, i30 {

    /* JADX INFO: renamed from: U */
    public static final yy2 f2722U = new yy2("Undefined intrinsics block and it is required", 1);

    /* JADX INFO: renamed from: V */
    public static final xr1 f2723V = new xr1();

    /* JADX INFO: renamed from: W */
    public static final C0545ka f2724W = new C0545ka(7);

    /* JADX INFO: renamed from: A */
    public oi1 f2725A;

    /* JADX INFO: renamed from: B */
    public pg0 f2726B;

    /* JADX INFO: renamed from: C */
    public nr1 f2727C;

    /* JADX INFO: renamed from: D */
    public l24 f2728D;

    /* JADX INFO: renamed from: E */
    public f40 f2729E;

    /* JADX INFO: renamed from: F */
    public as1 f2730F;

    /* JADX INFO: renamed from: G */
    public as1 f2731G;

    /* JADX INFO: renamed from: H */
    public boolean f2732H;

    /* JADX INFO: renamed from: I */
    public final C0409gl f2733I;

    /* JADX INFO: renamed from: J */
    public final gs1 f2734J;

    /* JADX INFO: renamed from: K */
    public ps1 f2735K;

    /* JADX INFO: renamed from: L */
    public ma2 f2736L;

    /* JADX INFO: renamed from: M */
    public boolean f2737M;

    /* JADX INFO: renamed from: N */
    public v52 f2738N;

    /* JADX INFO: renamed from: O */
    public v52 f2739O;

    /* JADX INFO: renamed from: P */
    public C1063wb f2740P;

    /* JADX INFO: renamed from: Q */
    public C1100xb f2741Q;

    /* JADX INFO: renamed from: R */
    public boolean f2742R;

    /* JADX INFO: renamed from: S */
    public int f2743S;

    /* JADX INFO: renamed from: T */
    public boolean f2744T;

    /* JADX INFO: renamed from: e */
    public final boolean f2745e;

    /* JADX INFO: renamed from: f */
    public int f2746f;

    /* JADX INFO: renamed from: g */
    public long f2747g;

    /* JADX INFO: renamed from: h */
    public long f2748h;

    /* JADX INFO: renamed from: i */
    public long f2749i;

    /* JADX INFO: renamed from: j */
    public boolean f2750j;

    /* JADX INFO: renamed from: k */
    public cs1 f2751k;

    /* JADX INFO: renamed from: l */
    public int f2752l;

    /* JADX INFO: renamed from: m */
    public final h52 f2753m;

    /* JADX INFO: renamed from: n */
    public s82 f2754n;

    /* JADX INFO: renamed from: o */
    public boolean f2755o;

    /* JADX INFO: renamed from: p */
    public cs1 f2756p;

    /* JADX INFO: renamed from: q */
    public vf2 f2757q;

    /* JADX INFO: renamed from: r */
    public m24 f2758r;

    /* JADX INFO: renamed from: s */
    public int f2759s;

    /* JADX INFO: renamed from: t */
    public boolean f2760t;

    /* JADX INFO: renamed from: u */
    public boolean f2761u;

    /* JADX INFO: renamed from: v */
    public w63 f2762v;

    /* JADX INFO: renamed from: w */
    public boolean f2763w;

    /* JADX INFO: renamed from: x */
    public final s82 f2764x;

    /* JADX INFO: renamed from: y */
    public boolean f2765y;

    /* JADX INFO: renamed from: z */
    public c32 f2766z;

    public cs1(int i) {
        this(y63.f19848a.addAndGet(1), (i & 1) == 0);
    }

    public cs1(int i, boolean z) {
        this.f2745e = z;
        this.f2746f = i;
        this.f2747g = 9223372034707292159L;
        this.f2748h = 0L;
        this.f2749i = 9223372034707292159L;
        this.f2750j = true;
        this.f2753m = new h52(new s82(new cs1[16]), 3, new C0011aa(6, this));
        this.f2764x = new s82(new cs1[16]);
        this.f2765y = true;
        this.f2766z = f2722U;
        this.f2726B = fs1.f4997a;
        this.f2727C = nr1.f11431e;
        this.f2728D = f2723V;
        f40.f4489c.getClass();
        this.f2729E = e40.f3759b;
        as1 as1Var = as1.f946g;
        this.f2730F = as1Var;
        this.f2731G = as1Var;
        this.f2733I = new C0409gl(this);
        this.f2734J = new gs1(this);
        this.f2737M = true;
        this.f2738N = s52.f15138a;
    }

    /* JADX INFO: renamed from: R */
    public static boolean m1198R(cs1 cs1Var) {
        b32 b32Var = cs1Var.f2734J.f5870p;
        return cs1Var.m1219Q(b32Var.f1211n ? new k60(b32Var.f19369h) : null);
    }

    /* JADX INFO: renamed from: W */
    public static void m1199W(cs1 cs1Var, boolean z, int i) {
        cs1 cs1VarM1254v;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (cs1Var.f2751k == null) {
            gi1.m2455b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        vf2 vf2Var = cs1Var.f2757q;
        if (vf2Var == null || cs1Var.f2760t || cs1Var.f2745e) {
            return;
        }
        ((C0872r6) vf2Var).m5611x(cs1Var, true, z, z2);
        if (z3) {
            i02 i02Var = cs1Var.f2734J.f5871q;
            i02Var.getClass();
            gs1 gs1Var = i02Var.f6903j;
            cs1 cs1VarM1254v2 = gs1Var.f5855a.m1254v();
            as1 as1Var = gs1Var.f5855a.f2730F;
            if (cs1VarM1254v2 == null || as1Var == as1.f946g) {
                return;
            }
            while (cs1VarM1254v2.f2730F == as1Var && (cs1VarM1254v = cs1VarM1254v2.m1254v()) != null) {
                cs1VarM1254v2 = cs1VarM1254v;
            }
            int iOrdinal = as1Var.ordinal();
            if (iOrdinal == 0) {
                if (cs1VarM1254v2.f2751k != null) {
                    m1199W(cs1VarM1254v2, z, 6);
                    return;
                } else {
                    m1200Y(cs1VarM1254v2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                C0393g5.m2298g("Intrinsics isn't used by the parent");
            } else if (cs1VarM1254v2.f2751k != null) {
                cs1VarM1254v2.m1223V(z);
            } else {
                cs1VarM1254v2.m1224X(z);
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public static void m1200Y(cs1 cs1Var, boolean z, int i) {
        vf2 vf2Var;
        cs1 cs1VarM1254v;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (cs1Var.f2760t || cs1Var.f2745e || (vf2Var = cs1Var.f2757q) == null) {
            return;
        }
        ((C0872r6) vf2Var).m5611x(cs1Var, false, z, z2);
        if (z3) {
            gs1 gs1Var = cs1Var.f2734J.f5870p.f1207j;
            cs1 cs1VarM1254v2 = gs1Var.f5855a.m1254v();
            as1 as1Var = gs1Var.f5855a.f2730F;
            if (cs1VarM1254v2 == null || as1Var == as1.f946g) {
                return;
            }
            while (cs1VarM1254v2.f2730F == as1Var && (cs1VarM1254v = cs1VarM1254v2.m1254v()) != null) {
                cs1VarM1254v2 = cs1VarM1254v;
            }
            int iOrdinal = as1Var.ordinal();
            if (iOrdinal == 0) {
                m1200Y(cs1VarM1254v2, z, 6);
            } else if (iOrdinal == 1) {
                cs1VarM1254v2.m1224X(z);
            } else {
                C0393g5.m2298g("Intrinsics isn't used by the parent");
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public static void m1201Z(cs1 cs1Var) {
        int i = bs1.f1847a[cs1Var.f2734J.f5858d.ordinal()];
        gs1 gs1Var = cs1Var.f2734J;
        if (i != 1) {
            C0393g5.m2297e(gs1Var.f5858d, "Unexpected state ");
            return;
        }
        if (gs1Var.f5859e) {
            m1199W(cs1Var, true, 6);
            return;
        }
        if (gs1Var.f5860f) {
            cs1Var.m1223V(true);
        }
        if (cs1Var.m1249q()) {
            m1200Y(cs1Var, true, 6);
        } else if (cs1Var.m1248p()) {
            cs1Var.m1224X(true);
        }
    }

    /* JADX INFO: renamed from: j */
    private final String m1202j(cs1 cs1Var) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(cs1Var);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(m1237g(0));
        sb.append(" Other tree: ");
        cs1 cs1Var2 = cs1Var.f2756p;
        sb.append(cs1Var2 != null ? cs1Var2.m1237g(0) : null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: A */
    public final void m1203A(long j, qf1 qf1Var, int i, boolean z) {
        C0409gl c0409gl = this.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        hx2 hx2Var = ma2.f10386N;
        ((ma2) c0409gl.f5719e).m4215e1(ma2.f10389Q, ma2Var.m4207W0(j), qf1Var, i, z);
    }

    /* JADX INFO: renamed from: B */
    public final void m1204B(int i, cs1 cs1Var) {
        if (cs1Var.f2756p != null && cs1Var.f2757q != null) {
            gi1.m2455b(m1202j(cs1Var));
        }
        cs1Var.f2756p = this;
        h52 h52Var = this.f2753m;
        ((s82) h52Var.f6240f).m5876a(i, cs1Var);
        ((C0011aa) h52Var.f6241g).mo26a();
        m1218P();
        if (cs1Var.f2745e) {
            this.f2752l++;
        }
        m1210H();
        vf2 vf2Var = this.f2757q;
        if (vf2Var != null) {
            cs1Var.m1231d(vf2Var);
        }
        if (cs1Var.f2734J.f5866l > 0) {
            gs1 gs1Var = this.f2734J;
            gs1Var.m2549d(gs1Var.f5866l + 1);
        }
        if (cs1Var.f2743S > 0) {
            m1232d0(this.f2743S + 1);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m1205C() {
        if (this.f2737M) {
            C0409gl c0409gl = this.f2733I;
            ma2 ma2Var = (mi1) c0409gl.f5718d;
            ma2 ma2Var2 = ((ma2) c0409gl.f5719e).f10406u;
            this.f2736L = null;
            while (!al1.m220n(ma2Var, ma2Var2)) {
                if ((ma2Var != null ? ma2Var.f10403M : null) != null) {
                    this.f2736L = ma2Var;
                    break;
                }
                ma2Var = ma2Var != null ? ma2Var.f10406u : null;
            }
        }
        ma2 ma2Var3 = this.f2736L;
        if (ma2Var3 != null && ma2Var3.f10403M == null) {
            throw zn2.m8437h("layer was not set");
        }
        if (ma2Var3 != null) {
            ma2Var3.m4217g1();
            return;
        }
        cs1 cs1VarM1254v = m1254v();
        if (cs1VarM1254v != null) {
            cs1VarM1254v.m1205C();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m1206D() {
        C0409gl c0409gl = this.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        mi1 mi1Var = (mi1) c0409gl.f5718d;
        while (ma2Var != mi1Var) {
            ma2Var.getClass();
            vr1 vr1Var = (vr1) ma2Var;
            uf2 uf2Var = vr1Var.f10403M;
            if (uf2Var != null) {
                ((be1) uf2Var).m669c();
            }
            ma2Var = vr1Var.f10405t;
        }
        uf2 uf2Var2 = ((mi1) c0409gl.f5718d).f10403M;
        if (uf2Var2 != null) {
            ((be1) uf2Var2).m669c();
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m1207E() {
        if (this.f2745e) {
            cs1 cs1VarM1254v = m1254v();
            if (cs1VarM1254v != null) {
                cs1VarM1254v.m1207E();
                return;
            }
            return;
        }
        if (this.f2751k != null) {
            m1199W(this, false, 7);
        } else {
            m1200Y(this, false, 7);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m1208F() {
        if (nj1.m4559a(this.f2747g, 9223372034707292159L)) {
            return;
        }
        this.f2747g = 9223372034707292159L;
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((cs1) objArr[i2]).m1208F();
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m1209G() {
        if (this.f2763w) {
            return;
        }
        if (((ja2) this.f2733I.f5717c).f16847j != null || this.f2739O != null) {
            this.f2761u = true;
            return;
        }
        w63 w63Var = this.f2762v;
        this.f2763w = true;
        xu2 xu2Var = new xu2();
        xu2Var.f19650e = new w63();
        xf2 snapshotObserver = ((C0872r6) fs1.m2225a(this)).getSnapshotObserver();
        snapshotObserver.m7679a(this, snapshotObserver.f19291d, new C0469i6(this, 6, xu2Var));
        this.f2763w = false;
        this.f2762v = (w63) xu2Var.f19650e;
        this.f2761u = false;
        C0872r6 c0872r6 = (C0872r6) fs1.m2225a(this);
        c0872r6.getSemanticsOwner().m1791b(this, w63Var);
        c0872r6.m5613z();
    }

    /* JADX INFO: renamed from: H */
    public final void m1210H() {
        cs1 cs1Var;
        if (this.f2752l > 0) {
            this.f2755o = true;
        }
        if (!this.f2745e || (cs1Var = this.f2756p) == null) {
            return;
        }
        cs1Var.m1210H();
    }

    /* JADX INFO: renamed from: I */
    public final boolean m1211I() {
        return this.f2757q != null;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m1212J() {
        return this.f2734J.f5870p.f1220w;
    }

    /* JADX INFO: renamed from: K */
    public final Boolean m1213K() {
        i02 i02Var = this.f2734J.f5871q;
        if (i02Var != null) {
            return Boolean.valueOf(i02Var.mo534F());
        }
        return null;
    }

    /* JADX INFO: renamed from: L */
    public final void m1214L() {
        cs1 cs1VarM1254v;
        if (this.f2730F == as1.f946g) {
            m1235f();
        }
        i02 i02Var = this.f2734J.f5871q;
        i02Var.getClass();
        try {
            i02Var.f6904k = true;
            if (!i02Var.f6909p) {
                gi1.m2455b("replace() called on item that was not placed");
            }
            i02Var.f6902B = false;
            boolean zMo534F = i02Var.mo534F();
            i02Var.m3003z0(i02Var.f6912s, i02Var.f6913t);
            if (zMo534F && !i02Var.f6902B && (cs1VarM1254v = i02Var.f6903j.f5855a.m1254v()) != null) {
                cs1VarM1254v.m1223V(false);
            }
        } finally {
            i02Var.f6904k = false;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m1215M(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            h52 h52Var = this.f2753m;
            s82 s82Var = (s82) h52Var.f6240f;
            C0011aa c0011aa = (C0011aa) h52Var.f6241g;
            Object objM5886m = s82Var.m5886m(i5);
            c0011aa.mo26a();
            ((s82) h52Var.f6240f).m5876a(i6, (cs1) objM5886m);
            c0011aa.mo26a();
        }
        m1218P();
        m1210H();
        m1207E();
    }

    /* JADX INFO: renamed from: N */
    public final void m1216N(cs1 cs1Var) {
        if (cs1Var.f2734J.f5866l > 0) {
            gs1 gs1Var = this.f2734J;
            gs1Var.m2549d(gs1Var.f5866l - 1);
        }
        if (this.f2757q != null) {
            cs1Var.m1239h();
        }
        cs1Var.f2756p = null;
        if (cs1Var.f2743S > 0) {
            m1232d0(this.f2743S - 1);
        }
        ((ma2) cs1Var.f2733I.f5719e).f10406u = null;
        if (cs1Var.f2745e) {
            this.f2752l--;
            s82 s82Var = (s82) cs1Var.f2753m.f6240f;
            Object[] objArr = s82Var.f15181e;
            int i = s82Var.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                ((ma2) ((cs1) objArr[i2]).f2733I.f5719e).f10406u = null;
            }
        }
        m1210H();
        m1218P();
    }

    /* JADX INFO: renamed from: O */
    public final void m1217O() {
        this.f2750j = true;
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((cs1) objArr[i2]).m1208F();
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m1218P() {
        if (!this.f2745e) {
            this.f2765y = true;
            return;
        }
        cs1 cs1VarM1254v = m1254v();
        if (cs1VarM1254v != null) {
            cs1VarM1254v.m1218P();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m1219Q(k60 k60Var) {
        if (k60Var == null) {
            return false;
        }
        if (this.f2730F == as1.f946g) {
            m1233e();
        }
        return this.f2734J.f5870p.m537H0(k60Var.f8594a);
    }

    /* JADX INFO: renamed from: S */
    public final void m1220S() {
        h52 h52Var = this.f2753m;
        int i = ((s82) h52Var.f6240f).f15183g;
        while (true) {
            i--;
            s82 s82Var = (s82) h52Var.f6240f;
            if (-1 >= i) {
                s82Var.m5882i();
                ((C0011aa) h52Var.f6241g).mo26a();
                return;
            }
            m1216N((cs1) s82Var.f15181e[i]);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m1221T(int i, int i2) {
        if (i2 < 0) {
            gi1.m2454a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            h52 h52Var = this.f2753m;
            m1216N((cs1) ((s82) h52Var.f6240f).f15181e[i3]);
            Object objM5886m = ((s82) h52Var.f6240f).m5886m(i3);
            ((C0011aa) h52Var.f6241g).mo26a();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m1222U() {
        cs1 cs1VarM1254v;
        if (this.f2730F == as1.f946g) {
            m1235f();
        }
        b32 b32Var = this.f2734J.f5870p;
        gs1 gs1Var = b32Var.f1207j;
        try {
            b32Var.f1208k = true;
            if (!b32Var.f1212o) {
                gi1.m2455b("replace called on unplaced item");
            }
            boolean z = b32Var.f1220w;
            b32Var.m536G0(b32Var.f1215r, b32Var.f1217t, b32Var.f1216s);
            if (z && !b32Var.f1201J && (cs1VarM1254v = gs1Var.f5855a.m1254v()) != null) {
                cs1VarM1254v.m1224X(false);
            }
            b32Var.f1208k = false;
        } catch (Throwable th) {
            try {
                gs1Var.f5855a.m1228b0(th);
                throw null;
            } catch (Throwable th2) {
                b32Var.f1208k = false;
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m1223V(boolean z) {
        vf2 vf2Var;
        if (this.f2745e || (vf2Var = this.f2757q) == null) {
            return;
        }
        ((C0872r6) vf2Var).m5612y(this, true, z);
    }

    /* JADX INFO: renamed from: X */
    public final void m1224X(boolean z) {
        vf2 vf2Var;
        if (this.f2745e || (vf2Var = this.f2757q) == null) {
            return;
        }
        ((C0872r6) vf2Var).m5612y(this, false, z);
    }

    @Override // p000.z20
    /* JADX INFO: renamed from: a */
    public final void mo1225a() {
        m24 m24Var = this.f2758r;
        if (m24Var != null) {
            m24Var.mo1225a();
        }
        ps1 ps1Var = this.f2735K;
        if (ps1Var != null) {
            ps1Var.mo1225a();
        }
        C0409gl c0409gl = this.f2733I;
        ma2 ma2Var = ((mi1) c0409gl.f5718d).f10405t;
        for (ma2 ma2Var2 = (ma2) c0409gl.f5719e; !al1.m220n(ma2Var2, ma2Var) && ma2Var2 != null; ma2Var2 = ma2Var2.f10405t) {
            ma2Var2.m4223m1();
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m1226a0() {
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var = (cs1) objArr[i2];
            as1 as1Var = cs1Var.f2731G;
            cs1Var.f2730F = as1Var;
            if (as1Var != as1.f946g) {
                cs1Var.m1226a0();
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5611. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: b */
    public final void m1227b(p000.v52 r20) {
        /*
            Method dump skipped, instruction units count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.cs1.m1227b(v52):void");
    }

    /* JADX INFO: renamed from: b0 */
    public final void m1228b0(Throwable th) throws Throwable {
        f40 f40Var = this.f2729E;
        wi3 wi3Var = b40.f1234a;
        ak2 ak2Var = (ak2) f40Var;
        ak2Var.getClass();
        a40 a40Var = (a40) k74.m3517Q(ak2Var, wi3Var);
        if (a40Var == null) {
            throw th;
        }
        gz1.m2621R(th, new C1173za(a40Var, 8, this));
        throw th;
    }

    @Override // p000.z20
    /* JADX INFO: renamed from: c */
    public final void mo1229c() {
        m24 m24Var = this.f2758r;
        if (m24Var != null) {
            m24Var.mo1229c();
        }
        ps1 ps1Var = this.f2735K;
        if (ps1Var != null) {
            ps1Var.m5240f(true);
        }
        this.f2744T = true;
        u52 u52Var = (ol3) this.f2733I.f5720f;
        for (u52 u52Var2 = u52Var; u52Var2 != null; u52Var2 = u52Var2.f16846i) {
            if (u52Var2.f16855r) {
                u52Var2.mo6604M0();
            }
        }
        for (u52 u52Var3 = u52Var; u52Var3 != null; u52Var3 = u52Var3.f16846i) {
            if (u52Var3.f16855r) {
                u52Var3.mo6606O0();
            }
        }
        while (u52Var != null) {
            if (u52Var.f16855r) {
                u52Var.mo6603I0();
            }
            u52Var = u52Var.f16846i;
        }
        if (m1211I()) {
            this.f2762v = null;
            this.f2761u = false;
        }
        vf2 vf2Var = this.f2757q;
        if (vf2Var != null) {
            C0872r6 c0872r6 = (C0872r6) vf2Var;
            c0872r6.getRectManager().m5800j(this);
            C0982u5 c0982u5 = c0872r6.f14334J;
            if (c0982u5 == null || !c0982u5.f16662h.m5873e(this.f2746f)) {
                return;
            }
            c0982u5.f16655a.m8091p(c0982u5.f16657c, this.f2746f, false);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m1230c0(pg0 pg0Var) {
        if (al1.m220n(this.f2726B, pg0Var)) {
            return;
        }
        this.f2726B = pg0Var;
        m1207E();
        cs1 cs1VarM1254v = m1254v();
        if (cs1VarM1254v != null) {
            cs1VarM1254v.m1205C();
        }
        m1206D();
        for (u52 u52Var = (u52) this.f2733I.f5721g; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo729d();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1231d(vf2 vf2Var) {
        cs1 cs1Var;
        w63 w63VarM1256x;
        if (this.f2757q != null) {
            gi1.m2455b("Cannot attach " + this + " as it already is attached.  Tree: " + m1237g(0));
        }
        cs1 cs1Var2 = this.f2756p;
        if (cs1Var2 != null && !al1.m220n(cs1Var2.f2757q, vf2Var)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(vf2Var);
            sb.append(") than the parent's owner(");
            cs1 cs1VarM1254v = m1254v();
            sb.append(cs1VarM1254v != null ? cs1VarM1254v.f2757q : null);
            sb.append("). This tree: ");
            sb.append(m1237g(0));
            sb.append(" Parent tree: ");
            cs1 cs1Var3 = this.f2756p;
            sb.append(cs1Var3 != null ? cs1Var3.m1237g(0) : null);
            gi1.m2455b(sb.toString());
        }
        cs1 cs1VarM1254v2 = m1254v();
        gs1 gs1Var = this.f2734J;
        if (cs1VarM1254v2 == null) {
            gs1Var.f5870p.f1220w = true;
            i02 i02Var = gs1Var.f5871q;
            if (i02Var != null) {
                i02Var.f6914u = f02.f4403e;
            }
        }
        C0409gl c0409gl = this.f2733I;
        ((ma2) c0409gl.f5719e).f10406u = cs1VarM1254v2 != null ? (mi1) cs1VarM1254v2.f2733I.f5718d : null;
        this.f2757q = vf2Var;
        this.f2759s = (cs1VarM1254v2 != null ? cs1VarM1254v2.f2759s : -1) + 1;
        v52 v52Var = this.f2739O;
        if (v52Var != null) {
            m1227b(v52Var);
        }
        this.f2739O = null;
        ((C0872r6) vf2Var).getLayoutNodes().m5640h(this.f2746f, this);
        cs1 cs1Var4 = this.f2756p;
        if (cs1Var4 == null || (cs1Var = cs1Var4.f2751k) == null) {
            cs1Var = this.f2751k;
        }
        m1234e0(cs1Var);
        if (this.f2751k == null && c0409gl.m2503f(512)) {
            m1234e0(this);
        }
        if (!this.f2744T) {
            for (u52 u52Var = (u52) c0409gl.f5721g; u52Var != null; u52Var = u52Var.f16847j) {
                u52Var.mo6602H0();
            }
        }
        s82 s82Var = (s82) this.f2753m.f6240f;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((cs1) objArr[i2]).m1231d(vf2Var);
        }
        if (!this.f2744T) {
            c0409gl.m2504g();
        }
        m1207E();
        if (cs1VarM1254v2 != null) {
            cs1VarM1254v2.m1207E();
        }
        C1063wb c1063wb = this.f2740P;
        if (c1063wb != null) {
            c1063wb.mo18g(vf2Var);
        }
        gs1Var.m2555j();
        if (!this.f2744T && c0409gl.m2503f(8)) {
            m1209G();
        }
        C0982u5 c0982u5 = ((C0872r6) vf2Var).f14334J;
        if (c0982u5 == null || (w63VarM1256x = m1256x()) == null || !w63VarM1256x.f18418e.m3557b(g73.f5431q)) {
            return;
        }
        c0982u5.f16662h.m5869a(this.f2746f);
        c0982u5.f16655a.m8091p(c0982u5.f16657c, this.f2746f, true);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m1232d0(int i) {
        cs1 cs1VarM1254v;
        cs1 cs1VarM1254v2;
        int i2 = this.f2743S;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (cs1VarM1254v2 = m1254v()) != null) {
                cs1VarM1254v2.m1232d0(cs1VarM1254v2.f2743S + 1);
            }
            if (i == 0 && this.f2743S > 0 && (cs1VarM1254v = m1254v()) != null) {
                cs1VarM1254v.m1232d0(cs1VarM1254v.f2743S - 1);
            }
            this.f2743S = i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1233e() {
        this.f2731G = this.f2730F;
        as1 as1Var = as1.f946g;
        this.f2730F = as1Var;
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var = (cs1) objArr[i2];
            if (cs1Var.f2730F != as1Var) {
                cs1Var.m1233e();
            }
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final void m1234e0(cs1 cs1Var) {
        if (al1.m220n(cs1Var, this.f2751k)) {
            return;
        }
        this.f2751k = cs1Var;
        gs1 gs1Var = this.f2734J;
        if (cs1Var != null) {
            if (gs1Var.f5871q == null) {
                gs1Var.f5871q = new i02(gs1Var);
            }
            C0409gl c0409gl = this.f2733I;
            ma2 ma2Var = ((mi1) c0409gl.f5718d).f10405t;
            for (ma2 ma2Var2 = (ma2) c0409gl.f5719e; !al1.m220n(ma2Var2, ma2Var) && ma2Var2 != null; ma2Var2 = ma2Var2.f10405t) {
                ma2Var2.mo4205U0();
            }
        } else {
            gs1Var.f5871q = null;
            gs1Var.f5860f = false;
            gs1Var.f5859e = false;
        }
        m1207E();
    }

    /* JADX INFO: renamed from: f */
    public final void m1235f() {
        this.f2731G = this.f2730F;
        this.f2730F = as1.f946g;
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var = (cs1) objArr[i2];
            if (cs1Var.f2730F == as1.f945f) {
                cs1Var.m1235f();
            }
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final void m1236f0(c32 c32Var) {
        if (al1.m220n(this.f2766z, c32Var)) {
            return;
        }
        this.f2766z = c32Var;
        oi1 oi1Var = this.f2725A;
        if (oi1Var != null) {
            ((kh2) oi1Var.f11972g).setValue(c32Var);
        }
        m1207E();
    }

    /* JADX INFO: renamed from: g */
    public final String m1237g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        s82 s82VarM1258z = m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i3 = s82VarM1258z.f15183g;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((cs1) objArr[i4]).m1237g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m1238g0(v52 v52Var) {
        if (this.f2745e && this.f2738N != s52.f15138a) {
            gi1.m2454a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f2744T) {
            gi1.m2454a("modifier is updated when deactivated");
        }
        if (!m1211I()) {
            this.f2739O = v52Var;
            return;
        }
        m1227b(v52Var);
        if (this.f2761u) {
            m1209G();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1239h() {
        ds1 ds1Var;
        vf2 vf2Var = this.f2757q;
        if (vf2Var == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            cs1 cs1VarM1254v = m1254v();
            sb.append(cs1VarM1254v != null ? cs1VarM1254v.m1237g(0) : null);
            gi1.m2456c(sb.toString());
            C0393g5.m2301k();
            return;
        }
        cs1 cs1VarM1254v2 = m1254v();
        gs1 gs1Var = this.f2734J;
        if (cs1VarM1254v2 != null) {
            cs1VarM1254v2.m1205C();
            cs1VarM1254v2.m1207E();
            b32 b32Var = gs1Var.f5870p;
            as1 as1Var = as1.f946g;
            b32Var.f1213p = as1Var;
            i02 i02Var = gs1Var.f5871q;
            if (i02Var != null) {
                i02Var.f6907n = as1Var;
            }
        }
        ds1 ds1Var2 = gs1Var.f5870p.f1193B;
        ds1Var2.f3515b = true;
        ds1Var2.f3516c = false;
        ds1Var2.f3518e = false;
        ds1Var2.f3517d = false;
        ds1Var2.f3519f = false;
        ds1Var2.f3520g = false;
        ds1Var2.f3521h = null;
        i02 i02Var2 = gs1Var.f5871q;
        if (i02Var2 != null && (ds1Var = i02Var2.f6915v) != null) {
            ds1Var.f3515b = true;
            ds1Var.f3516c = false;
            ds1Var.f3518e = false;
            ds1Var.f3517d = false;
            ds1Var.f3519f = false;
            ds1Var.f3520g = false;
            ds1Var.f3521h = null;
        }
        C0409gl c0409gl = this.f2733I;
        u52 u52Var = (ol3) c0409gl.f5720f;
        ma2 ma2Var = ((mi1) c0409gl.f5718d).f10405t;
        for (ma2 ma2Var2 = (ma2) c0409gl.f5719e; !al1.m220n(ma2Var2, ma2Var) && ma2Var2 != null; ma2Var2 = ma2Var2.f10405t) {
            ma2Var2.m4228r1();
        }
        C1100xb c1100xb = this.f2741Q;
        if (c1100xb != null) {
            c1100xb.mo18g(vf2Var);
        }
        for (u52 u52Var2 = u52Var; u52Var2 != null; u52Var2 = u52Var2.f16846i) {
            if (u52Var2.f16855r) {
                u52Var2.mo6606O0();
            }
        }
        this.f2760t = true;
        s82 s82Var = (s82) this.f2753m.f6240f;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((cs1) objArr[i2]).m1239h();
        }
        this.f2760t = false;
        while (u52Var != null) {
            if (u52Var.f16855r) {
                u52Var.mo6603I0();
            }
            u52Var = u52Var.f16846i;
        }
        C0872r6 c0872r6 = (C0872r6) vf2Var;
        c0872r6.getLayoutNodes().m5639g(this.f2746f);
        z22 z22Var = c0872r6.f14345S;
        C0661nf c0661nf = z22Var.f20704b;
        ((pc1) c0661nf.f11198f).m5095u(this);
        ((pc1) c0661nf.f11199g).m5095u(this);
        ((pc1) c0661nf.f11200h).m5095u(this);
        ((s82) z22Var.f20707e.f6240f).m5885l(this);
        c0872r6.f14336K = true;
        c0872r6.getRectManager().m5800j(this);
        C0982u5 c0982u5 = c0872r6.f14334J;
        if (c0982u5 != null && c0982u5.f16662h.m5873e(this.f2746f)) {
            c0982u5.f16655a.m8091p(c0982u5.f16657c, this.f2746f, false);
        }
        this.f2757q = null;
        this.f2747g = 9223372034707292159L;
        m1234e0(null);
        this.f2759s = 0;
        b32 b32Var2 = gs1Var.f5870p;
        b32Var2.f1210m = Integer.MAX_VALUE;
        b32Var2.f1209l = Integer.MAX_VALUE;
        b32Var2.f1220w = false;
        i02 i02Var3 = gs1Var.f5871q;
        if (i02Var3 != null) {
            i02Var3.f6906m = Integer.MAX_VALUE;
            i02Var3.f6905l = Integer.MAX_VALUE;
            i02Var3.f6914u = f02.f4405g;
        }
        if (c0409gl.m2503f(8)) {
            w63 w63Var = this.f2762v;
            this.f2762v = null;
            this.f2761u = false;
            c0872r6.getSemanticsOwner().m1791b(this, w63Var);
            c0872r6.m5613z();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX INFO: renamed from: h0 */
    public final void m1240h0(l24 l24Var) {
        if (al1.m220n(this.f2728D, l24Var)) {
            return;
        }
        this.f2728D = l24Var;
        u52 u52Var = (u52) this.f2733I.f5721g;
        if ((u52Var.f16845h & 16) != 0) {
            while (u52Var != null) {
                if ((u52Var.f16844g & 16) != 0) {
                    ?? M8024A = u52Var;
                    ?? s82Var = 0;
                    while (M8024A != 0) {
                        if (M8024A instanceof vm2) {
                            ((vm2) M8024A).mo730u0();
                        } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                            u52 u52Var2 = ((wf0) M8024A).f18571t;
                            int i = 0;
                            M8024A = M8024A;
                            s82Var = s82Var;
                            while (u52Var2 != null) {
                                if ((u52Var2.f16844g & 16) != 0) {
                                    i++;
                                    s82Var = s82Var;
                                    if (i == 1) {
                                        M8024A = u52Var2;
                                    } else {
                                        if (s82Var == 0) {
                                            s82Var = new s82(new u52[16]);
                                        }
                                        if (M8024A != 0) {
                                            s82Var.m5877c(M8024A);
                                            M8024A = 0;
                                        }
                                        s82Var.m5877c(u52Var2);
                                    }
                                }
                                u52Var2 = u52Var2.f16847j;
                                M8024A = M8024A;
                                s82Var = s82Var;
                            }
                            if (i == 1) {
                            }
                        }
                        M8024A = yd0.m8024A(s82Var);
                    }
                }
                if ((u52Var.f16845h & 16) == 0) {
                    return;
                } else {
                    u52Var = u52Var.f16847j;
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1241i(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var) {
        try {
            ((ma2) this.f2733I.f5719e).m4203S0(interfaceC0382fv, zd1Var);
        } catch (Throwable th) {
            m1228b0(th);
            throw null;
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m1242i0() {
        if (this.f2752l <= 0 || !this.f2755o) {
            return;
        }
        this.f2755o = false;
        s82 s82Var = this.f2754n;
        if (s82Var == null) {
            s82Var = new s82(new cs1[16]);
            this.f2754n = s82Var;
        }
        s82Var.m5882i();
        s82 s82Var2 = (s82) this.f2753m.f6240f;
        Object[] objArr = s82Var2.f15181e;
        int i = s82Var2.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var = (cs1) objArr[i2];
            if (cs1Var.f2745e) {
                s82Var.m5878d(s82Var.f15183g, cs1Var.m1258z());
            } else {
                s82Var.m5877c(cs1Var);
            }
        }
        gs1 gs1Var = this.f2734J;
        gs1Var.f5870p.f1195D = true;
        i02 i02Var = gs1Var.f5871q;
        if (i02Var != null) {
            i02Var.f6917x = true;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1243k() {
        if (this.f2751k != null) {
            m1199W(this, false, 5);
        } else {
            m1200Y(this, false, 5);
        }
        b32 b32Var = this.f2734J.f5870p;
        k60 k60Var = b32Var.f1211n ? new k60(b32Var.f19369h) : null;
        vf2 vf2Var = this.f2757q;
        if (k60Var != null) {
            if (vf2Var != null) {
                ((C0872r6) vf2Var).m5608u(this, k60Var.f8594a);
            }
        } else if (vf2Var != null) {
            ((C0872r6) vf2Var).m5607t(true);
        }
    }

    /* JADX INFO: renamed from: l */
    public final List m1244l() {
        i02 i02Var = this.f2734J.f5871q;
        i02Var.getClass();
        s82 s82Var = i02Var.f6916w;
        gs1 gs1Var = i02Var.f6903j;
        gs1Var.f5855a.m1246n();
        if (!i02Var.f6917x) {
            return s82Var.m5881h();
        }
        cs1 cs1Var = gs1Var.f5855a;
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (s82Var.f15183g <= i2) {
                i02 i02Var2 = cs1Var2.f2734J.f5871q;
                i02Var2.getClass();
                s82Var.m5877c(i02Var2);
            } else {
                i02 i02Var3 = cs1Var2.f2734J.f5871q;
                i02Var3.getClass();
                Object[] objArr2 = s82Var.f15181e;
                Object obj = objArr2[i2];
                objArr2[i2] = i02Var3;
            }
        }
        s82Var.m5887n(((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g, s82Var.f15183g);
        i02Var.f6917x = false;
        return s82Var.m5881h();
    }

    /* JADX INFO: renamed from: m */
    public final List m1245m() {
        return this.f2734J.f5870p.m549o0();
    }

    /* JADX INFO: renamed from: n */
    public final List m1246n() {
        return m1258z().m5881h();
    }

    /* JADX INFO: renamed from: o */
    public final List m1247o() {
        return ((s82) this.f2753m.f6240f).m5881h();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m1248p() {
        return this.f2734J.f5870p.f1223z;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1249q() {
        return this.f2734J.f5870p.f1222y;
    }

    /* JADX INFO: renamed from: r */
    public final as1 m1250r() {
        return this.f2734J.f5870p.f1213p;
    }

    /* JADX INFO: renamed from: s */
    public final as1 m1251s() {
        as1 as1Var;
        i02 i02Var = this.f2734J.f5871q;
        return (i02Var == null || (as1Var = i02Var.f6907n) == null) ? as1.f946g : as1Var;
    }

    @Override // p000.wf2
    /* JADX INFO: renamed from: t */
    public final boolean mo1252t() {
        return m1211I();
    }

    public final String toString() {
        return pw3.m5260N(this) + " children: " + ((s82) ((b82) m1246n()).f1338f).f15183g + " measurePolicy: " + this.f2766z + " deactivated: " + this.f2744T;
    }

    /* JADX INFO: renamed from: u */
    public final oi1 m1253u() {
        oi1 oi1Var = this.f2725A;
        if (oi1Var != null) {
            return oi1Var;
        }
        oi1 oi1Var2 = new oi1(this, this.f2766z);
        this.f2725A = oi1Var2;
        return oi1Var2;
    }

    /* JADX INFO: renamed from: v */
    public final cs1 m1254v() {
        cs1 cs1Var = this.f2756p;
        while (cs1Var != null && cs1Var.f2745e) {
            cs1Var = cs1Var.f2756p;
        }
        return cs1Var;
    }

    /* JADX INFO: renamed from: w */
    public final int m1255w() {
        return this.f2734J.f5870p.f1210m;
    }

    /* JADX INFO: renamed from: x */
    public final w63 m1256x() {
        if (m1211I() && !this.f2744T && this.f2733I.m2503f(8)) {
            return this.f2762v;
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final s82 m1257y() {
        boolean z = this.f2765y;
        s82 s82Var = this.f2764x;
        if (z) {
            s82Var.m5882i();
            s82Var.m5878d(s82Var.f15183g, m1258z());
            Arrays.sort(s82Var.f15181e, 0, s82Var.f15183g, f2724W);
            this.f2765y = false;
        }
        return s82Var;
    }

    /* JADX INFO: renamed from: z */
    public final s82 m1258z() {
        m1242i0();
        if (this.f2752l == 0) {
            return (s82) this.f2753m.f6240f;
        }
        s82 s82Var = this.f2754n;
        s82Var.getClass();
        return s82Var;
    }
}
