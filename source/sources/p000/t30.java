package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class t30 {

    /* JADX INFO: renamed from: A */
    public int f15877A;

    /* JADX INFO: renamed from: B */
    public int f15878B;

    /* JADX INFO: renamed from: C */
    public boolean f15879C;

    /* JADX INFO: renamed from: D */
    public final r30 f15880D;

    /* JADX INFO: renamed from: E */
    public final ArrayList f15881E;

    /* JADX INFO: renamed from: F */
    public boolean f15882F;

    /* JADX INFO: renamed from: G */
    public ae3 f15883G;

    /* JADX INFO: renamed from: H */
    public be3 f15884H;

    /* JADX INFO: renamed from: I */
    public ee3 f15885I;

    /* JADX INFO: renamed from: J */
    public boolean f15886J;

    /* JADX INFO: renamed from: K */
    public ak2 f15887K;

    /* JADX INFO: renamed from: L */
    public C0383fw f15888L;

    /* JADX INFO: renamed from: M */
    public final n30 f15889M;

    /* JADX INFO: renamed from: N */
    public C0468i5 f15890N;

    /* JADX INFO: renamed from: O */
    public d51 f15891O;

    /* JADX INFO: renamed from: P */
    public ez0 f15892P;

    /* JADX INFO: renamed from: Q */
    public final a40 f15893Q;

    /* JADX INFO: renamed from: R */
    public final h80 f15894R;

    /* JADX INFO: renamed from: S */
    public boolean f15895S;

    /* JADX INFO: renamed from: T */
    public long f15896T;

    /* JADX INFO: renamed from: U */
    public z30 f15897U;

    /* JADX INFO: renamed from: a */
    public final hx3 f15898a;

    /* JADX INFO: renamed from: b */
    public final x30 f15899b;

    /* JADX INFO: renamed from: c */
    public final be3 f15900c;

    /* JADX INFO: renamed from: d */
    public final n82 f15901d;

    /* JADX INFO: renamed from: e */
    public final C0383fw f15902e;

    /* JADX INFO: renamed from: f */
    public final C0383fw f15903f;

    /* JADX INFO: renamed from: g */
    public final pc1 f15904g;

    /* JADX INFO: renamed from: h */
    public final c40 f15905h;

    /* JADX INFO: renamed from: j */
    public xj2 f15907j;

    /* JADX INFO: renamed from: k */
    public int f15908k;

    /* JADX INFO: renamed from: l */
    public int f15909l;

    /* JADX INFO: renamed from: m */
    public int f15910m;

    /* JADX INFO: renamed from: o */
    public int[] f15912o;

    /* JADX INFO: renamed from: p */
    public p72 f15913p;

    /* JADX INFO: renamed from: q */
    public boolean f15914q;

    /* JADX INFO: renamed from: r */
    public boolean f15915r;

    /* JADX INFO: renamed from: v */
    public r72 f15919v;

    /* JADX INFO: renamed from: w */
    public boolean f15920w;

    /* JADX INFO: renamed from: y */
    public boolean f15922y;

    /* JADX INFO: renamed from: i */
    public final ArrayList f15906i = new ArrayList();

    /* JADX INFO: renamed from: n */
    public final xj1 f15911n = new xj1();

    /* JADX INFO: renamed from: s */
    public final ArrayList f15916s = new ArrayList();

    /* JADX INFO: renamed from: t */
    public final xj1 f15917t = new xj1();

    /* JADX INFO: renamed from: u */
    public ak2 f15918u = ak2.f322j;

    /* JADX INFO: renamed from: x */
    public final xj1 f15921x = new xj1();

    /* JADX INFO: renamed from: z */
    public int f15923z = -1;

    public t30(hx3 hx3Var, x30 x30Var, be3 be3Var, n82 n82Var, C0383fw c0383fw, C0383fw c0383fw2, pc1 pc1Var, c40 c40Var) {
        this.f15898a = hx3Var;
        this.f15899b = x30Var;
        this.f15900c = be3Var;
        this.f15901d = n82Var;
        this.f15902e = c0383fw;
        this.f15903f = c0383fw2;
        this.f15904g = pc1Var;
        this.f15905h = c40Var;
        this.f15879C = x30Var.mo3841f() || x30Var.mo3839d();
        this.f15880D = new r30(0, this);
        this.f15881E = new ArrayList();
        ae3 ae3VarM676h = be3Var.m676h();
        ae3VarM676h.m157c();
        this.f15883G = ae3VarM676h;
        be3 be3Var2 = new be3();
        if (x30Var.mo3841f()) {
            be3Var2.m675d();
        }
        if (x30Var.mo3839d()) {
            be3Var2.f1495o = new r72();
        }
        this.f15884H = be3Var2;
        ee3 ee3VarM677j = be3Var2.m677j();
        ee3VarM677j.m1870e(true);
        this.f15885I = ee3VarM677j;
        this.f15889M = new n30(this, c0383fw);
        ae3 ae3VarM676h2 = this.f15884H.m676h();
        try {
            C0468i5 c0468i5M155a = ae3VarM676h2.m155a(0);
            ae3VarM676h2.m157c();
            this.f15890N = c0468i5M155a;
            this.f15891O = new d51();
            this.f15893Q = new a40(this);
            h80 h80VarMo3844j = x30Var.mo3844j();
            h80 h80VarM6176B = m6176B();
            this.f15894R = h80VarMo3844j.mo35r(h80VarM6176B == null ? yw0.f20553e : h80VarM6176B);
        } catch (Throwable th) {
            ae3VarM676h2.m157c();
            throw th;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static final int m6174Q(t30 t30Var, int i, boolean z, int i2) {
        ae3 ae3Var = t30Var.f15883G;
        if (ae3Var.m164j(i)) {
            int iM163i = ae3Var.m163i(i);
            Object objM170p = ae3Var.m170p(i, ae3Var.f217b);
            if (iM163i == 206 && al1.m220n(objM170p, u30.f16621e)) {
                Object objM162h = ae3Var.m162h(i, 0);
                p30 p30Var = objM162h instanceof p30 ? (p30) objM162h : null;
                if (p30Var != null) {
                    for (t30 t30Var2 : p30Var.f12576e.f13387e) {
                        be3 be3Var = t30Var2.f15900c;
                        if (be3Var.f1486f > 0 && (be3Var.f1485e[1] & 67108864) != 0) {
                            c40 c40Var = t30Var2.f15905h;
                            synchronized (c40Var.f2011h) {
                                c40Var.m884p();
                                k82 k82Var = c40Var.f2021r;
                                c40Var.f2021r = wr1.m7513P();
                                try {
                                    c40Var.f2029z.m6215h0(k82Var);
                                } catch (Throwable th) {
                                    c40Var.f2021r = k82Var;
                                    throw th;
                                }
                            }
                            C0383fw c0383fw = new C0383fw();
                            t30Var2.f15888L = c0383fw;
                            ae3 ae3VarM676h = t30Var2.f15900c.m676h();
                            try {
                                t30Var2.f15883G = ae3VarM676h;
                                n30 n30Var = t30Var2.f15889M;
                                C0383fw c0383fw2 = n30Var.f10939b;
                                try {
                                    n30Var.f10939b = c0383fw;
                                    t30Var2.m6190P(0);
                                    n30 n30Var2 = t30Var2.f15889M;
                                    n30Var2.m4400b();
                                    if (n30Var2.f10940c) {
                                        n30Var2.f10939b.f5082d.m3658g0(be2.f1484c);
                                        if (n30Var2.f10940c) {
                                            n30Var2.m4402d(false);
                                            n30Var2.m4402d(false);
                                            n30Var2.f10939b.f5082d.m3658g0(ld2.f9583c);
                                            n30Var2.f10940c = false;
                                        }
                                    }
                                    n30Var.f10939b = c0383fw2;
                                    ae3VarM676h.m157c();
                                } catch (Throwable th2) {
                                    n30Var.f10939b = c0383fw2;
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                ae3VarM676h.m157c();
                                throw th3;
                            }
                        }
                        t30Var.f15899b.mo3850q(t30Var2.f15905h);
                    }
                }
                return ae3Var.m169o(i);
            }
            if (!ae3Var.m166l(i)) {
                return ae3Var.m169o(i);
            }
        } else if (ae3Var.m158d(i)) {
            int i3 = ae3Var.f217b[(i * 5) + 3] + i;
            int iM6174Q = 0;
            for (int i4 = i + 1; i4 < i3; i4 += ae3Var.f217b[(i4 * 5) + 3]) {
                boolean zM166l = ae3Var.m166l(i4);
                if (zM166l) {
                    t30Var.f15889M.m4401c();
                    n30 n30Var3 = t30Var.f15889M;
                    Object objM168n = ae3Var.m168n(i4);
                    n30Var3.m4401c();
                    n30Var3.f10945h.add(objM168n);
                }
                iM6174Q += m6174Q(t30Var, i4, zM166l || z, zM166l ? 0 : i2 + iM6174Q);
                if (zM166l) {
                    t30Var.f15889M.m4401c();
                    t30Var.f15889M.m4399a();
                }
            }
            if (!ae3Var.m166l(i)) {
                return iM6174Q;
            }
        } else if (!ae3Var.m166l(i)) {
            return ae3Var.m169o(i);
        }
        return 1;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m6175A() {
        if (!m6178D() || this.f15920w) {
            return true;
        }
        gu2 gu2VarM6239z = m6239z();
        return (gu2VarM6239z == null || (gu2VarM6239z.f5902b & 4) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: B */
    public final a40 m6176B() {
        if (this.f15879C) {
            return this.f15893Q;
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m6177C() {
        return this.f15895S;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m6178D() {
        gu2 gu2VarM6239z;
        return (this.f15895S || this.f15922y || this.f15920w || (gu2VarM6239z = m6239z()) == null || (gu2VarM6239z.f5902b & 8) != 0) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final void m6179E(ArrayList arrayList) {
        C0383fw c0383fw = this.f15903f;
        n30 n30Var = this.f15889M;
        C0383fw c0383fw2 = n30Var.f10939b;
        try {
            n30Var.f10939b = c0383fw;
            c0383fw.f5082d.m3658g0(zd2.f20967c);
            if (arrayList.size() <= 0) {
                n30Var.f10939b.f5082d.m3658g0(md2.f10461c);
                n30Var.f10943f = 0;
                n30Var.f10939b = c0383fw2;
            } else {
                tg2 tg2Var = (tg2) arrayList.get(0);
                y62 y62Var = (y62) tg2Var.f16163e;
                y62Var.getClass();
                throw null;
            }
        } catch (Throwable th) {
            n30Var.f10939b = c0383fw2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m6180F(ak2 ak2Var, Object obj) {
        m6198Y(126665345, null);
        m6181G();
        m6223l0(obj);
        long j = this.f15896T;
        int i = 0;
        try {
            this.f15896T = 126665345L;
            if (this.f15895S) {
                ee3.m1845y(this.f15885I);
            }
            boolean z = (this.f15895S || al1.m220n(this.f15883G.m160f(), ak2Var)) ? false : true;
            if (z) {
                m6187M(ak2Var);
            }
            m6195V(202, u30.f16619c, ak2Var, 0);
            this.f15887K = null;
            boolean z2 = this.f15920w;
            this.f15920w = z;
            al1.m201F(this, new k20(316014703, new s30(i, obj), true));
            this.f15920w = z2;
            m6229p(false);
            this.f15887K = null;
            this.f15896T = j;
            m6229p(false);
        } catch (Throwable th) {
            try {
                gz1.m2621R(th, new o30(0, this));
                throw th;
            } catch (Throwable th2) {
                m6229p(false);
                this.f15887K = null;
                this.f15896T = j;
                m6229p(false);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final Object m6181G() {
        boolean z = this.f15895S;
        df1 df1Var = l30.f9388a;
        if (!z) {
            Object objM167m = this.f15883G.m167m();
            if (!this.f15922y || (objM167m instanceof p30)) {
                return objM167m;
            }
        } else if (this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected");
            return df1Var;
        }
        return df1Var;
    }

    /* JADX INFO: renamed from: H */
    public final List m6182H() {
        x30 x30Var = this.f15899b;
        w30 w30VarMo3843h = x30Var.mo3843h();
        c40 c40Var = w30VarMo3843h != null ? (c40) w30VarMo3843h : null;
        if (c40Var != null) {
            be3 be3Var = c40Var.f2013j;
            ae3 ae3VarM676h = be3Var.m676h();
            try {
                Integer numM3739w = kn1.m3739w(ae3VarM676h, x30Var, 0, ae3VarM676h.f218c);
                ae3VarM676h.m157c();
                if (numM3739w != null) {
                    ae3 ae3VarM676h2 = be3Var.m676h();
                    try {
                        return kn1.m3718S(ae3VarM676h2, numM3739w.intValue(), 0);
                    } finally {
                        ae3VarM676h2.m157c();
                    }
                }
            } catch (Throwable th) {
                ae3VarM676h.m157c();
                throw th;
            }
        }
        return ax0.f1065e;
    }

    /* JADX INFO: renamed from: I */
    public final int m6183I(int i) {
        int iM171q = this.f15883G.m171q(i) + 1;
        int i2 = 0;
        while (iM171q < i) {
            if (!this.f15883G.m165k(iM171q)) {
                i2++;
            }
            iM171q += this.f15883G.f217b[(iM171q * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    /* JADX INFO: renamed from: J */
    public final Object m6184J(c40 c40Var, c40 c40Var2, Integer num, List list, ga1 ga1Var) {
        Object objMo26a;
        boolean z = this.f15882F;
        int i = this.f15908k;
        try {
            this.f15882F = true;
            this.f15908k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                tg2 tg2Var = (tg2) list.get(i2);
                gu2 gu2Var = (gu2) tg2Var.f16163e;
                Object obj = tg2Var.f16164f;
                if (obj != null) {
                    m6213g0(gu2Var, obj);
                } else {
                    m6213g0(gu2Var, null);
                }
            }
            if (c40Var == null) {
                objMo26a = ga1Var.mo26a();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (c40Var2 == null || c40Var2 == c40Var || iIntValue < 0) {
                    objMo26a = ga1Var.mo26a();
                } else {
                    c40Var.f2025v = c40Var2;
                    c40Var.f2026w = iIntValue;
                    try {
                        objMo26a = ga1Var.mo26a();
                        c40Var.f2025v = null;
                        c40Var.f2026w = 0;
                    } catch (Throwable th) {
                        c40Var.f2025v = null;
                        c40Var.f2026w = 0;
                        throw th;
                    }
                }
                if (objMo26a == null) {
                    objMo26a = ga1Var.mo26a();
                }
            }
            this.f15882F = z;
            this.f15908k = i;
            return objMo26a;
        } catch (Throwable th2) {
            this.f15882F = z;
            this.f15908k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: K */
    public final void m6185K() {
        /*
            Method dump skipped, instruction units count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.t30.m6185K():void");
    }

    /* JADX INFO: renamed from: L */
    public final void m6186L() {
        int i;
        m6190P(this.f15883G.f222g);
        n30 n30Var = this.f15889M;
        n30Var.m4402d(false);
        xj1 xj1Var = n30Var.f10941d;
        t30 t30Var = n30Var.f10938a;
        ae3 ae3Var = t30Var.f15883G;
        if (ae3Var.f218c > 0 && xj1Var.m7683a(-2) != (i = ae3Var.f224i)) {
            if (!n30Var.f10940c && n30Var.f10942e) {
                n30Var.m4402d(false);
                n30Var.f10939b.f5082d.m3658g0(pd2.f12787c);
                n30Var.f10940c = true;
            }
            if (i > 0) {
                C0468i5 c0468i5M155a = ae3Var.m155a(i);
                xj1Var.m7685c(i);
                n30Var.m4402d(false);
                ke2 ke2Var = n30Var.f10939b.f5082d;
                ke2Var.m3658g0(od2.f11890c);
                ho1.m2841a0(ke2Var, 0, c0468i5M155a);
                n30Var.f10940c = true;
            }
        }
        n30Var.f10939b.f5082d.m3658g0(xd2.f19253c);
        int i2 = n30Var.f10943f;
        ae3 ae3Var2 = t30Var.f15883G;
        n30Var.f10943f = ae3Var2.f217b[(ae3Var2.f222g * 5) + 3] + i2;
    }

    /* JADX INFO: renamed from: M */
    public final void m6187M(ak2 ak2Var) {
        r72 r72Var = this.f15919v;
        if (r72Var == null) {
            r72Var = new r72();
            this.f15919v = r72Var;
        }
        r72Var.m5640h(this.f15883G.f222g, ak2Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    /* JADX INFO: renamed from: N */
    public final void m6188N(int i, int i2, int i3) {
        ae3 ae3Var = this.f15883G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (ae3Var.m171q(i) == i2) {
                i3 = i2;
            } else if (ae3Var.m171q(i2) == i) {
                i3 = i;
            } else if (ae3Var.m171q(i) == ae3Var.m171q(i2)) {
                i3 = ae3Var.m171q(i);
            } else {
                int iM171q = i;
                int i4 = 0;
                while (iM171q > 0 && iM171q != i3) {
                    iM171q = ae3Var.m171q(iM171q);
                    i4++;
                }
                int iM171q2 = i2;
                int i5 = 0;
                while (iM171q2 > 0 && iM171q2 != i3) {
                    iM171q2 = ae3Var.m171q(iM171q2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iM171q3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iM171q3 = ae3Var.m171q(iM171q3);
                }
                int i8 = i5 - i4;
                int iM171q4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iM171q4 = ae3Var.m171q(iM171q4);
                }
                i3 = iM171q3;
                for (int iM171q5 = iM171q4; i3 != iM171q5; iM171q5 = ae3Var.m171q(iM171q5)) {
                    i3 = ae3Var.m171q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (ae3Var.m166l(i)) {
                this.f15889M.m4399a();
            }
            i = ae3Var.m171q(i);
        }
        m6228o(i2, i3);
    }

    /* JADX INFO: renamed from: O */
    public final Object m6189O() {
        boolean z = this.f15895S;
        df1 df1Var = l30.f9388a;
        if (!z) {
            Object objM167m = this.f15883G.m167m();
            if (!this.f15922y || (objM167m instanceof p30)) {
                return objM167m instanceof hv2 ? ((hv2) objM167m).f6793a : objM167m;
            }
        } else if (this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected");
            return df1Var;
        }
        return df1Var;
    }

    /* JADX INFO: renamed from: P */
    public final void m6190P(int i) {
        boolean zM166l = this.f15883G.m166l(i);
        n30 n30Var = this.f15889M;
        if (zM166l) {
            n30Var.m4401c();
            Object objM168n = this.f15883G.m168n(i);
            n30Var.m4401c();
            n30Var.f10945h.add(objM168n);
        }
        m6174Q(this, i, zM166l, 0);
        n30Var.m4401c();
        if (zM166l) {
            n30Var.m4399a();
        }
    }

    /* JADX INFO: renamed from: R */
    public final boolean m6191R(int i, boolean z) {
        if ((i & 1) == 0 && (this.f15895S || this.f15922y)) {
            if (this.f15892P != null) {
                m6239z();
            }
        } else if (!z && m6178D()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX INFO: renamed from: S */
    public final void m6192S() {
        long jRotateLeft;
        if (this.f15916s.isEmpty()) {
            this.f15909l = this.f15883G.m173s() + this.f15909l;
            return;
        }
        ae3 ae3Var = this.f15883G;
        int iM161g = ae3Var.m161g();
        int[] iArr = ae3Var.f217b;
        int i = ae3Var.f222g;
        Object objM170p = i < ae3Var.f223h ? ae3Var.m170p(i, iArr) : null;
        Object objM160f = ae3Var.m160f();
        int i2 = this.f15910m;
        df1 df1Var = l30.f9388a;
        if (objM170p == null) {
            if (objM160f == null || iM161g != 207 || objM160f.equals(df1Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) iM161g), 3) ^ ((long) i2);
            } else {
                this.f15896T = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) objM160f.hashCode()), 3) ^ ((long) i2);
            }
            m6199Z(null, (iArr[(ae3Var.f222g * 5) + 1] & 1073741824) != 0);
            m6185K();
            ae3Var.m159e();
            if (objM170p != null) {
                if (objM170p instanceof Enum) {
                    this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T, 3) ^ ((long) ((Enum) objM170p).ordinal()), 3);
                } else {
                    this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T, 3) ^ ((long) objM170p.hashCode()), 3);
                }
            }
            if (objM160f == null && iM161g == 207 && !objM160f.equals(df1Var)) {
                this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T ^ ((long) i2), 3) ^ ((long) objM160f.hashCode()), 3);
                return;
            } else {
                this.f15896T = Long.rotateRight(((long) iM161g) ^ Long.rotateRight(this.f15896T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) (objM170p instanceof Enum ? ((Enum) objM170p).ordinal() : objM170p.hashCode())), 3);
        this.f15896T = jRotateLeft;
        m6199Z(null, (iArr[(ae3Var.f222g * 5) + 1] & 1073741824) != 0);
        m6185K();
        ae3Var.m159e();
        if (objM170p != null) {
            if (objM160f == null) {
            }
            this.f15896T = Long.rotateRight(((long) iM161g) ^ Long.rotateRight(this.f15896T ^ ((long) i2), 3), 3);
        } else if (objM170p instanceof Enum) {
            this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T, 3) ^ ((long) ((Enum) objM170p).ordinal()), 3);
        } else {
            this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T, 3) ^ ((long) objM170p.hashCode()), 3);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m6193T() {
        ae3 ae3Var = this.f15883G;
        int i = ae3Var.f224i;
        this.f15909l = i >= 0 ? ae3Var.f217b[(i * 5) + 1] & 67108863 : 0;
        ae3Var.m174t();
    }

    /* JADX INFO: renamed from: U */
    public final void m6194U() {
        if (this.f15909l != 0) {
            u30.m6485c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.f15895S) {
            return;
        }
        gu2 gu2VarM6239z = m6239z();
        if (gu2VarM6239z != null) {
            int i = gu2VarM6239z.f5902b;
            if ((i & Token.CATCH) == 0) {
                gu2VarM6239z.f5902b = i | 16;
            }
        }
        if (this.f15916s.isEmpty()) {
            m6193T();
        } else {
            m6185K();
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0326  */
    /* JADX WARN: Code duplicated, block: B:176:0x033c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0357  */
    /* JADX WARN: Code duplicated, block: B:180:0x035d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x035f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0363  */
    /* JADX WARN: Code duplicated, block: B:185:0x036a  */
    /* JADX WARN: Code duplicated, block: B:187:0x036d  */
    /* JADX WARN: Code duplicated, block: B:188:0x036f  */
    /* JADX WARN: Code duplicated, block: B:192:0x039d  */
    /* JADX WARN: Code duplicated, block: B:193:0x039f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    /* JADX INFO: renamed from: V */
    public final void m6195V(int i, Object obj, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        xj2 xj2Var;
        xj2 xj2Var2;
        ArrayList arrayList;
        r72 r72Var;
        int i3;
        Object objValueOf;
        k82 k82Var;
        Object objM3562g;
        d82 d82Var;
        ee3 ee3Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        int i9;
        ae3 ae3Var;
        int[] iArr;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        ae3 ae3Var2;
        int i13;
        Object objM170p;
        ee3 ee3Var2;
        int i14;
        xj2 xj2Var3;
        Object obj4 = obj;
        if (this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected");
        }
        int i15 = this.f15910m;
        Object obj5 = l30.f9388a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) i), 3) ^ ((long) i15);
            } else {
                this.f15896T = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i15);
            }
            if (obj4 == null) {
                this.f15910m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.f15895S) {
                this.f15883G.f226k++;
                ee3Var2 = this.f15885I;
                i14 = ee3Var2.f3967t;
                if (z) {
                    ee3Var2.m1861P(i, obj5, obj5, true);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ee3Var2.m1861P(i, obj4, obj2, false);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ee3Var2.m1861P(i, obj4, obj5, false);
                }
                xj2Var3 = this.f15907j;
                if (xj2Var3 != null) {
                    int i16 = (-2) - i14;
                    ln1 ln1Var = new ln1(-1, i, i16, -1);
                    xj2Var3.f19351e.m5640h(i16, new ne1(-1, this.f15908k - xj2Var3.f19348b, 0));
                    xj2Var3.f19350d.add(ln1Var);
                }
                m6236w(z, null);
                return;
            }
            if (i2 != 1 && this.f15922y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.f15907j == null) {
                int iM161g = this.f15883G.m161g();
                if (!z2 && iM161g == i) {
                    ae3Var2 = this.f15883G;
                    i13 = ae3Var2.f222g;
                    if (i13 < ae3Var2.f223h) {
                        objM170p = ae3Var2.m170p(i13, ae3Var2.f217b);
                    } else {
                        objM170p = null;
                    }
                    if (al1.m220n(obj4, objM170p)) {
                        m6199Z(obj2, z);
                        z3 = z2;
                    }
                }
                ae3Var = this.f15883G;
                iArr = ae3Var.f217b;
                arrayList2 = new ArrayList();
                if (ae3Var.f226k <= 0) {
                    i10 = ae3Var.f222g;
                    while (i10 < ae3Var.f223h) {
                        int i17 = i10 * 5;
                        int i18 = iArr[i17];
                        Object objM170p2 = ae3Var.m170p(i10, iArr);
                        i11 = iArr[i17 + 1];
                        if ((i11 & 1073741824) != 0) {
                            i12 = 1;
                        } else {
                            i12 = i11 & 67108863;
                        }
                        arrayList2.add(new ln1(objM170p2, i18, i10, i12));
                        i10 += iArr[i17 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.f15907j = new xj2(this.f15908k, arrayList2);
            } else {
                z3 = z2;
            }
            xj2Var = this.f15907j;
            if (xj2Var != null) {
                arrayList = xj2Var.f19350d;
                r72Var = xj2Var.f19351e;
                i3 = xj2Var.f19348b;
                if (obj4 != null) {
                    objValueOf = new jm1(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                k82Var = ((m72) xj2Var.f19352f.getValue()).f10321a;
                objM3562g = k82Var.m3562g(objValueOf);
                if (objM3562g == null) {
                    objM3562g = null;
                } else if (objM3562g instanceof d82) {
                    d82Var = (d82) objM3562g;
                    Object objM1448j = d82Var.m1448j(0);
                    if (d82Var.m1445g()) {
                        k82Var.m3566k(objValueOf);
                    }
                    if (d82Var.f3109b == 1) {
                        k82Var.m3568m(objValueOf, d82Var.m1442d());
                    }
                    objM3562g = objM1448j;
                } else {
                    k82Var.m3566k(objValueOf);
                }
                ln1 ln1Var2 = (ln1) objM3562g;
                if (!z3 || ln1Var2 == null) {
                    this.f15883G.f226k++;
                    this.f15895S = true;
                    this.f15887K = null;
                    if (this.f15885I.f3970w) {
                        ee3 ee3VarM677j = this.f15884H.m677j();
                        this.f15885I = ee3VarM677j;
                        ee3VarM677j.m1857L();
                        this.f15886J = false;
                        this.f15887K = null;
                    }
                    this.f15885I.m1869d();
                    ee3Var = this.f15885I;
                    int i19 = ee3Var.f3967t;
                    if (z) {
                        ee3Var.m1861P(i, obj5, obj5, true);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        ee3Var.m1861P(i, obj5, obj2, false);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        ee3Var.m1861P(i, obj3, obj5, false);
                    }
                    this.f15890N = this.f15885I.m1867b(i19);
                    int i20 = (-2) - i19;
                    ln1 ln1Var3 = new ln1(-1, i, i20, -1);
                    r72Var.m5640h(i20, new ne1(-1, this.f15908k - i3, i4));
                    arrayList.add(ln1Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.f15908k;
                    }
                    xj2Var2 = new xj2(i5, arrayList3);
                } else {
                    int i21 = ln1Var2.f9805c;
                    arrayList.add(ln1Var2);
                    ne1 ne1Var = (ne1) r72Var.m3996b(i21);
                    this.f15908k = (ne1Var != null ? ne1Var.f11185b : -1) + i3;
                    ne1 ne1Var2 = (ne1) r72Var.m3996b(i21);
                    int i22 = ne1Var2 != null ? ne1Var2.f11184a : -1;
                    int i23 = xj2Var.f19349c;
                    int i24 = i22 - i23;
                    int i25 = 8;
                    if (i22 <= i23) {
                        i6 = i24;
                        if (i23 > i22) {
                            Object[] objArr3 = r72Var.f9741c;
                            long[] jArr = r72Var.f9739a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i26 = 0;
                                while (true) {
                                    long j = jArr[i26];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                ne1 ne1Var3 = (ne1) objArr3[(i26 << 3) + i28];
                                                int i29 = ne1Var3.f11184a;
                                                if (i29 == i22) {
                                                    ne1Var3.f11184a = i23;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i22 + 1 <= i29 && i29 < i23) {
                                                        ne1Var3.f11184a = i29 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i28++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i27 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i26 == length) {
                                        break;
                                    }
                                    i26++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = r72Var.f9741c;
                        long[] jArr2 = r72Var.f9739a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i30 = 0;
                            while (true) {
                                long j2 = jArr2[i30];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i31 = 8 - ((~(i30 - length2)) >>> 31);
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        if ((j2 & 255) < 128) {
                                            i9 = i25;
                                            ne1 ne1Var4 = (ne1) objArr4[(i30 << 3) + i32];
                                            i8 = i24;
                                            int i33 = ne1Var4.f11184a;
                                            if (i33 == i22) {
                                                ne1Var4.f11184a = i23;
                                            } else if (i23 <= i33 && i33 < i22) {
                                                ne1Var4.f11184a = i33 + 1;
                                            }
                                        } else {
                                            i8 = i24;
                                            i9 = i25;
                                        }
                                        j2 >>= i9;
                                        i32++;
                                        i25 = i9;
                                        i24 = i8;
                                    }
                                    i6 = i24;
                                    if (i31 != i25) {
                                        break;
                                    }
                                } else {
                                    i6 = i24;
                                }
                                if (i30 == length2) {
                                    break;
                                }
                                i30++;
                                i24 = i6;
                                i25 = 8;
                            }
                        } else {
                            i6 = i24;
                        }
                    }
                    n30 n30Var = this.f15889M;
                    int i34 = n30Var.f10943f;
                    t30 t30Var = n30Var.f10938a;
                    n30Var.f10943f = (i21 - t30Var.f15883G.f222g) + i34;
                    this.f15883G.m172r(i21);
                    if (i6 > 0) {
                        n30Var.m4402d(false);
                        xj1 xj1Var = n30Var.f10941d;
                        ae3 ae3Var3 = t30Var.f15883G;
                        if (ae3Var3.f218c > 0 && xj1Var.m7683a(-2) != (i7 = ae3Var3.f224i)) {
                            if (!n30Var.f10940c && n30Var.f10942e) {
                                n30Var.m4402d(false);
                                n30Var.f10939b.f5082d.m3658g0(pd2.f12787c);
                                n30Var.f10940c = true;
                            }
                            if (i7 > 0) {
                                C0468i5 c0468i5M155a = ae3Var3.m155a(i7);
                                xj1Var.m7685c(i7);
                                n30Var.m4402d(false);
                                ke2 ke2Var = n30Var.f10939b.f5082d;
                                ke2Var.m3658g0(od2.f11890c);
                                ho1.m2841a0(ke2Var, 0, c0468i5M155a);
                                n30Var.f10940c = true;
                            }
                        }
                        ke2 ke2Var2 = n30Var.f10939b.f5082d;
                        ke2Var2.m3658g0(td2.f16110c);
                        ke2Var2.f8812f[ke2Var2.f8813g - ke2Var2.f8810d[ke2Var2.f8811e - 1].f7198a] = i6;
                    }
                    m6199Z(obj2, z);
                    xj2Var2 = null;
                }
            } else {
                xj2Var2 = null;
            }
            m6236w(z, xj2Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.f15896T = jRotateLeft;
        if (obj4 == null) {
            this.f15910m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.f15895S) {
            this.f15883G.f226k++;
            ee3Var2 = this.f15885I;
            i14 = ee3Var2.f3967t;
            if (z) {
                ee3Var2.m1861P(i, obj5, obj5, true);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ee3Var2.m1861P(i, obj4, obj2, false);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ee3Var2.m1861P(i, obj4, obj5, false);
            }
            xj2Var3 = this.f15907j;
            if (xj2Var3 != null) {
                int i110 = (-2) - i14;
                ln1 ln1Var4 = new ln1(-1, i, i110, -1);
                xj2Var3.f19351e.m5640h(i110, new ne1(-1, this.f15908k - xj2Var3.f19348b, 0));
                xj2Var3.f19350d.add(ln1Var4);
            }
            m6236w(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.f15907j == null) {
            int iM161g2 = this.f15883G.m161g();
            if (!z2) {
                ae3Var2 = this.f15883G;
                i13 = ae3Var2.f222g;
                if (i13 < ae3Var2.f223h) {
                    objM170p = ae3Var2.m170p(i13, ae3Var2.f217b);
                } else {
                    objM170p = null;
                }
                if (al1.m220n(obj4, objM170p)) {
                    m6199Z(obj2, z);
                    z3 = z2;
                }
            }
            ae3Var = this.f15883G;
            iArr = ae3Var.f217b;
            arrayList2 = new ArrayList();
            if (ae3Var.f226k <= 0) {
                i10 = ae3Var.f222g;
                while (i10 < ae3Var.f223h) {
                    int i111 = i10 * 5;
                    int i112 = iArr[i111];
                    Object objM170p3 = ae3Var.m170p(i10, iArr);
                    i11 = iArr[i111 + 1];
                    if ((i11 & 1073741824) != 0) {
                        i12 = 1;
                    } else {
                        i12 = i11 & 67108863;
                    }
                    arrayList2.add(new ln1(objM170p3, i112, i10, i12));
                    i10 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.f15907j = new xj2(this.f15908k, arrayList2);
        } else {
            z3 = z2;
        }
        xj2Var = this.f15907j;
        if (xj2Var != null) {
            arrayList = xj2Var.f19350d;
            r72Var = xj2Var.f19351e;
            i3 = xj2Var.f19348b;
            if (obj4 != null) {
                objValueOf = new jm1(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            k82Var = ((m72) xj2Var.f19352f.getValue()).f10321a;
            objM3562g = k82Var.m3562g(objValueOf);
            if (objM3562g == null) {
                objM3562g = null;
            } else if (objM3562g instanceof d82) {
                d82Var = (d82) objM3562g;
                Object objM1448j2 = d82Var.m1448j(0);
                if (d82Var.m1445g()) {
                    k82Var.m3566k(objValueOf);
                }
                if (d82Var.f3109b == 1) {
                    k82Var.m3568m(objValueOf, d82Var.m1442d());
                }
                objM3562g = objM1448j2;
            } else {
                k82Var.m3566k(objValueOf);
            }
            ln1 ln1Var5 = (ln1) objM3562g;
            if (z3) {
            }
            this.f15883G.f226k++;
            this.f15895S = true;
            this.f15887K = null;
            if (this.f15885I.f3970w) {
                ee3 ee3VarM677j2 = this.f15884H.m677j();
                this.f15885I = ee3VarM677j2;
                ee3VarM677j2.m1857L();
                this.f15886J = false;
                this.f15887K = null;
            }
            this.f15885I.m1869d();
            ee3Var = this.f15885I;
            int i113 = ee3Var.f3967t;
            if (z) {
                ee3Var.m1861P(i, obj5, obj5, true);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                ee3Var.m1861P(i, obj5, obj2, false);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                ee3Var.m1861P(i, obj3, obj5, false);
            }
            this.f15890N = this.f15885I.m1867b(i113);
            int i210 = (-2) - i113;
            ln1 ln1Var6 = new ln1(-1, i, i210, -1);
            r72Var.m5640h(i210, new ne1(-1, this.f15908k - i3, i4));
            arrayList.add(ln1Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.f15908k;
            }
            xj2Var2 = new xj2(i5, arrayList4);
        } else {
            xj2Var2 = null;
        }
        m6236w(z, xj2Var2);
    }

    /* JADX INFO: renamed from: W */
    public final void m6196W() {
        m6195V(-127, null, null, 0);
    }

    /* JADX INFO: renamed from: X */
    public final void m6197X(int i, tc2 tc2Var) {
        m6195V(i, tc2Var, null, 0);
    }

    /* JADX INFO: renamed from: Y */
    public final void m6198Y(int i, Object obj) {
        m6195V(i, obj, null, 0);
    }

    /* JADX INFO: renamed from: Z */
    public final void m6199Z(Object obj, boolean z) {
        if (z) {
            ae3 ae3Var = this.f15883G;
            if (ae3Var.f226k <= 0) {
                if ((ae3Var.f217b[(ae3Var.f222g * 5) + 1] & 1073741824) == 0) {
                    ln2.m4051a("Expected a node group");
                }
                ae3Var.m175u();
                return;
            }
            return;
        }
        if (obj != null && this.f15883G.m160f() != obj) {
            n30 n30Var = this.f15889M;
            n30Var.getClass();
            n30Var.m4402d(false);
            ke2 ke2Var = n30Var.f10939b.f5082d;
            ke2Var.m3658g0(ee2.f3947c);
            ho1.m2841a0(ke2Var, 0, obj);
        }
        this.f15883G.m175u();
    }

    /* JADX INFO: renamed from: a */
    public final void m6200a() {
        m6216i();
        this.f15906i.clear();
        this.f15911n.f19346b = 0;
        this.f15917t.f19346b = 0;
        this.f15921x.f19346b = 0;
        this.f15919v = null;
        d51 d51Var = this.f15891O;
        d51Var.f3072e.m3654c0();
        d51Var.f3071d.m3654c0();
        this.f15896T = 0L;
        this.f15877A = 0;
        this.f15915r = false;
        this.f15895S = false;
        this.f15922y = false;
        this.f15882F = false;
        this.f15923z = -1;
        ae3 ae3Var = this.f15883G;
        if (!ae3Var.f221f) {
            ae3Var.m157c();
        }
        if (this.f15885I.f3970w) {
            return;
        }
        m6237x();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m6201a0(int i) {
        int i2;
        int i3;
        if (this.f15907j != null) {
            m6195V(i, null, null, 0);
            return;
        }
        if (this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected");
        }
        this.f15896T = Long.rotateLeft(Long.rotateLeft(this.f15896T, 3) ^ ((long) i), 3) ^ ((long) this.f15910m);
        this.f15910m++;
        ae3 ae3Var = this.f15883G;
        boolean z = this.f15895S;
        df1 df1Var = l30.f9388a;
        if (z) {
            ae3Var.f226k++;
            this.f15885I.m1861P(i, df1Var, df1Var, false);
            m6236w(false, null);
            return;
        }
        if (ae3Var.m161g() == i && ((i3 = ae3Var.f222g) >= ae3Var.f223h || (ae3Var.f217b[(i3 * 5) + 1] & 536870912) == 0)) {
            ae3Var.m175u();
            m6236w(false, null);
            return;
        }
        if (ae3Var.f226k <= 0 && (i2 = ae3Var.f222g) != ae3Var.f223h) {
            int i4 = this.f15908k;
            m6186L();
            this.f15889M.m4403e(i4, ae3Var.m173s());
            u30.m6483a(i2, this.f15916s, ae3Var.f222g);
        }
        ae3Var.f226k++;
        this.f15895S = true;
        this.f15887K = null;
        if (this.f15885I.f3970w) {
            ee3 ee3VarM677j = this.f15884H.m677j();
            this.f15885I = ee3VarM677j;
            ee3VarM677j.m1857L();
            this.f15886J = false;
            this.f15887K = null;
        }
        ee3 ee3Var = this.f15885I;
        ee3Var.m1869d();
        int i5 = ee3Var.f3967t;
        ee3Var.m1861P(i, df1Var, df1Var, false);
        this.f15890N = ee3Var.m1867b(i5);
        m6236w(false, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m6202b(va1 va1Var, Object obj) {
        if (this.f15895S) {
            ke2 ke2Var = this.f15891O.f3071d;
            ke2Var.m3658g0(fe2.f4696c);
            ho1.m2841a0(ke2Var, 0, obj);
            va1Var.getClass();
            pw3.m5278m(2, va1Var);
            ho1.m2841a0(ke2Var, 1, va1Var);
            return;
        }
        n30 n30Var = this.f15889M;
        n30Var.m4400b();
        ke2 ke2Var2 = n30Var.f10939b.f5082d;
        ke2Var2.m3658g0(fe2.f4696c);
        va1Var.getClass();
        pw3.m5278m(2, va1Var);
        ho1.m2843b0(ke2Var2, 0, obj, 1, va1Var);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m6203b0(int i) {
        m6195V(i, null, null, 0);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6204c(float f) {
        Object objM6181G = m6181G();
        if ((objM6181G instanceof Float) && f == ((Number) objM6181G).floatValue()) {
            return false;
        }
        m6223l0(Float.valueOf(f));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX INFO: renamed from: c0 */
    public final t30 m6205c0(int i) {
        gu2 gu2Var;
        boolean z;
        m6201a0(i);
        boolean z2 = this.f15895S;
        pc1 pc1Var = this.f15904g;
        ArrayList arrayList = this.f15881E;
        c40 c40Var = this.f15905h;
        if (z2) {
            gu2 gu2Var2 = new gu2(c40Var);
            arrayList.add(gu2Var2);
            m6223l0(gu2Var2);
            gu2Var2.f5905e = this.f15878B;
            gu2Var2.f5902b &= -17;
            pc1Var.m5086l();
            return this;
        }
        int i2 = this.f15883G.f224i;
        ArrayList arrayList2 = this.f15916s;
        int iM6487e = u30.m6487e(arrayList2, i2);
        nl1 nl1Var = iM6487e >= 0 ? (nl1) arrayList2.remove(iM6487e) : null;
        Object objM167m = this.f15883G.m167m();
        if (al1.m220n(objM167m, l30.f9388a)) {
            gu2Var = new gu2(c40Var);
            m6223l0(gu2Var);
        } else {
            objM167m.getClass();
            gu2Var = (gu2) objM167m;
        }
        if (nl1Var == null) {
            int i3 = gu2Var.f5902b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                gu2Var.f5902b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = gu2Var.f5902b;
        gu2Var.f5902b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(gu2Var);
        gu2Var.f5905e = this.f15878B;
        gu2Var.f5902b &= -17;
        pc1Var.m5086l();
        int i5 = gu2Var.f5902b;
        if ((i5 & 256) != 0) {
            gu2Var.f5902b = (i5 & (-257)) | 512;
            ke2 ke2Var = this.f15889M.f10939b.f5082d;
            ke2Var.m3658g0(ce2.f2196c);
            ho1.m2841a0(ke2Var, 0, gu2Var);
            if (!this.f15922y) {
                int i6 = gu2Var.f5902b;
                if ((i6 & Token.CATCH) != 0) {
                    this.f15922y = true;
                    gu2Var.f5902b = i6 | 1024;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6206d(int i) {
        Object objM6181G = m6181G();
        if ((objM6181G instanceof Integer) && i == ((Number) objM6181G).intValue()) {
            return false;
        }
        m6223l0(Integer.valueOf(i));
        return true;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m6207d0(Object obj) {
        if (!this.f15895S && this.f15883G.m161g() == 207 && !al1.m220n(this.f15883G.m160f(), obj) && this.f15923z < 0) {
            this.f15923z = this.f15883G.f222g;
            this.f15922y = true;
        }
        m6195V(207, null, obj, 0);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m6208e(long j) {
        Object objM6181G = m6181G();
        if ((objM6181G instanceof Long) && j == ((Number) objM6181G).longValue()) {
            return false;
        }
        m6223l0(Long.valueOf(j));
        return true;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m6209e0() {
        m6195V(Token.CONTINUE, null, null, 2);
        this.f15915r = true;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m6210f(Object obj) {
        if (al1.m220n(m6181G(), obj)) {
            return false;
        }
        m6223l0(obj);
        return true;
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
    /* JADX INFO: renamed from: f0 */
    public final void m6211f0() {
        this.f15910m = 0;
        this.f15883G = this.f15900c.m676h();
        m6195V(100, null, null, 0);
        x30 x30Var = this.f15899b;
        x30Var.mo5317r();
        ak2 ak2VarMo5315i = x30Var.mo5315i();
        this.f15921x.m7685c(this.f15920w ? 1 : 0);
        this.f15920w = m6210f(ak2VarMo5315i);
        this.f15887K = null;
        if (!this.f15914q) {
            this.f15914q = x30Var.mo3840e();
        }
        if (!this.f15879C) {
            this.f15879C = x30Var.mo3841f();
        }
        if (this.f15879C) {
            wi3 wi3Var = b40.f1234a;
            wi3Var.getClass();
            ak2VarMo5315i = ak2VarMo5315i.m194h(wi3Var, new xi3(m6176B()));
        }
        this.f15918u = ak2VarMo5315i;
        Set set = (Set) k74.m3517Q(ak2VarMo5315i, dj1.f3329a);
        if (set != null) {
            z30 z30Var = this.f15897U;
            if (z30Var == null) {
                z30Var = new z30(this.f15905h);
                this.f15897U = z30Var;
            }
            set.add(z30Var);
            x30Var.mo3848n(set);
        }
        m6195V(Long.hashCode(x30Var.mo3842g()), null, null, 0);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m6212g(boolean z) {
        Object objM6181G = m6181G();
        if ((objM6181G instanceof Boolean) && z == ((Boolean) objM6181G).booleanValue()) {
            return false;
        }
        m6223l0(Boolean.valueOf(z));
        return true;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m6213g0(gu2 gu2Var, Object obj) {
        C0468i5 c0468i5 = gu2Var.f5903c;
        if (c0468i5 == null) {
            return false;
        }
        int iM674c = this.f15883G.f216a.m674c(c0468i5);
        if (!this.f15882F || iM674c < this.f15883G.f222g) {
            return false;
        }
        ArrayList arrayList = this.f15916s;
        int iM6487e = u30.m6487e(arrayList, iM674c);
        if (iM6487e < 0) {
            int i = -(iM6487e + 1);
            if (!(obj instanceof wg0)) {
                obj = null;
            }
            arrayList.add(i, new nl1(gu2Var, iM674c, obj));
            return true;
        }
        nl1 nl1Var = (nl1) arrayList.get(iM6487e);
        if (!(obj instanceof wg0)) {
            nl1Var.f11312c = null;
            return true;
        }
        Object obj2 = nl1Var.f11312c;
        if (obj2 == null) {
            nl1Var.f11312c = obj;
            return true;
        }
        if (obj2 instanceof l82) {
            ((l82) obj2).m3921a(obj);
            return true;
        }
        l82 l82Var = q33.f13396a;
        l82 l82Var2 = new l82(2);
        l82Var2.m3931k(obj2);
        l82Var2.m3931k(obj);
        nl1Var.f11312c = l82Var2;
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m6214h(Object obj) {
        if (m6181G() == obj) {
            return false;
        }
        m6223l0(obj);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0083 A[LOOP:1: B:17:0x0037->B:32:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0086 A[EDGE_INSN: B:40:0x0086->B:33:0x0086 BREAK  A[LOOP:1: B:17:0x0037->B:32:0x0083], SYNTHETIC] */
    /* JADX INFO: renamed from: h0 */
    public final void m6215h0(k82 k82Var) {
        ArrayList arrayList = this.f15916s;
        for (int iM1322W = AbstractC0276cz.m1322W(arrayList); -1 < iM1322W; iM1322W--) {
            nl1 nl1Var = (nl1) arrayList.get(iM1322W);
            C0468i5 c0468i5 = nl1Var.f11310a.f5903c;
            if (c0468i5 == null || !c0468i5.m3020a()) {
                arrayList.remove(iM1322W);
            } else {
                int i = nl1Var.f11311b;
                int i2 = c0468i5.f7009a;
                if (i != i2) {
                    nl1Var.f11311b = i2;
                }
            }
        }
        Object[] objArr = k82Var.f8658b;
        Object[] objArr2 = k82Var.f8659c;
        long[] jArr = k82Var.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            gu2 gu2Var = (gu2) obj;
                            C0468i5 c0468i6 = gu2Var.f5903c;
                            if (c0468i6 != null) {
                                int i7 = c0468i6.f7009a;
                                if (obj2 == kd1.f8788n) {
                                    obj2 = null;
                                }
                                arrayList.add(new nl1(gu2Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        AbstractC0424gz.m2603g0(arrayList, u30.f16622f);
    }

    /* JADX INFO: renamed from: i */
    public final void m6216i() {
        this.f15907j = null;
        this.f15908k = 0;
        this.f15909l = 0;
        this.f15896T = 0L;
        this.f15915r = false;
        n30 n30Var = this.f15889M;
        n30Var.f10940c = false;
        n30Var.f10941d.f19346b = 0;
        n30Var.f10943f = 0;
        n30Var.f10942e = true;
        n30Var.f10944g = 0;
        n30Var.f10945h.clear();
        n30Var.f10946i = -1;
        n30Var.f10947j = -1;
        n30Var.f10948k = -1;
        n30Var.f10949l = 0;
        this.f15881E.clear();
        this.f15912o = null;
        this.f15913p = null;
    }

    /* JADX INFO: renamed from: i0 */
    public final void m6217i0(int i, int i2) {
        if (m6225m0(i) != i2) {
            if (i < 0) {
                p72 p72Var = this.f15913p;
                if (p72Var == null) {
                    p72Var = new p72();
                    this.f15913p = p72Var;
                }
                p72Var.m5050f(i, i2);
                return;
            }
            int[] iArr = this.f15912o;
            if (iArr == null) {
                int i3 = this.f15883G.f218c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.f15912o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    /* JADX INFO: renamed from: j */
    public final Object m6218j(us2 us2Var) {
        return k74.m3517Q(m6222l(), us2Var);
    }

    /* JADX INFO: renamed from: j0 */
    public final void m6219j0(int i, int i2) {
        int iM6225m0 = m6225m0(i);
        if (iM6225m0 != i2) {
            int i3 = i2 - iM6225m0;
            ArrayList arrayList = this.f15906i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iM6225m1 = m6225m0(i) + i3;
                m6217i0(i, iM6225m1);
                for (int i4 = size; -1 < i4; i4--) {
                    xj2 xj2Var = (xj2) arrayList.get(i4);
                    if (xj2Var != null && xj2Var.m7690a(i, iM6225m1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                ae3 ae3Var = this.f15883G;
                if (i < 0) {
                    i = ae3Var.f224i;
                } else if (ae3Var.m166l(i)) {
                    return;
                } else {
                    i = this.f15883G.m171q(i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m6220k(ga1 ga1Var) {
        if (!this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f15915r = false;
        if (!this.f15895S) {
            u30.m6485c("createNode() can only be called when inserting");
        }
        xj1 xj1Var = this.f15911n;
        int i = xj1Var.f19345a[xj1Var.f19346b - 1];
        ee3 ee3Var = this.f15885I;
        C0468i5 c0468i5M1867b = ee3Var.m1867b(ee3Var.f3969v);
        this.f15909l++;
        d51 d51Var = this.f15891O;
        ke2 ke2Var = d51Var.f3071d;
        ke2Var.m3658g0(qd2.f13621d);
        ho1.m2841a0(ke2Var, 0, ga1Var);
        ke2Var.f8812f[ke2Var.f8813g - ke2Var.f8810d[ke2Var.f8811e - 1].f7198a] = i;
        ho1.m2841a0(ke2Var, 1, c0468i5M1867b);
        ke2 ke2Var2 = d51Var.f3072e;
        ke2Var2.m3658g0(qd2.f13622e);
        ke2Var2.f8812f[ke2Var2.f8813g - ke2Var2.f8810d[ke2Var2.f8811e - 1].f7198a] = i;
        ho1.m2841a0(ke2Var2, 0, c0468i5M1867b);
    }

    /* JADX INFO: renamed from: k0 */
    public final void m6221k0(Object obj) {
        int i;
        ae3 ae3Var;
        int i2;
        ee3 ee3Var;
        if (obj instanceof gv2) {
            gv2 gv2Var = (gv2) obj;
            C0468i5 c0468i5M155a = null;
            if (this.f15895S) {
                ee3 ee3Var2 = this.f15885I;
                int i3 = ee3Var2.f3967t;
                if (i3 > ee3Var2.f3969v + 1) {
                    int i4 = i3 - 1;
                    int iM1849D = ee3Var2.m1849D(i4, ee3Var2.f3949b);
                    while (true) {
                        i2 = i4;
                        i4 = iM1849D;
                        ee3Var = this.f15885I;
                        if (i4 == ee3Var.f3969v || i4 < 0) {
                            break;
                        } else {
                            iM1849D = ee3Var.m1849D(i4, ee3Var.f3949b);
                        }
                    }
                    c0468i5M155a = ee3Var.m1867b(i2);
                }
            } else {
                ae3 ae3Var2 = this.f15883G;
                int i5 = ae3Var2.f222g;
                if (i5 > ae3Var2.f224i + 1) {
                    int i6 = i5 - 1;
                    int iM171q = ae3Var2.m171q(i6);
                    while (true) {
                        i = i6;
                        i6 = iM171q;
                        ae3Var = this.f15883G;
                        if (i6 == ae3Var.f224i || i6 < 0) {
                            break;
                        } else {
                            iM171q = ae3Var.m171q(i6);
                        }
                    }
                    c0468i5M155a = ae3Var.m155a(i);
                }
            }
            hv2 hv2Var = new hv2(gv2Var, c0468i5M155a);
            if (this.f15895S) {
                ke2 ke2Var = this.f15889M.f10939b.f5082d;
                ke2Var.m3658g0(vd2.f17801c);
                ho1.m2841a0(ke2Var, 0, hv2Var);
            }
            this.f15901d.add(obj);
            obj = hv2Var;
        }
        m6223l0(obj);
    }

    /* JADX INFO: renamed from: l */
    public final ak2 m6222l() {
        ak2 ak2Var;
        ak2 ak2Var2 = this.f15887K;
        if (ak2Var2 != null) {
            return ak2Var2;
        }
        int iM171q = this.f15883G.f224i;
        boolean z = this.f15895S;
        tc2 tc2Var = u30.f16619c;
        if (z && this.f15886J) {
            int iM1849D = this.f15885I.f3969v;
            while (iM1849D > 0) {
                ee3 ee3Var = this.f15885I;
                if (ee3Var.f3949b[ee3Var.m1882r(iM1849D) * 5] == 202 && al1.m220n(this.f15885I.m1883s(iM1849D), tc2Var)) {
                    Object objM1881q = this.f15885I.m1881q(iM1849D);
                    objM1881q.getClass();
                    ak2 ak2Var3 = (ak2) objM1881q;
                    this.f15887K = ak2Var3;
                    return ak2Var3;
                }
                ee3 ee3Var2 = this.f15885I;
                iM1849D = ee3Var2.m1849D(iM1849D, ee3Var2.f3949b);
            }
        }
        if (this.f15883G.f218c > 0) {
            while (iM171q > 0) {
                if (this.f15883G.m163i(iM171q) == 202) {
                    ae3 ae3Var = this.f15883G;
                    if (al1.m220n(ae3Var.m170p(iM171q, ae3Var.f217b), tc2Var)) {
                        r72 r72Var = this.f15919v;
                        if (r72Var == null || (ak2Var = (ak2) r72Var.m3996b(iM171q)) == null) {
                            ae3 ae3Var2 = this.f15883G;
                            Object objM156b = ae3Var2.m156b(iM171q, ae3Var2.f217b);
                            objM156b.getClass();
                            ak2Var = (ak2) objM156b;
                        }
                        this.f15887K = ak2Var;
                        return ak2Var;
                    }
                }
                iM171q = this.f15883G.m171q(iM171q);
            }
        }
        ak2 ak2Var4 = this.f15918u;
        this.f15887K = ak2Var4;
        return ak2Var4;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m6223l0(Object obj) {
        if (this.f15895S) {
            ee3 ee3Var = this.f15885I;
            if (ee3Var.f3961n <= 0 || ee3Var.f3956i == ee3Var.f3958k) {
                ee3Var.m1850E(obj);
                return;
            }
            r72 r72Var = ee3Var.f3966s;
            if (r72Var == null) {
                r72Var = new r72();
            }
            ee3Var.f3966s = r72Var;
            int i = ee3Var.f3969v;
            Object objM3996b = r72Var.m3996b(i);
            if (objM3996b == null) {
                objM3996b = new d82();
                r72Var.m5640h(i, objM3996b);
            }
            ((d82) objM3996b).m1439a(obj);
            return;
        }
        ae3 ae3Var = this.f15883G;
        boolean z = ae3Var.f229n;
        n30 n30Var = this.f15889M;
        if (!z) {
            C0468i5 c0468i5M155a = ae3Var.m155a(ae3Var.f224i);
            ke2 ke2Var = n30Var.f10939b.f5082d;
            ke2Var.m3658g0(dd2.f3196c);
            ho1.m2843b0(ke2Var, 0, c0468i5M155a, 1, obj);
            return;
        }
        int iM1603b = (ae3Var.f227l - de3.m1603b(ae3Var.f224i, ae3Var.f217b)) - 1;
        if (n30Var.f10938a.f15883G.f224i - n30Var.f10943f >= 0) {
            n30Var.m4402d(true);
            ke2 ke2Var2 = n30Var.f10939b.f5082d;
            ke2Var2.m3658g0(qd2.f13624g);
            ho1.m2841a0(ke2Var2, 0, obj);
            ke2Var2.f8812f[ke2Var2.f8813g - ke2Var2.f8810d[ke2Var2.f8811e - 1].f7198a] = iM1603b;
            return;
        }
        ae3 ae3Var2 = this.f15883G;
        C0468i5 c0468i5M155a2 = ae3Var2.m155a(ae3Var2.f224i);
        ke2 ke2Var3 = n30Var.f10939b.f5082d;
        ke2Var3.m3658g0(qd2.f13623f);
        ho1.m2843b0(ke2Var3, 0, obj, 1, c0468i5M155a2);
        ke2Var3.f8812f[ke2Var3.f8813g - ke2Var3.f8810d[ke2Var3.f8811e - 1].f7198a] = iM1603b;
    }

    /* JADX INFO: renamed from: m */
    public final List m6224m() {
        boolean z = this.f15879C;
        List list = ax0.f1065e;
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        ee3 ee3Var = this.f15885I;
        arrayList.addAll(kn1.m3732p(ee3Var, null, ee3Var.f3967t, null));
        ae3 ae3Var = this.f15883G;
        if (!ae3Var.f221f && ae3Var.f218c != 0) {
            bu2 bu2Var = new bu2(ae3Var);
            int iM171q = ae3Var.f224i;
            Object objValueOf = Integer.valueOf(ae3Var.f227l - de3.m1603b(iM171q, ae3Var.f217b));
            while (iM171q >= 0) {
                bu2Var.m2735c(ae3Var.f216a.m679l(iM171q), objValueOf);
                objValueOf = ae3Var.m155a(iM171q);
                iM171q = ae3Var.m171q(iM171q);
            }
            list = (ArrayList) bu2Var.f6368a;
        }
        arrayList.addAll(list);
        arrayList.addAll(m6182H());
        return arrayList;
    }

    /* JADX INFO: renamed from: m0 */
    public final int m6225m0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.f15912o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.f15883G.m169o(i) : i2;
        }
        p72 p72Var = this.f15913p;
        if (p72Var == null || p72Var.m5047c(i) < 0) {
            return 0;
        }
        int iM5047c = p72Var.m5047c(i);
        if (iM5047c >= 0) {
            return p72Var.f12671c[iM5047c];
        }
        throw new NoSuchElementException(gn1.m2521o(i, "Cannot find value for key "));
    }

    /* JADX INFO: renamed from: n */
    public final void m6226n(k82 k82Var, va1 va1Var) {
        ArrayList arrayList = this.f15916s;
        if (this.f15882F) {
            u30.m6485c("Reentrant composition is not supported");
        }
        this.f15904g.m5086l();
        Trace.beginSection("Compose:recompose");
        try {
            this.f15878B = Long.hashCode(lf3.m3970k().mo2133g());
            this.f15919v = null;
            m6215h0(k82Var);
            this.f15908k = 0;
            this.f15882F = true;
            try {
                m6211f0();
                Object objM6181G = m6181G();
                if (objM6181G != va1Var && va1Var != null) {
                    m6223l0(va1Var);
                }
                r30 r30Var = this.f15880D;
                s82 s82VarM6030u = sq1.m6030u();
                try {
                    s82VarM6030u.m5877c(r30Var);
                    tc2 tc2Var = u30.f16617a;
                    if (va1Var != null) {
                        m6197X(Context.VERSION_ES6, tc2Var);
                        al1.m201F(this, va1Var);
                        m6229p(false);
                    } else if (!this.f15920w || objM6181G == null || objM6181G.equals(l30.f9388a)) {
                        m6192S();
                    } else {
                        m6197X(Context.VERSION_ES6, tc2Var);
                        pw3.m5278m(2, objM6181G);
                        al1.m201F(this, (va1) objM6181G);
                        m6229p(false);
                    }
                    s82VarM6030u.m5886m(s82VarM6030u.f15183g - 1);
                    m6235v();
                    this.f15882F = false;
                    arrayList.clear();
                    if (!this.f15885I.f3970w) {
                        u30.m6485c("Check failed");
                    }
                    m6237x();
                    Trace.endSection();
                } catch (Throwable th) {
                    s82VarM6030u.m5886m(s82VarM6030u.f15183g - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    gz1.m2621R(th2, new o30(2, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.f15882F = false;
                    arrayList.clear();
                    m6200a();
                    if (!this.f15885I.f3970w) {
                        u30.m6485c("Check failed");
                    }
                    m6237x();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m6227n0() {
        if (!this.f15915r) {
            u30.m6485c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f15915r = false;
        if (this.f15895S) {
            u30.m6485c("useNode() called while inserting");
        }
        ae3 ae3Var = this.f15883G;
        Object objM168n = ae3Var.m168n(ae3Var.f224i);
        n30 n30Var = this.f15889M;
        n30Var.m4401c();
        n30Var.f10945h.add(objM168n);
        if (this.f15922y && (objM168n instanceof z20)) {
            n30Var.m4400b();
            n30Var.f10939b.f5082d.m3658g0(he2.f6385c);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m6228o(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        m6228o(this.f15883G.m171q(i), i2);
        if (this.f15883G.m166l(i)) {
            Object objM168n = this.f15883G.m168n(i);
            n30 n30Var = this.f15889M;
            n30Var.m4401c();
            n30Var.f10945h.add(objM168n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039e  */
    /* JADX WARN: Code duplicated, block: B:201:0x0511  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX INFO: renamed from: p */
    public final void m6229p(boolean z) {
        long jRotateRight;
        xj1 xj1Var;
        ArrayList arrayList;
        int i;
        ?? r3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        xj1 xj1Var2;
        int i7;
        LinkedHashSet linkedHashSet;
        int i8;
        int i9;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i10;
        int i11;
        Object[] objArr;
        long[] jArr;
        int i12;
        Object[] objArr2;
        long[] jArr2;
        int i13;
        Object[] objArr3;
        long[] jArr3;
        int i14;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        xj1 xj1Var3 = this.f15911n;
        int i15 = xj1Var3.f19345a[xj1Var3.f19346b - 2] - 1;
        boolean z2 = this.f15895S;
        df1 df1Var = l30.f9388a;
        if (z2) {
            ee3 ee3Var = this.f15885I;
            int i16 = ee3Var.f3969v;
            int i17 = ee3Var.f3949b[ee3Var.m1882r(i16) * 5];
            Object objM1883s = this.f15885I.m1883s(i16);
            Object objM1881q = this.f15885I.m1881q(i16);
            if (objM1883s != null) {
                jRotateRight2 = Long.rotateRight(this.f15896T, 3) ^ ((long) (objM1883s instanceof Enum ? ((Enum) objM1883s).ordinal() : objM1883s.hashCode()));
            } else if (objM1881q == null || i17 != 207 || objM1881q.equals(df1Var)) {
                jRotateRight2 = Long.rotateRight(this.f15896T ^ ((long) i15), 3) ^ ((long) i17);
            } else {
                this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T ^ ((long) i15), 3) ^ ((long) objM1881q.hashCode()), 3);
            }
            this.f15896T = Long.rotateRight(jRotateRight2, 3);
        } else {
            ae3 ae3Var = this.f15883G;
            int i18 = ae3Var.f224i;
            int iM163i = ae3Var.m163i(i18);
            ae3 ae3Var2 = this.f15883G;
            Object objM170p = ae3Var2.m170p(i18, ae3Var2.f217b);
            ae3 ae3Var3 = this.f15883G;
            Object objM156b = ae3Var3.m156b(i18, ae3Var3.f217b);
            if (objM170p != null) {
                jRotateRight = Long.rotateRight(this.f15896T, 3) ^ ((long) (objM170p instanceof Enum ? ((Enum) objM170p).ordinal() : objM170p.hashCode()));
            } else if (objM156b == null || iM163i != 207 || objM156b.equals(df1Var)) {
                jRotateRight = Long.rotateRight(this.f15896T ^ ((long) i15), 3) ^ ((long) iM163i);
            } else {
                this.f15896T = Long.rotateRight(Long.rotateRight(this.f15896T ^ ((long) i15), 3) ^ ((long) objM156b.hashCode()), 3);
            }
            this.f15896T = Long.rotateRight(jRotateRight, 3);
        }
        int i19 = this.f15909l;
        xj2 xj2Var = this.f15907j;
        ArrayList arrayList4 = this.f15916s;
        n30 n30Var = this.f15889M;
        if (xj2Var != null) {
            r72 r72Var = xj2Var.f19351e;
            int i20 = xj2Var.f19348b;
            ArrayList arrayList5 = xj2Var.f19347a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = xj2Var.f19350d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i21 = 0; i21 < size; i21++) {
                    hashSet2.add(arrayList6.get(i21));
                }
                i = -1;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                while (i22 < size3) {
                    ln1 ln1Var = (ln1) arrayList5.get(i22);
                    if (hashSet2.contains(ln1Var)) {
                        xj1Var2 = xj1Var3;
                        i7 = i22;
                        if (!linkedHashSet2.contains(ln1Var)) {
                            int i25 = i23;
                            if (i25 < size2) {
                                ln1 ln1Var2 = (ln1) arrayList6.get(i25);
                                if (ln1Var2 != ln1Var) {
                                    ne1 ne1Var = (ne1) r72Var.m3996b(ln1Var2.f9805c);
                                    int i26 = ne1Var != null ? ne1Var.f11185b : -1;
                                    linkedHashSet2.add(ln1Var2);
                                    i10 = i24;
                                    if (i26 != i10) {
                                        ne1 ne1Var2 = (ne1) r72Var.m3996b(ln1Var2.f9805c);
                                        int i27 = ne1Var2 != null ? ne1Var2.f11186c : ln1Var2.f9806d;
                                        linkedHashSet = linkedHashSet2;
                                        int i28 = i26 + i20;
                                        i8 = size2;
                                        int i29 = i10 + i20;
                                        if (i27 > 0) {
                                            i9 = i20;
                                            int i30 = n30Var.f10949l;
                                            if (i30 > 0) {
                                                arrayList2 = arrayList5;
                                                if (n30Var.f10947j == i28 - i30 && n30Var.f10948k == i29 - i30) {
                                                    n30Var.f10949l = i30 + i27;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            n30Var.m4401c();
                                            n30Var.f10947j = i28;
                                            n30Var.f10948k = i29;
                                            n30Var.f10949l = i27;
                                        } else {
                                            i9 = i20;
                                            arrayList2 = arrayList5;
                                            n30Var.getClass();
                                        }
                                        if (i26 <= i10) {
                                            int i31 = i27;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i10 > i26) {
                                                Object[] objArr5 = r72Var.f9741c;
                                                long[] jArr5 = r72Var.f9739a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i32 = 0;
                                                    while (true) {
                                                        long j = jArr5[i32];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i33 = 8 - ((~(i32 - length)) >>> 31);
                                                            int i34 = 0;
                                                            while (i34 < i33) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    ne1 ne1Var3 = (ne1) objArr5[(i32 << 3) + i34];
                                                                    jArr2 = jArr5;
                                                                    int i35 = ne1Var3.f11185b;
                                                                    i13 = i26;
                                                                    if (i26 <= i35 && i35 < i13 + i31) {
                                                                        ne1Var3.f11185b = (i35 - i13) + i10;
                                                                    } else if (i13 + 1 <= i35 && i35 < i10) {
                                                                        ne1Var3.f11185b = i35 - i31;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i13 = i26;
                                                                }
                                                                j >>= 8;
                                                                i34++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i26 = i13;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                            if (i33 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                        }
                                                        if (i32 == length) {
                                                            break;
                                                        }
                                                        i32++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i26 = i12;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = r72Var.f9741c;
                                            long[] jArr6 = r72Var.f9739a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i36 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i36];
                                                    int i37 = i27;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i38 = 8 - ((~(i36 - length2)) >>> 31);
                                                        int i39 = 0;
                                                        while (i39 < i38) {
                                                            if ((j2 & 255) < 128) {
                                                                i14 = i39;
                                                                ne1 ne1Var4 = (ne1) objArr6[(i36 << 3) + i39];
                                                                objArr4 = objArr6;
                                                                int i40 = ne1Var4.f11185b;
                                                                jArr4 = jArr6;
                                                                if (i26 <= i40 && i40 < i26 + i37) {
                                                                    ne1Var4.f11185b = (i40 - i26) + i10;
                                                                } else if (i10 <= i40 && i40 < i26) {
                                                                    ne1Var4.f11185b = i40 + i37;
                                                                }
                                                            } else {
                                                                i14 = i39;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i39 = i14 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i38 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i36 == length2) {
                                                        break;
                                                    }
                                                    i36++;
                                                    arrayList4 = arrayList4;
                                                    i27 = i37;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i11 = i7;
                                    } else {
                                        linkedHashSet = linkedHashSet2;
                                        i8 = size2;
                                        i9 = i20;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i11 = i7;
                                } else {
                                    arrayList4 = arrayList4;
                                    linkedHashSet = linkedHashSet2;
                                    i8 = size2;
                                    i9 = i20;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i10 = i24;
                                    i11 = i7 + 1;
                                }
                                i23 = i25 + 1;
                                ne1 ne1Var5 = (ne1) r72Var.m3996b(ln1Var2.f9805c);
                                int i41 = i10 + (ne1Var5 != null ? ne1Var5.f11186c : ln1Var2.f9806d);
                                i22 = i11;
                                xj2Var = xj2Var;
                                linkedHashSet2 = linkedHashSet;
                                size2 = i8;
                                i20 = i9;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i24 = i41;
                                xj1Var3 = xj1Var2;
                            } else {
                                i23 = i25;
                                xj1Var3 = xj1Var2;
                                i22 = i7;
                            }
                        }
                    } else {
                        xj1Var2 = xj1Var3;
                        ne1 ne1Var6 = (ne1) r72Var.m3996b(ln1Var.f9805c);
                        int i42 = ne1Var6 != null ? ne1Var6.f11185b : -1;
                        int i43 = ln1Var.f9805c;
                        i7 = i22;
                        n30Var.m4403e(i42 + i20, ln1Var.f9806d);
                        xj2Var.m7690a(i43, 0);
                        n30Var.f10943f = (i43 - n30Var.f10938a.f15883G.f222g) + n30Var.f10943f;
                        this.f15883G.m172r(i43);
                        m6186L();
                        this.f15883G.m173s();
                        u30.m6483a(i43, arrayList4, this.f15883G.f217b[(i43 * 5) + 3] + i43);
                    }
                    i22 = i7 + 1;
                    xj1Var3 = xj1Var2;
                }
                xj1Var = xj1Var3;
                arrayList = arrayList4;
                n30Var.m4401c();
                if (arrayList5.size() > 0) {
                    ae3 ae3Var4 = this.f15883G;
                    n30Var.f10943f = (ae3Var4.f223h - n30Var.f10938a.f15883G.f222g) + n30Var.f10943f;
                    ae3Var4.m174t();
                }
            } else {
                xj1Var = xj1Var3;
                arrayList = arrayList4;
                i = -1;
            }
        } else {
            xj1Var = xj1Var3;
            arrayList = arrayList4;
            i = -1;
        }
        boolean z3 = this.f15895S;
        if (!z3) {
            ae3 ae3Var5 = this.f15883G;
            int i44 = ae3Var5.f228m - ae3Var5.f227l;
            if (i44 > 0) {
                if (i44 > 0) {
                    n30Var.m4402d(false);
                    xj1 xj1Var4 = n30Var.f10941d;
                    ae3 ae3Var6 = n30Var.f10938a.f15883G;
                    if (ae3Var6.f218c > 0 && xj1Var4.m7683a(-2) != (i6 = ae3Var6.f224i)) {
                        if (!n30Var.f10940c && n30Var.f10942e) {
                            n30Var.m4402d(false);
                            n30Var.f10939b.f5082d.m3658g0(pd2.f12787c);
                            n30Var.f10940c = true;
                        }
                        if (i6 > 0) {
                            C0468i5 c0468i5M155a = ae3Var6.m155a(i6);
                            xj1Var4.m7685c(i6);
                            n30Var.m4402d(false);
                            ke2 ke2Var = n30Var.f10939b.f5082d;
                            ke2Var.m3658g0(od2.f11890c);
                            ho1.m2841a0(ke2Var, 0, c0468i5M155a);
                            n30Var.f10940c = true;
                        }
                    }
                    ke2 ke2Var2 = n30Var.f10939b.f5082d;
                    ke2Var2.m3658g0(de2.f3225c);
                    ke2Var2.f8812f[ke2Var2.f8813g - ke2Var2.f8810d[ke2Var2.f8811e - 1].f7198a] = i44;
                } else {
                    n30Var.getClass();
                }
            }
        }
        int i45 = this.f15908k;
        while (true) {
            ae3 ae3Var7 = this.f15883G;
            if (ae3Var7.f226k > 0 || (i5 = ae3Var7.f222g) == ae3Var7.f223h) {
                break;
            }
            m6186L();
            n30Var.m4403e(i45, this.f15883G.m173s());
            u30.m6483a(i5, arrayList, this.f15883G.f222g);
        }
        if (z3) {
            if (z) {
                d51 d51Var = this.f15891O;
                ke2 ke2Var3 = d51Var.f3072e;
                if (!ke2Var3.m3657f0()) {
                    u30.m6485c("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                ke2 ke2Var4 = d51Var.f3071d;
                ie2[] ie2VarArr = ke2Var3.f8810d;
                int i46 = ke2Var3.f8811e - 1;
                ke2Var3.f8811e = i46;
                ie2 ie2Var = ie2VarArr[i46];
                ie2VarArr[i46] = null;
                ke2Var4.m3658g0(ie2Var);
                Object[] objArr7 = ke2Var3.f8814h;
                Object[] objArr8 = ke2Var4.f8814h;
                int i47 = ke2Var4.f8815i;
                int i48 = ie2Var.f7199b;
                int i49 = ke2Var3.f8815i;
                int i50 = i49 - i48;
                System.arraycopy(objArr7, i50, objArr8, i47 - i48, i49 - i50);
                Object[] objArr9 = ke2Var3.f8814h;
                int i51 = ke2Var3.f8815i;
                Arrays.fill(objArr9, i51 - i48, i51, (Object) null);
                int[] iArr = ke2Var3.f8812f;
                int[] iArr2 = ke2Var4.f8812f;
                int i52 = ke2Var4.f8813g;
                int i53 = ie2Var.f7198a;
                int i54 = ke2Var3.f8813g;
                AbstractC0625mg.m4263l0(i52 - i53, i54 - i53, i54, iArr, iArr2);
                ke2Var3.f8815i -= i48;
                ke2Var3.f8813g -= i53;
                i19 = 1;
            }
            ae3 ae3Var8 = this.f15883G;
            if (ae3Var8.f226k <= 0) {
                ln2.m4051a("Unbalanced begin/end empty");
            }
            ae3Var8.f226k--;
            ee3 ee3Var2 = this.f15885I;
            int i55 = ee3Var2.f3969v;
            ee3Var2.m1874j();
            if (this.f15883G.f226k <= 0) {
                int i56 = (-2) - i55;
                this.f15885I.m1875k();
                this.f15885I.m1870e(true);
                C0468i5 c0468i5 = this.f15890N;
                boolean zM3656e0 = this.f15891O.f3071d.m3656e0();
                be3 be3Var = this.f15884H;
                if (zM3656e0) {
                    n30Var.m4400b();
                    n30Var.m4402d(false);
                    xj1 xj1Var5 = n30Var.f10941d;
                    ae3 ae3Var9 = n30Var.f10938a.f15883G;
                    if (ae3Var9.f218c <= 0 || xj1Var5.m7683a(-2) == (i4 = ae3Var9.f224i)) {
                        i3 = 1;
                    } else {
                        if (!n30Var.f10940c && n30Var.f10942e) {
                            n30Var.m4402d(false);
                            n30Var.f10939b.f5082d.m3658g0(pd2.f12787c);
                            n30Var.f10940c = true;
                        }
                        if (i4 > 0) {
                            C0468i5 c0468i5M155a2 = ae3Var9.m155a(i4);
                            xj1Var5.m7685c(i4);
                            n30Var.m4402d(false);
                            ke2 ke2Var5 = n30Var.f10939b.f5082d;
                            ke2Var5.m3658g0(od2.f11890c);
                            ho1.m2841a0(ke2Var5, 0, c0468i5M155a2);
                            i3 = 1;
                            n30Var.f10940c = true;
                        } else {
                            i3 = 1;
                        }
                    }
                    n30Var.m4401c();
                    ke2 ke2Var6 = n30Var.f10939b.f5082d;
                    ke2Var6.m3658g0(rd2.f14561c);
                    ho1.m2843b0(ke2Var6, 0, c0468i5, i3, be3Var);
                    r3 = 0;
                } else {
                    d51 d51Var2 = this.f15891O;
                    n30Var.m4400b();
                    n30Var.m4402d(false);
                    xj1 xj1Var6 = n30Var.f10941d;
                    ae3 ae3Var10 = n30Var.f10938a.f15883G;
                    if (ae3Var10.f218c > 0 && xj1Var6.m7683a(-2) != (i2 = ae3Var10.f224i)) {
                        if (!n30Var.f10940c && n30Var.f10942e) {
                            n30Var.m4402d(false);
                            n30Var.f10939b.f5082d.m3658g0(pd2.f12787c);
                            n30Var.f10940c = true;
                        }
                        if (i2 > 0) {
                            C0468i5 c0468i5M155a3 = ae3Var10.m155a(i2);
                            xj1Var6.m7685c(i2);
                            n30Var.m4402d(false);
                            ke2 ke2Var7 = n30Var.f10939b.f5082d;
                            ke2Var7.m3658g0(od2.f11890c);
                            ho1.m2841a0(ke2Var7, 0, c0468i5M155a3);
                            n30Var.f10940c = true;
                        }
                    }
                    n30Var.m4401c();
                    ke2 ke2Var8 = n30Var.f10939b.f5082d;
                    ke2Var8.m3658g0(sd2.f15282c);
                    int i57 = ke2Var8.f8815i - ke2Var8.f8810d[ke2Var8.f8811e - 1].f7199b;
                    Object[] objArr10 = ke2Var8.f8814h;
                    objArr10[i57] = c0468i5;
                    objArr10[i57 + 1] = be3Var;
                    objArr10[i57 + 2] = d51Var2;
                    this.f15891O = new d51();
                    r3 = 0;
                }
                this.f15895S = r3;
                if (this.f15900c.f1486f != 0) {
                    m6217i0(i56, r3);
                    m6219j0(i56, i19);
                }
            }
        } else {
            if (z) {
                n30Var.m4399a();
            }
            int i58 = n30Var.f10938a.f15883G.f224i;
            xj1 xj1Var7 = n30Var.f10941d;
            int i59 = i;
            if (xj1Var7.m7683a(i59) > i58) {
                u30.m6485c("Missed recording an endGroup");
            }
            if (xj1Var7.m7683a(i59) == i58) {
                n30Var.m4402d(false);
                xj1Var7.m7684b();
                n30Var.f10939b.f5082d.m3658g0(ld2.f9583c);
            }
            int i60 = this.f15883G.f224i;
            if (i19 != m6225m0(i60)) {
                m6219j0(i60, i19);
            }
            if (z) {
                i19 = 1;
            }
            this.f15883G.m159e();
            n30Var.m4401c();
        }
        ArrayList arrayList7 = this.f15906i;
        xj2 xj2Var2 = (xj2) arrayList7.remove(arrayList7.size() - 1);
        if (xj2Var2 != null && !z3) {
            xj2Var2.f19349c++;
        }
        this.f15907j = xj2Var2;
        this.f15908k = xj1Var.m7684b() + i19;
        this.f15910m = xj1Var.m7684b();
        this.f15909l = xj1Var.m7684b() + i19;
    }

    /* JADX INFO: renamed from: q */
    public final void m6230q() {
        m6229p(false);
        gu2 gu2VarM6239z = m6239z();
        if (gu2VarM6239z != null) {
            int i = gu2VarM6239z.f5902b;
            if ((i & 1) != 0) {
                gu2VarM6239z.f5902b = i | 2;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m6231r() {
        m6229p(true);
    }

    /* JADX INFO: renamed from: s */
    public final void m6232s() {
        m6229p(false);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0081 A[LOOP:0: B:16:0x003f->B:28:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0085 A[EDGE_INSN: B:29:0x0085->B:30:0x0086 BREAK  A[LOOP:0: B:16:0x003f->B:28:0x0081]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:60:0x0085 A[SYNTHETIC] */
    /* JADX INFO: renamed from: t */
    public final gu2 m6233t() {
        gu2 gu2Var;
        C0468i5 c0468i5M155a;
        fu2 fu2Var;
        ArrayList arrayList = this.f15881E;
        gu2 gu2Var2 = !arrayList.isEmpty() ? (gu2) arrayList.remove(arrayList.size() - 1) : null;
        int i = 0;
        if (gu2Var2 != null) {
            gu2Var2.f5902b &= -9;
            this.f15904g.m5086l();
            int i2 = this.f15878B;
            z72 z72Var = gu2Var2.f5906f;
            if (z72Var == null || (gu2Var2.f5902b & 16) != 0) {
                fu2Var = null;
                break;
            }
            Object[] objArr = z72Var.f20842b;
            int[] iArr = z72Var.f20843c;
            long[] jArr = z72Var.f20841a;
            int length = jArr.length - 2;
            if (length < 0) {
                fu2Var = null;
                break;
            }
            int i3 = 0;
            loop0: while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((j & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            if (iArr[i6] != i2) {
                                fu2Var = new fu2(i2, gu2Var2, z72Var, i);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 == 8) {
                        if (i3 == length) {
                            i3++;
                        }
                    }
                    fu2Var = null;
                    break;
                }
                if (i3 == length) {
                    fu2Var = null;
                    break;
                }
                i3++;
            }
            n30 n30Var = this.f15889M;
            if (fu2Var != null) {
                ke2 ke2Var = n30Var.f10939b.f5082d;
                ke2Var.m3658g0(kd2.f8795c);
                ho1.m2843b0(ke2Var, 0, fu2Var, 1, this.f15905h);
            }
            int i7 = gu2Var2.f5902b;
            if ((i7 & 512) != 0) {
                gu2Var2.f5902b = i7 & (-513);
                ke2 ke2Var2 = n30Var.f10939b.f5082d;
                ke2Var2.m3658g0(nd2.f11158c);
                ho1.m2841a0(ke2Var2, 0, gu2Var2);
                int i8 = gu2Var2.f5902b;
                gu2Var2.f5902b = i8 & (-129);
                if ((i8 & 1024) != 0) {
                    gu2Var2.f5902b = i8 & (-1153);
                    this.f15922y = false;
                }
            }
        }
        if (gu2Var2 != null) {
            int i9 = gu2Var2.f5902b;
            if ((i9 & 16) == 0 && ((i9 & 1) != 0 || this.f15914q)) {
                if (gu2Var2.f5903c == null) {
                    if (this.f15895S) {
                        ee3 ee3Var = this.f15885I;
                        c0468i5M155a = ee3Var.m1867b(ee3Var.f3969v);
                    } else {
                        ae3 ae3Var = this.f15883G;
                        c0468i5M155a = ae3Var.m155a(ae3Var.f224i);
                    }
                    gu2Var2.f5903c = c0468i5M155a;
                }
                gu2Var2.f5902b &= -5;
                gu2Var = gu2Var2;
            } else {
                gu2Var = null;
            }
        } else {
            gu2Var = null;
        }
        m6229p(false);
        return gu2Var;
    }

    /* JADX INFO: renamed from: u */
    public final void m6234u() {
        if (this.f15882F || this.f15923z != 100) {
            ln2.m4051a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.f15923z = -1;
        this.f15922y = false;
    }

    /* JADX INFO: renamed from: v */
    public final void m6235v() {
        m6229p(false);
        this.f15899b.mo5314c();
        m6229p(false);
        n30 n30Var = this.f15889M;
        if (n30Var.f10940c) {
            n30Var.m4402d(false);
            n30Var.m4402d(false);
            n30Var.f10939b.f5082d.m3658g0(ld2.f9583c);
            n30Var.f10940c = false;
        }
        n30Var.m4400b();
        if (n30Var.f10941d.f19346b != 0) {
            u30.m6485c("Missed recording an endGroup()");
        }
        if (!this.f15906i.isEmpty()) {
            u30.m6485c("Start/end imbalance");
        }
        m6216i();
        this.f15883G.m157c();
        this.f15920w = this.f15921x.m7684b() != 0;
    }

    /* JADX INFO: renamed from: w */
    public final void m6236w(boolean z, xj2 xj2Var) {
        this.f15906i.add(this.f15907j);
        this.f15907j = xj2Var;
        int i = this.f15909l;
        xj1 xj1Var = this.f15911n;
        xj1Var.m7685c(i);
        xj1Var.m7685c(this.f15910m);
        xj1Var.m7685c(this.f15908k);
        if (z) {
            this.f15908k = 0;
        }
        this.f15909l = 0;
        this.f15910m = 0;
    }

    /* JADX INFO: renamed from: x */
    public final void m6237x() {
        be3 be3Var = new be3();
        if (this.f15879C) {
            be3Var.m675d();
        }
        if (this.f15899b.mo3839d()) {
            be3Var.f1495o = new r72();
        }
        this.f15884H = be3Var;
        ee3 ee3VarM677j = be3Var.m677j();
        ee3VarM677j.m1870e(true);
        this.f15885I = ee3VarM677j;
    }

    /* JADX INFO: renamed from: y */
    public final ak2 m6238y() {
        return m6222l();
    }

    /* JADX INFO: renamed from: z */
    public final gu2 m6239z() {
        if (this.f15877A != 0) {
            return null;
        }
        ArrayList arrayList = this.f15881E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (gu2) arrayList.get(arrayList.size() - 1);
    }
}
