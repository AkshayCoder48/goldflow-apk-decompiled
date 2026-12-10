package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b32 extends xk2 implements x22, InterfaceC0283d5, n62 {

    /* JADX INFO: renamed from: A */
    public boolean f1192A;

    /* JADX INFO: renamed from: E */
    public boolean f1196E;

    /* JADX INFO: renamed from: I */
    public float f1200I;

    /* JADX INFO: renamed from: J */
    public boolean f1201J;

    /* JADX INFO: renamed from: K */
    public ra1 f1202K;

    /* JADX INFO: renamed from: M */
    public float f1204M;

    /* JADX INFO: renamed from: O */
    public boolean f1206O;

    /* JADX INFO: renamed from: j */
    public final gs1 f1207j;

    /* JADX INFO: renamed from: k */
    public boolean f1208k;

    /* JADX INFO: renamed from: n */
    public boolean f1211n;

    /* JADX INFO: renamed from: o */
    public boolean f1212o;

    /* JADX INFO: renamed from: q */
    public boolean f1214q;

    /* JADX INFO: renamed from: s */
    public ra1 f1216s;

    /* JADX INFO: renamed from: t */
    public float f1217t;

    /* JADX INFO: renamed from: v */
    public Object f1219v;

    /* JADX INFO: renamed from: w */
    public boolean f1220w;

    /* JADX INFO: renamed from: x */
    public boolean f1221x;

    /* JADX INFO: renamed from: y */
    public boolean f1222y;

    /* JADX INFO: renamed from: z */
    public boolean f1223z;

    /* JADX INFO: renamed from: l */
    public int f1209l = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: m */
    public int f1210m = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: p */
    public as1 f1213p = as1.f946g;

    /* JADX INFO: renamed from: r */
    public long f1215r = 0;

    /* JADX INFO: renamed from: u */
    public boolean f1218u = true;

    /* JADX INFO: renamed from: B */
    public final ds1 f1193B = new ds1(this, 0);

    /* JADX INFO: renamed from: C */
    public final s82 f1194C = new s82(new b32[16]);

    /* JADX INFO: renamed from: D */
    public boolean f1195D = true;

    /* JADX INFO: renamed from: F */
    public long f1197F = l60.m3891b(0, 0, 0, 15);

    /* JADX INFO: renamed from: G */
    public final a32 f1198G = new a32(this, 1);

    /* JADX INFO: renamed from: H */
    public final a32 f1199H = new a32(this, 0);

    /* JADX INFO: renamed from: L */
    public long f1203L = 0;

    /* JADX INFO: renamed from: N */
    public final a32 f1205N = new a32(this, 2);

    public b32(gs1 gs1Var) {
        this.f1207j = gs1Var;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: B */
    public final void mo532B(C0110c5 c0110c5) {
        s82 s82VarM1258z = this.f1207j.f5855a.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            c0110c5.mo18g(((cs1) objArr[i2]).f2734J.f5870p);
        }
    }

    @Override // p000.n62
    /* JADX INFO: renamed from: C */
    public final void mo501C(boolean z) {
        gs1 gs1Var = this.f1207j;
        if (z != gs1Var.m2546a().f1123m) {
            gs1Var.m2546a().f1123m = z;
            this.f1206O = true;
        }
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: E */
    public final void mo533E() {
        this.f1196E = true;
        ds1 ds1Var = this.f1193B;
        ds1Var.m1701h();
        boolean z = this.f1223z;
        gs1 gs1Var = this.f1207j;
        if (z) {
            s82 s82VarM1258z = gs1Var.f5855a.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                cs1 cs1Var = (cs1) objArr[i2];
                if (cs1Var.m1249q() && cs1Var.m1250r() == as1.f944e && cs1.m1198R(cs1Var)) {
                    cs1.m1200Y(gs1Var.f5855a, false, 7);
                }
            }
        }
        if (this.f1192A || (!this.f1214q && !mo544f().f1125o && this.f1223z)) {
            this.f1223z = false;
            yr1 yr1Var = gs1Var.f5858d;
            gs1Var.f5858d = yr1.f20390g;
            gs1Var.m2552g(false);
            cs1 cs1Var2 = gs1Var.f5855a;
            xf2 snapshotObserver = ((C0872r6) fs1.m2225a(cs1Var2)).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.m7679a(cs1Var2, snapshotObserver.f19292e, this.f1199H);
            gs1Var.f5858d = yr1Var;
            if (mo544f().f1125o && gs1Var.f5864j) {
                requestLayout();
            }
            this.f1192A = false;
        }
        if (ds1Var.f3517d) {
            ds1Var.f3518e = true;
        }
        if (ds1Var.f3515b && ds1Var.m1698e()) {
            ds1Var.m1700g();
        }
        this.f1196E = false;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: F */
    public final boolean mo534F() {
        return this.f1220w;
    }

    /* JADX INFO: renamed from: F0 */
    public final void m535F0(long j) {
        gs1 gs1Var = this.f1207j;
        yr1 yr1Var = gs1Var.f5858d;
        cs1 cs1Var = gs1Var.f5855a;
        yr1 yr1Var2 = yr1.f20392i;
        if (yr1Var != yr1Var2) {
            gi1.m2455b("layout state is not idle before measure starts");
        }
        this.f1197F = j;
        yr1 yr1Var3 = yr1.f20388e;
        gs1Var.f5858d = yr1Var3;
        this.f1222y = false;
        xf2 snapshotObserver = ((C0872r6) fs1.m2225a(cs1Var)).getSnapshotObserver();
        snapshotObserver.getClass();
        snapshotObserver.m7679a(cs1Var, snapshotObserver.f19290c, this.f1198G);
        if (gs1Var.f5858d == yr1Var3) {
            this.f1223z = true;
            this.f1192A = true;
            gs1Var.f5858d = yr1Var2;
        }
    }

    /* JADX INFO: renamed from: G0 */
    public final void m536G0(long j, float f, ra1 ra1Var) {
        gs1 gs1Var = this.f1207j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        if (cs1Var.f2744T) {
            gi1.m2454a("place is called on a deactivated node");
        }
        gs1Var.f5858d = yr1.f20390g;
        this.f1215r = j;
        this.f1217t = f;
        this.f1216s = ra1Var;
        this.f1201J = false;
        vf2 vf2VarM2225a = fs1.m2225a(cs1Var2);
        if (this.f1223z || !this.f1220w) {
            this.f1193B.f3520g = false;
            gs1Var.m2551f(false);
            this.f1202K = ra1Var;
            this.f1203L = j;
            this.f1204M = f;
            xf2 snapshotObserver = ((C0872r6) vf2VarM2225a).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.m7679a(cs1Var2, snapshotObserver.f19293f, this.f1205N);
        } else {
            ma2 ma2VarM2546a = gs1Var.m2546a();
            ma2VarM2546a.m4226p1(nj1.m4561c(j, ma2VarM2546a.f19370i), f, ra1Var);
            m556z0();
        }
        gs1Var.f5858d = yr1.f20392i;
        this.f1212o = true;
    }

    /* JADX INFO: renamed from: H0 */
    public final boolean m537H0(long j) throws Throwable {
        gs1 gs1Var = this.f1207j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        try {
            if (cs1Var.f2744T) {
                gi1.m2454a("measure is called on a deactivated node");
            }
            vf2 vf2VarM2225a = fs1.m2225a(cs1Var2);
            cs1 cs1VarM1254v = cs1Var2.m1254v();
            boolean z = true;
            cs1Var2.f2732H = cs1Var2.f2732H || (cs1VarM1254v != null && cs1VarM1254v.f2732H);
            if (!cs1Var2.m1249q() && k60.m3481b(this.f19369h, j)) {
                ((C0872r6) vf2VarM2225a).m5600k(cs1Var2, false);
                cs1Var2.m1226a0();
                return false;
            }
            this.f1193B.f3519f = false;
            s82 s82VarM1258z = cs1Var2.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                ((cs1) objArr[i2]).f2734J.f5870p.f1193B.f3516c = false;
            }
            this.f1211n = true;
            long j2 = gs1Var.m2546a().f19368g;
            m7695m0(j);
            m535F0(j);
            if (wj1.m7374a(gs1Var.m2546a().f19368g, j2) && gs1Var.m2546a().f19366e == this.f19366e && gs1Var.m2546a().f19367f == this.f19367f) {
                z = false;
            }
            m7694j0((((long) gs1Var.m2546a().f19367f) & 4294967295L) | (((long) gs1Var.m2546a().f19366e) << 32));
            return z;
        } catch (Throwable th) {
            cs1Var.m1228b0(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: P */
    public final void mo538P() {
        cs1.m1200Y(this.f1207j.f5855a, false, 7);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        gs1 gs1Var = this.f1207j;
        if (!un1.m6690N(gs1Var.f5855a)) {
            m554y0();
            return gs1Var.m2546a().mo539T(i);
        }
        i02 i02Var = gs1Var.f5871q;
        i02Var.getClass();
        return i02Var.mo539T(i);
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: U */
    public final int mo510U(AbstractC1130y4 abstractC1130y4) {
        gs1 gs1Var = this.f1207j;
        cs1 cs1VarM1254v = gs1Var.f5855a.m1254v();
        yr1 yr1Var = cs1VarM1254v != null ? cs1VarM1254v.f2734J.f5858d : null;
        yr1 yr1Var2 = yr1.f20388e;
        ds1 ds1Var = this.f1193B;
        if (yr1Var == yr1Var2) {
            ds1Var.f3516c = true;
        } else {
            cs1 cs1VarM1254v2 = gs1Var.f5855a.m1254v();
            if ((cs1VarM1254v2 != null ? cs1VarM1254v2.f2734J.f5858d : null) == yr1.f20390g) {
                ds1Var.f3517d = true;
            }
        }
        this.f1214q = true;
        int iMo510U = gs1Var.m2546a().mo510U(abstractC1130y4);
        this.f1214q = false;
        return iMo510U;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: W */
    public final int mo540W() {
        return this.f1207j.m2546a().mo540W();
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: a */
    public final ds1 mo541a() {
        return this.f1193B;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: b0 */
    public final int mo542b0() {
        return this.f1207j.m2546a().mo542b0();
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        gs1 gs1Var = this.f1207j;
        if (!un1.m6690N(gs1Var.f5855a)) {
            m554y0();
            return gs1Var.m2546a().mo543c(i);
        }
        i02 i02Var = gs1Var.f5871q;
        i02Var.getClass();
        return i02Var.mo543c(i);
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: f */
    public final mi1 mo544f() {
        return (mi1) this.f1207j.f5855a.f2733I.f5718d;
    }

    @Override // p000.InterfaceC0283d5
    /* JADX INFO: renamed from: h */
    public final InterfaceC0283d5 mo545h() {
        gs1 gs1Var;
        cs1 cs1VarM1254v = this.f1207j.f5855a.m1254v();
        if (cs1VarM1254v == null || (gs1Var = cs1VarM1254v.f2734J) == null) {
            return null;
        }
        return gs1Var.f5870p;
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: i0 */
    public final void mo546i0(long j, float f, ra1 ra1Var) throws Throwable {
        boolean z;
        wk2 placementScope;
        gs1 gs1Var = this.f1207j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        try {
            this.f1221x = true;
            if (!nj1.m4559a(j, this.f1215r) || this.f1206O) {
                if (gs1Var.f5865k || gs1Var.f5864j || this.f1206O) {
                    this.f1223z = true;
                    this.f1206O = false;
                }
                m552u0();
            }
            i02 i02Var = gs1Var.f5871q;
            if (i02Var != null) {
                gs1 gs1Var2 = i02Var.f6903j;
                if (un1.m6690N(gs1Var2.f5855a)) {
                    z = true;
                } else {
                    if (i02Var.f6914u == f02.f4405g && !gs1Var2.f5856b) {
                        gs1Var2.f5857c = true;
                    }
                    z = gs1Var2.f5857c;
                }
                if (z) {
                    ma2 ma2Var = gs1Var.m2546a().f10406u;
                    if (ma2Var == null || (placementScope = ma2Var.f1126p) == null) {
                        placementScope = ((C0872r6) fs1.m2225a(cs1Var2)).getPlacementScope();
                    }
                    i02 i02Var2 = gs1Var.f5871q;
                    i02Var2.getClass();
                    cs1 cs1VarM1254v = cs1Var2.m1254v();
                    if (cs1VarM1254v != null) {
                        cs1VarM1254v.f2734J.f5862h = 0;
                    }
                    i02Var2.f6906m = Integer.MAX_VALUE;
                    wk2.m7382h(placementScope, i02Var2, (int) (j >> 32), (int) (4294967295L & j));
                }
            }
            i02 i02Var3 = gs1Var.f5871q;
            if (i02Var3 != null && !i02Var3.f6909p) {
                gi1.m2455b("Error: Placement happened before lookahead.");
            }
            m536G0(j, f, ra1Var);
        } catch (Throwable th) {
            cs1Var.m1228b0(th);
            throw null;
        }
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        gs1 gs1Var = this.f1207j;
        if (!un1.m6690N(gs1Var.f5855a)) {
            m554y0();
            return gs1Var.m2546a().mo547n(i);
        }
        i02 i02Var = gs1Var.f5871q;
        i02Var.getClass();
        return i02Var.mo547n(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        gs1 gs1Var = this.f1207j;
        if (!un1.m6690N(gs1Var.f5855a)) {
            m554y0();
            return gs1Var.m2546a().mo548o(i);
        }
        i02 i02Var = gs1Var.f5871q;
        i02Var.getClass();
        return i02Var.mo548o(i);
    }

    /* JADX INFO: renamed from: o0 */
    public final List m549o0() {
        gs1 gs1Var = this.f1207j;
        gs1Var.f5855a.m1242i0();
        boolean z = this.f1195D;
        s82 s82Var = this.f1194C;
        if (!z) {
            return s82Var.m5881h();
        }
        cs1 cs1Var = gs1Var.f5855a;
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (s82Var.f15183g <= i2) {
                s82Var.m5877c(cs1Var2.f2734J.f5870p);
            } else {
                b32 b32Var = cs1Var2.f2734J.f5870p;
                Object[] objArr2 = s82Var.f15181e;
                Object obj = objArr2[i2];
                objArr2[i2] = b32Var;
            }
        }
        s82Var.m5887n(((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g, s82Var.f15183g);
        this.f1195D = false;
        return s82Var.m5881h();
    }

    /* JADX INFO: renamed from: q0 */
    public final void m550q0() {
        boolean z = this.f1220w;
        this.f1220w = true;
        cs1 cs1Var = this.f1207j.f5855a;
        C0409gl c0409gl = cs1Var.f2733I;
        if (!z) {
            ((mi1) c0409gl.f5718d).m4222l1();
            if (cs1Var.m1249q()) {
                cs1.m1200Y(cs1Var, true, 6);
            } else if (cs1Var.f2734J.f5859e) {
                cs1.m1199W(cs1Var, true, 6);
            }
        }
        ma2 ma2Var = ((mi1) c0409gl.f5718d).f10405t;
        for (ma2 ma2Var2 = (ma2) c0409gl.f5719e; !al1.m220n(ma2Var2, ma2Var) && ma2Var2 != null; ma2Var2 = ma2Var2.f10405t) {
            if (ma2Var2.f10402L) {
                ma2Var2.m4217g1();
            }
        }
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (cs1Var2.m1255w() != Integer.MAX_VALUE) {
                cs1Var2.f2734J.f5870p.m550q0();
                cs1.m1201Z(cs1Var2);
            }
        }
    }

    @Override // p000.InterfaceC0283d5
    public final void requestLayout() {
        this.f1207j.f5855a.m1224X(false);
    }

    /* JADX INFO: renamed from: t0 */
    public final void m551t0() {
        if (this.f1220w) {
            this.f1220w = false;
            gs1 gs1Var = this.f1207j;
            C0409gl c0409gl = gs1Var.f5855a.f2733I;
            ma2 ma2Var = ((mi1) c0409gl.f5718d).f10405t;
            for (ma2 ma2Var2 = (ma2) c0409gl.f5719e; !al1.m220n(ma2Var2, ma2Var) && ma2Var2 != null; ma2Var2 = ma2Var2.f10405t) {
                u52 u52VarM4212b1 = ma2Var2.m4212b1(na2.m4472g(1048576));
                if (u52VarM4212b1 != null && (u52VarM4212b1.f16842e.f16845h & 1048576) != 0) {
                    boolean zM4472g = na2.m4472g(1048576);
                    u52 u52VarMo4210Z0 = ma2Var2.mo4210Z0();
                    if (zM4472g || (u52VarMo4210Z0 = u52VarMo4210Z0.f16846i) != null) {
                        for (u52 u52VarM4212b2 = ma2Var2.m4212b1(zM4472g); u52VarM4212b2 != null && (u52VarM4212b2.f16845h & 1048576) != 0; u52VarM4212b2 = u52VarM4212b2.f16847j) {
                            if ((u52VarM4212b2.f16844g & 1048576) != 0) {
                                u52 u52VarM8024A = u52VarM4212b2;
                                s82 s82Var = null;
                                while (u52VarM8024A != null) {
                                    if ((u52VarM8024A.f16844g & 1048576) != 0 && (u52VarM8024A instanceof wf0)) {
                                        int i = 0;
                                        for (u52 u52Var = ((wf0) u52VarM8024A).f18571t; u52Var != null; u52Var = u52Var.f16847j) {
                                            if ((u52Var.f16844g & 1048576) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    u52VarM8024A = u52Var;
                                                } else {
                                                    if (s82Var == null) {
                                                        s82Var = new s82(new u52[16]);
                                                    }
                                                    if (u52VarM8024A != null) {
                                                        s82Var.m5877c(u52VarM8024A);
                                                        u52VarM8024A = null;
                                                    }
                                                    s82Var.m5877c(u52Var);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    u52VarM8024A = yd0.m8024A(s82Var);
                                }
                            }
                            if (u52VarM4212b2 == u52VarMo4210Z0) {
                                break;
                            }
                        }
                    }
                }
                ma2Var2.m4228r1();
            }
            s82 s82VarM1258z = gs1Var.f5855a.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i2 = s82VarM1258z.f15183g;
            for (int i3 = 0; i3 < i2; i3++) {
                ((cs1) objArr[i3]).f2734J.f5870p.m551t0();
            }
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final void m552u0() {
        gs1 gs1Var = this.f1207j;
        if (gs1Var.f5866l > 0) {
            s82 s82VarM1258z = gs1Var.f5855a.m1258z();
            Object[] objArr = s82VarM1258z.f15181e;
            int i = s82VarM1258z.f15183g;
            for (int i2 = 0; i2 < i; i2++) {
                cs1 cs1Var = (cs1) objArr[i2];
                gs1 gs1Var2 = cs1Var.f2734J;
                boolean z = gs1Var2.f5864j;
                b32 b32Var = gs1Var2.f5870p;
                if ((z || gs1Var2.f5865k) && !b32Var.f1223z) {
                    cs1Var.m1224X(false);
                }
                b32Var.m552u0();
            }
        }
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) throws Throwable {
        as1 as1Var;
        gs1 gs1Var = this.f1207j;
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1Var2 = gs1Var.f5855a;
        as1 as1Var2 = cs1Var.f2730F;
        as1 as1Var3 = as1.f946g;
        if (as1Var2 == as1Var3) {
            cs1Var.m1233e();
        }
        if (un1.m6690N(cs1Var2)) {
            i02 i02Var = gs1Var.f5871q;
            i02Var.getClass();
            i02Var.f6907n = as1Var3;
            i02Var.mo553w(j);
        }
        cs1 cs1VarM1254v = cs1Var2.m1254v();
        if (cs1VarM1254v != null) {
            gs1 gs1Var2 = cs1VarM1254v.f2734J;
            if (this.f1213p != as1Var3 && !cs1Var2.f2732H) {
                gi1.m2455b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = gs1Var2.f5858d.ordinal();
            if (iOrdinal == 0) {
                as1Var = as1.f944e;
            } else {
                if (iOrdinal != 2) {
                    C0393g5.m2297e(gs1Var2.f5858d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                as1Var = as1.f945f;
            }
            this.f1213p = as1Var;
        } else {
            this.f1213p = as1Var3;
        }
        m537H0(j);
        return this;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m554y0() {
        as1 as1Var;
        gs1 gs1Var = this.f1207j;
        cs1.m1200Y(gs1Var.f5855a, false, 7);
        cs1 cs1Var = gs1Var.f5855a;
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if (cs1VarM1254v == null || cs1Var.f2730F != as1.f946g) {
            return;
        }
        int iOrdinal = cs1VarM1254v.f2734J.f5858d.ordinal();
        if (iOrdinal != 0) {
            as1Var = iOrdinal != 2 ? cs1VarM1254v.f2730F : as1.f945f;
        } else {
            as1Var = as1.f944e;
        }
        cs1Var.f2730F = as1Var;
    }

    @Override // p000.xk2, p000.x22
    /* JADX INFO: renamed from: z */
    public final Object mo555z() {
        return this.f1219v;
    }

    /* JADX INFO: renamed from: z0 */
    public final void m556z0() {
        this.f1201J = true;
        gs1 gs1Var = this.f1207j;
        cs1 cs1VarM1254v = gs1Var.f5855a.m1254v();
        float f = mo544f().f10395E;
        cs1 cs1Var = gs1Var.f5855a;
        C0409gl c0409gl = cs1Var.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        mi1 mi1Var = (mi1) c0409gl.f5718d;
        while (ma2Var != mi1Var) {
            ma2Var.getClass();
            vr1 vr1Var = (vr1) ma2Var;
            f += vr1Var.f10395E;
            ma2Var = vr1Var.f10405t;
        }
        if (f != this.f1200I) {
            this.f1200I = f;
            if (cs1VarM1254v != null) {
                cs1VarM1254v.m1218P();
            }
            if (cs1VarM1254v != null) {
                cs1VarM1254v.m1205C();
            }
        }
        if (this.f1220w) {
            ((mi1) cs1Var.f2733I.f5718d).m4222l1();
        } else {
            if (cs1VarM1254v != null) {
                cs1VarM1254v.m1205C();
            }
            m550q0();
            if (this.f1208k && cs1VarM1254v != null) {
                cs1VarM1254v.m1224X(false);
            }
        }
        if (cs1VarM1254v != null) {
            gs1 gs1Var2 = cs1VarM1254v.f2734J;
            if (!this.f1208k && gs1Var2.f5858d == yr1.f20390g) {
                if (this.f1210m != Integer.MAX_VALUE) {
                    gi1.m2455b("Place was called on a node which was placed already");
                }
                int i = gs1Var2.f5863i;
                this.f1210m = i;
                gs1Var2.f5863i = i + 1;
            }
        } else {
            this.f1210m = 0;
        }
        mo533E();
    }
}
