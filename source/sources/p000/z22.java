package p000;

import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class z22 {

    /* JADX INFO: renamed from: a */
    public final cs1 f20703a;

    /* JADX INFO: renamed from: c */
    public boolean f20705c;

    /* JADX INFO: renamed from: d */
    public boolean f20706d;

    /* JADX INFO: renamed from: i */
    public k60 f20711i;

    /* JADX INFO: renamed from: b */
    public final C0661nf f20704b = new C0661nf(10, (byte) 0);

    /* JADX INFO: renamed from: e */
    public final h52 f20707e = new h52(8);

    /* JADX INFO: renamed from: f */
    public final s82 f20708f = new s82(new cs1[16]);

    /* JADX INFO: renamed from: g */
    public final long f20709g = 1;

    /* JADX INFO: renamed from: h */
    public final s82 f20710h = new s82(new y22[16]);

    public z22(cs1 cs1Var) {
        this.f20703a = cs1Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: b */
    public static boolean m8207b(cs1 cs1Var, k60 k60Var) throws Throwable {
        boolean zM2997F0;
        cs1 cs1Var2 = cs1Var.f2751k;
        gs1 gs1Var = cs1Var.f2734J;
        if (cs1Var2 == null) {
            return false;
        }
        if (k60Var == null) {
            i02 i02Var = gs1Var.f5871q;
            k60 k60Var2 = i02Var != null ? i02Var.f6911r : null;
            if (k60Var2 == null || cs1Var2 == null) {
                zM2997F0 = false;
            } else {
                i02Var.getClass();
                zM2997F0 = i02Var.m2997F0(k60Var2.f8594a);
            }
        } else if (cs1Var2 != null) {
            i02 i02Var2 = gs1Var.f5871q;
            i02Var2.getClass();
            zM2997F0 = i02Var2.m2997F0(k60Var.f8594a);
        } else {
            zM2997F0 = false;
        }
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if (zM2997F0 && cs1VarM1254v != null) {
            if (cs1VarM1254v.f2751k == null) {
                cs1.m1200Y(cs1VarM1254v, false, 3);
                return zM2997F0;
            }
            if (cs1Var.m1251s() == as1.f944e) {
                cs1.m1199W(cs1VarM1254v, false, 3);
                return zM2997F0;
            }
            if (cs1Var.m1251s() == as1.f945f) {
                cs1VarM1254v.m1223V(false);
            }
        }
        return zM2997F0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m8208c(cs1 cs1Var, k60 k60Var) {
        boolean zM1219Q = k60Var != null ? cs1Var.m1219Q(k60Var) : cs1.m1198R(cs1Var);
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if (zM1219Q && cs1VarM1254v != null) {
            if (cs1Var.m1250r() == as1.f944e) {
                cs1.m1200Y(cs1VarM1254v, false, 3);
                return zM1219Q;
            }
            if (cs1Var.m1250r() == as1.f945f) {
                cs1VarM1254v.m1224X(false);
            }
        }
        return zM1219Q;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m8209h(cs1 cs1Var) {
        i02 i02Var;
        ds1 ds1Var;
        if (cs1Var.f2734J.f5859e) {
            return (cs1Var.m1251s() == as1.f946g && ((i02Var = cs1Var.f2734J.f5871q) == null || (ds1Var = i02Var.f6915v) == null || !ds1Var.m1698e())) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m8210i(cs1 cs1Var) {
        if (!cs1Var.m1249q()) {
            return false;
        }
        do {
            if (cs1Var.m1250r() == as1.f946g && !cs1Var.f2734J.f5870p.f1193B.m1698e()) {
                cs1 cs1VarM1254v = cs1Var.m1254v();
                if ((cs1VarM1254v != null ? cs1VarM1254v.f2734J.f5858d : null) != yr1.f20388e) {
                    return false;
                }
            }
            cs1Var = cs1Var.m1254v();
            if (cs1Var == null) {
                return false;
            }
        } while (!cs1Var.m1212J());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m8211a(boolean z) {
        Object[] objArr;
        h52 h52Var = this.f20707e;
        if (z) {
            s82 s82Var = (s82) h52Var.f6240f;
            cs1 cs1Var = this.f20703a;
            if (cs1Var.f2743S > 0) {
                s82Var.m5882i();
                s82Var.m5877c(cs1Var);
                cs1Var.f2742R = true;
            }
        }
        s82 s82Var2 = (s82) h52Var.f6240f;
        int i = s82Var2.f15183g;
        if (i != 0) {
            Arrays.sort(s82Var2.f15181e, 0, i, v71.f17679h);
            int i2 = s82Var2.f15183g;
            cs1[] cs1VarArr = (cs1[]) h52Var.f6241g;
            if (cs1VarArr != null) {
                int length = cs1VarArr.length;
                objArr = cs1VarArr;
                if (length < i2) {
                    objArr = new cs1[Math.max(16, i2)];
                }
            } else {
                objArr = new cs1[Math.max(16, i2)];
            }
            h52Var.f6241g = null;
            for (int i3 = 0; i3 < i2; i3++) {
                objArr[i3] = s82Var2.f15181e[i3];
            }
            s82Var2.m5882i();
            for (int i4 = i2 - 1; -1 < i4; i4--) {
                cs1 cs1Var2 = objArr[i4];
                cs1Var2.getClass();
                if (cs1Var2.f2742R) {
                    h52.m2682m(cs1Var2);
                }
                objArr[i4] = 0;
            }
            h52Var.f6241g = objArr;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8212d() {
        s82 s82Var = this.f20710h;
        int i = s82Var.f15183g;
        if (i != 0) {
            Object[] objArr = s82Var.f15181e;
            for (int i2 = 0; i2 < i; i2++) {
                y22 y22Var = (y22) objArr[i2];
                if (y22Var.f19772a.m1211I()) {
                    boolean z = y22Var.f19773b;
                    cs1 cs1Var = y22Var.f19772a;
                    boolean z2 = y22Var.f19774c;
                    if (z) {
                        cs1.m1199W(cs1Var, z2, 2);
                    } else {
                        cs1.m1200Y(cs1Var, z2, 2);
                    }
                }
            }
            s82Var.m5882i();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8213e(cs1 cs1Var) {
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (al1.m220n(cs1Var2.m1213K(), Boolean.TRUE) && !cs1Var2.f2744T) {
                if (this.f20704b.m4524h(cs1Var2)) {
                    cs1Var2.m1214L();
                }
                m8213e(cs1Var2);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8214f(cs1 cs1Var, boolean z) {
        if (!this.f20705c) {
            gi1.m2455b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? cs1Var.f2734J.f5859e : cs1Var.m1249q()) {
            gi1.m2454a("node not yet measured");
        }
        m8215g(cs1Var, z);
    }

    /* JADX INFO: renamed from: g */
    public final void m8215g(cs1 cs1Var, boolean z) {
        i02 i02Var;
        ds1 ds1Var;
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            as1 as1Var = as1.f944e;
            if ((!z && (cs1Var2.m1250r() == as1Var || cs1Var2.f2734J.f5870p.f1193B.m1698e())) || (z && (cs1Var2.m1251s() == as1Var || ((i02Var = cs1Var2.f2734J.f5871q) != null && (ds1Var = i02Var.f6915v) != null && ds1Var.m1698e())))) {
                boolean zM6690N = un1.m6690N(cs1Var2);
                gs1 gs1Var = cs1Var2.f2734J;
                if (zM6690N && !z) {
                    if (gs1Var.f5859e && this.f20704b.m4524h(cs1Var2)) {
                        m8219m(cs1Var2, true, false);
                    } else {
                        m8214f(cs1Var2, true);
                    }
                }
                if (z ? gs1Var.f5859e : cs1Var2.m1249q()) {
                    m8219m(cs1Var2, z, false);
                }
                if (!(z ? gs1Var.f5859e : cs1Var2.m1249q())) {
                    m8215g(cs1Var2, z);
                }
            }
        }
        if (z ? cs1Var.f2734J.f5859e : cs1Var.m1249q()) {
            m8219m(cs1Var, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [u52] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [s82] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [s82] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX INFO: renamed from: j */
    public final boolean m8216j(C0689o6 c0689o6) {
        boolean z;
        u52 u52Var;
        ?? M8024A;
        boolean z2;
        cs1 cs1Var;
        boolean z3;
        C0661nf c0661nf = this.f20704b;
        cs1 cs1Var2 = this.f20703a;
        if (!cs1Var2.m1211I()) {
            gi1.m2454a("performMeasureAndLayout called with unattached root");
        }
        if (!cs1Var2.m1212J()) {
            gi1.m2454a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f20705c) {
            gi1.m2454a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.f20711i != null) {
            this.f20705c = true;
            this.f20706d = true;
            try {
                boolean zM4502B = c0661nf.m4502B();
                pc1 pc1Var = (pc1) c0661nf.f11198f;
                if (zM4502B) {
                    z = false;
                    while (true) {
                        pc1 pc1Var2 = (pc1) c0661nf.f11200h;
                        pc1 pc1Var3 = (pc1) c0661nf.f11199g;
                        if (!((pg3) pc1Var.f12776f).isEmpty()) {
                            cs1Var = (cs1) ((pg3) pc1Var.f12776f).first();
                            pc1Var.m5095u(cs1Var);
                            z3 = cs1Var.f2751k != null;
                            z2 = false;
                        } else if (!((pg3) pc1Var3.f12776f).isEmpty()) {
                            cs1Var = (cs1) ((pg3) pc1Var3.f12776f).first();
                            pc1Var3.m5095u(cs1Var);
                            z3 = cs1Var.f2751k != null;
                            z2 = true;
                        } else {
                            if (((pg3) pc1Var2.f12776f).isEmpty()) {
                                break;
                            }
                            cs1 cs1Var3 = (cs1) ((pg3) pc1Var2.f12776f).first();
                            pc1Var2.m5095u(cs1Var3);
                            z2 = true;
                            cs1Var = cs1Var3;
                            z3 = false;
                        }
                        boolean zM8219m = m8219m(cs1Var, z3, z2);
                        if (!z2) {
                            if (cs1Var.f2734J.f5860f) {
                                c0661nf.m4520a(cs1Var, ml1.f10581f);
                            }
                            if (cs1Var.m1248p()) {
                                c0661nf.m4520a(cs1Var, ml1.f10583h);
                            }
                        }
                        if (cs1Var == cs1Var2 && zM8219m) {
                            z = true;
                        }
                    }
                    if (c0689o6 != null) {
                        c0689o6.mo26a();
                    }
                } else {
                    z = false;
                }
                this.f20705c = false;
                this.f20706d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f20705c = false;
                    this.f20706d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        s82 s82Var = this.f20708f;
        Object[] objArr = s82Var.f15181e;
        int i2 = s82Var.f15183g;
        int i3 = 0;
        while (i3 < i2) {
            C0409gl c0409gl = ((cs1) objArr[i3]).f2733I;
            mi1 mi1Var = (mi1) c0409gl.f5718d;
            boolean zM4472g = na2.m4472g(Token.CATCH);
            if (zM4472g) {
                u52Var = mi1Var.f10549S;
            } else {
                u52Var = mi1Var.f10549S.f16846i;
                if (u52Var == null) {
                }
                i3++;
                i = 0;
            }
            hx2 hx2Var = ma2.f10386N;
            u52 u52VarM4212b1 = mi1Var.m4212b1(zM4472g);
            while (u52VarM4212b1 != null && (u52VarM4212b1.f16845h & Token.CATCH) != 0) {
                if ((u52VarM4212b1.f16844g & Token.CATCH) != 0) {
                    ?? r12 = u52VarM4212b1;
                    ?? s82Var2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof ir1) {
                            ((ir1) r12).mo3130m((mi1) c0409gl.f5718d);
                        } else {
                            if ((r12.f16844g & Token.CATCH) != 0 && (r12 instanceof wf0)) {
                                u52 u52Var2 = ((wf0) r12).f18571t;
                                int i4 = i;
                                M8024A = r12;
                                s82Var2 = s82Var2;
                                while (u52Var2 != null) {
                                    if ((u52Var2.f16844g & Token.CATCH) != 0) {
                                        i4++;
                                        s82Var2 = s82Var2;
                                        if (i4 == 1) {
                                            M8024A = u52Var2;
                                        } else {
                                            if (s82Var2 == 0) {
                                                s82Var2 = new s82(new u52[16]);
                                            }
                                            if (M8024A != 0) {
                                                s82Var2.m5877c(M8024A);
                                                M8024A = 0;
                                            }
                                            s82Var2.m5877c(u52Var2);
                                        }
                                    }
                                    u52Var2 = u52Var2.f16847j;
                                    M8024A = M8024A;
                                    s82Var2 = s82Var2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            i = 0;
                            r12 = M8024A;
                            s82Var2 = s82Var2;
                        }
                        M8024A = yd0.m8024A(s82Var2);
                        i = 0;
                        r12 = M8024A;
                        s82Var2 = s82Var2;
                    }
                }
                if (u52VarM4212b1 == u52Var) {
                    break;
                }
                u52VarM4212b1 = u52VarM4212b1.f16847j;
                i = 0;
            }
            i3++;
            i = 0;
        }
        s82Var.m5882i();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX INFO: renamed from: k */
    public final void m8217k(cs1 cs1Var, long j) {
        u52 u52Var;
        if (cs1Var.f2744T) {
            return;
        }
        cs1 cs1Var2 = this.f20703a;
        if (cs1Var == cs1Var2) {
            gi1.m2454a("measureAndLayout called on root");
        }
        if (!cs1Var2.m1211I()) {
            gi1.m2454a("performMeasureAndLayout called with unattached root");
        }
        if (!cs1Var2.m1212J()) {
            gi1.m2454a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f20705c) {
            gi1.m2454a("performMeasureAndLayout called during measure layout");
        }
        if (this.f20711i != null) {
            this.f20705c = true;
            this.f20706d = false;
            try {
                C0661nf c0661nf = this.f20704b;
                ((pc1) c0661nf.f11198f).m5095u(cs1Var);
                ((pc1) c0661nf.f11199g).m5095u(cs1Var);
                ((pc1) c0661nf.f11200h).m5095u(cs1Var);
                if ((m8207b(cs1Var, new k60(j)) || cs1Var.f2734J.f5860f) && al1.m220n(cs1Var.m1213K(), Boolean.TRUE)) {
                    cs1Var.m1214L();
                }
                m8213e(cs1Var);
                m8208c(cs1Var, new k60(j));
                if (cs1Var.m1248p() && cs1Var.m1212J()) {
                    cs1Var.m1222U();
                    h52 h52Var = this.f20707e;
                    h52Var.getClass();
                    if (cs1Var.f2743S > 0) {
                        ((s82) h52Var.f6240f).m5877c(cs1Var);
                        cs1Var.f2742R = true;
                    }
                }
                m8212d();
                this.f20705c = false;
                this.f20706d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f20705c = false;
                    this.f20706d = false;
                    throw th2;
                }
            }
        }
        s82 s82Var = this.f20708f;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            C0409gl c0409gl = ((cs1) objArr[i2]).f2733I;
            mi1 mi1Var = (mi1) c0409gl.f5718d;
            boolean zM4472g = na2.m4472g(Token.CATCH);
            if (zM4472g) {
                u52Var = mi1Var.f10549S;
            } else {
                u52Var = mi1Var.f10549S.f16846i;
                if (u52Var == null) {
                }
            }
            hx2 hx2Var = ma2.f10386N;
            for (u52 u52VarM4212b1 = mi1Var.m4212b1(zM4472g); u52VarM4212b1 != null && (u52VarM4212b1.f16845h & Token.CATCH) != 0; u52VarM4212b1 = u52VarM4212b1.f16847j) {
                if ((u52VarM4212b1.f16844g & Token.CATCH) != 0) {
                    ?? M8024A = u52VarM4212b1;
                    ?? s82Var2 = 0;
                    while (M8024A != 0) {
                        if (M8024A instanceof ir1) {
                            ((ir1) M8024A).mo3130m((mi1) c0409gl.f5718d);
                        } else if ((M8024A.f16844g & Token.CATCH) != 0 && (M8024A instanceof wf0)) {
                            u52 u52Var2 = ((wf0) M8024A).f18571t;
                            int i3 = 0;
                            M8024A = M8024A;
                            s82Var2 = s82Var2;
                            while (u52Var2 != null) {
                                if ((u52Var2.f16844g & Token.CATCH) != 0) {
                                    i3++;
                                    s82Var2 = s82Var2;
                                    if (i3 == 1) {
                                        M8024A = u52Var2;
                                    } else {
                                        if (s82Var2 == 0) {
                                            s82Var2 = new s82(new u52[16]);
                                        }
                                        if (M8024A != 0) {
                                            s82Var2.m5877c(M8024A);
                                            M8024A = 0;
                                        }
                                        s82Var2.m5877c(u52Var2);
                                    }
                                }
                                u52Var2 = u52Var2.f16847j;
                                M8024A = M8024A;
                                s82Var2 = s82Var2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        M8024A = yd0.m8024A(s82Var2);
                    }
                }
                if (u52VarM4212b1 == u52Var) {
                    break;
                }
            }
        }
        s82Var.m5882i();
    }

    /* JADX INFO: renamed from: l */
    public final void m8218l() {
        C0661nf c0661nf = this.f20704b;
        if (c0661nf.m4502B()) {
            cs1 cs1Var = this.f20703a;
            if (!cs1Var.m1211I()) {
                gi1.m2454a("performMeasureAndLayout called with unattached root");
            }
            if (!cs1Var.m1212J()) {
                gi1.m2454a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f20705c) {
                gi1.m2454a("performMeasureAndLayout called during measure layout");
            }
            if (this.f20711i != null) {
                this.f20705c = true;
                this.f20706d = false;
                try {
                    if (!((pg3) ((pc1) c0661nf.f11200h).f12776f).isEmpty() && !((pg3) ((pc1) c0661nf.f11198f).f12776f).isEmpty()) {
                        if (cs1Var.f2751k != null) {
                            m8221o(cs1Var, true);
                        } else {
                            m8220n(cs1Var);
                        }
                    }
                    m8221o(cs1Var, false);
                    this.f20705c = false;
                    this.f20706d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.f20705c = false;
                        this.f20706d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m8219m(cs1 cs1Var, boolean z, boolean z2) {
        k60 k60Var;
        boolean zM8207b;
        wk2 placementScope;
        mi1 mi1Var;
        cs1 cs1VarM1254v;
        i02 i02Var;
        ds1 ds1Var;
        boolean z3 = cs1Var.f2744T;
        gs1 gs1Var = cs1Var.f2734J;
        if (z3 || (!cs1Var.m1212J() && !gs1Var.f5870p.f1221x && !m8210i(cs1Var) && !al1.m220n(cs1Var.m1213K(), Boolean.TRUE) && !m8209h(cs1Var) && !gs1Var.f5870p.f1193B.m1698e() && ((i02Var = gs1Var.f5871q) == null || (ds1Var = i02Var.f6915v) == null || !ds1Var.m1698e()))) {
            return false;
        }
        cs1 cs1Var2 = this.f20703a;
        if (cs1Var == cs1Var2) {
            k60Var = this.f20711i;
            k60Var.getClass();
        } else {
            k60Var = null;
        }
        if (z) {
            zM8207b = gs1Var.f5859e ? m8207b(cs1Var, k60Var) : false;
            if (z2 && ((zM8207b || gs1Var.f5860f) && al1.m220n(cs1Var.m1213K(), Boolean.TRUE))) {
                cs1Var.m1214L();
            }
        } else {
            boolean zM8208c = cs1Var.m1249q() ? m8208c(cs1Var, k60Var) : false;
            if (z2 && cs1Var.m1248p() && (cs1Var == cs1Var2 || ((cs1VarM1254v = cs1Var.m1254v()) != null && cs1VarM1254v.m1212J() && gs1Var.f5870p.f1221x))) {
                if (cs1Var == cs1Var2) {
                    if (cs1Var.f2730F == as1.f946g) {
                        cs1Var.m1235f();
                    }
                    cs1 cs1VarM1254v2 = cs1Var.m1254v();
                    if (cs1VarM1254v2 == null || (mi1Var = (mi1) cs1VarM1254v2.f2733I.f5718d) == null || (placementScope = mi1Var.f1126p) == null) {
                        placementScope = ((C0872r6) fs1.m2225a(cs1Var)).getPlacementScope();
                    }
                    wk2.m7384k(placementScope, gs1Var.f5870p, 0, 0);
                } else {
                    cs1Var.m1222U();
                }
                h52 h52Var = this.f20707e;
                h52Var.getClass();
                if (cs1Var.f2743S > 0) {
                    ((s82) h52Var.f6240f).m5877c(cs1Var);
                    cs1Var.f2742R = true;
                }
                ((C0872r6) fs1.m2225a(cs1Var)).getRectManager().m5797e(cs1Var);
            }
            zM8207b = zM8208c;
        }
        m8212d();
        return zM8207b;
    }

    /* JADX INFO: renamed from: n */
    public final void m8220n(cs1 cs1Var) throws Throwable {
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (cs1Var2.m1250r() == as1.f944e || cs1Var2.f2734J.f5870p.f1193B.m1698e()) {
                if (un1.m6690N(cs1Var2)) {
                    m8221o(cs1Var2, true);
                } else {
                    m8220n(cs1Var2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8221o(cs1 cs1Var, boolean z) throws Throwable {
        k60 k60Var;
        if (cs1Var.f2744T) {
            return;
        }
        if (cs1Var == this.f20703a) {
            k60Var = this.f20711i;
            k60Var.getClass();
        } else {
            k60Var = null;
        }
        if (z) {
            m8207b(cs1Var, k60Var);
        } else {
            m8208c(cs1Var, k60Var);
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8222p(cs1 cs1Var, boolean z) {
        int iOrdinal = cs1Var.f2734J.f5858d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f20710h.m5877c(new y22(cs1Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    ez0.m1986k();
                    return false;
                }
                if (!cs1Var.m1249q() || z) {
                    cs1Var.f2734J.f5870p.f1222y = true;
                    if (!cs1Var.f2744T && (cs1Var.m1212J() || m8210i(cs1Var))) {
                        cs1 cs1VarM1254v = cs1Var.m1254v();
                        if (cs1VarM1254v == null || !cs1VarM1254v.m1249q()) {
                            this.f20704b.m4520a(cs1Var, ml1.f10582g);
                        }
                        if (!this.f20706d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m8223q(long j) {
        k60 k60Var = this.f20711i;
        if (k60Var == null ? false : k60.m3481b(k60Var.f8594a, j)) {
            return;
        }
        if (this.f20705c) {
            gi1.m2454a("updateRootConstraints called while measuring");
        }
        this.f20711i = new k60(j);
        cs1 cs1Var = this.f20703a;
        cs1 cs1Var2 = cs1Var.f2751k;
        gs1 gs1Var = cs1Var.f2734J;
        if (cs1Var2 != null) {
            gs1Var.f5859e = true;
        }
        gs1Var.f5870p.f1222y = true;
        this.f20704b.m4520a(cs1Var, cs1Var2 != null ? ml1.f10580e : ml1.f10582g);
    }
}
