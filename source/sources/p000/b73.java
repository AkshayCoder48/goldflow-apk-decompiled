package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b73 {

    /* JADX INFO: renamed from: a */
    public final u52 f1311a;

    /* JADX INFO: renamed from: b */
    public final boolean f1312b;

    /* JADX INFO: renamed from: c */
    public final cs1 f1313c;

    /* JADX INFO: renamed from: d */
    public final w63 f1314d;

    /* JADX INFO: renamed from: e */
    public boolean f1315e;

    /* JADX INFO: renamed from: f */
    public b73 f1316f;

    /* JADX INFO: renamed from: g */
    public final int f1317g;

    public b73(u52 u52Var, boolean z, cs1 cs1Var, w63 w63Var) {
        this.f1311a = u52Var;
        this.f1312b = z;
        this.f1313c = cs1Var;
        this.f1314d = w63Var;
        this.f1317g = cs1Var.f2746f;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ List m580j(int i, b73 b73Var) {
        return b73Var.m589i((i & 1) != 0 ? !b73Var.f1312b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: a */
    public final qu2 m581a(ma2 ma2Var) {
        ?? M8024A;
        b73 b73VarM591l = m591l();
        if (b73VarM591l == null) {
            return qu2.f13930e;
        }
        u52 u52Var = (u52) b73VarM591l.f1313c.f2733I.f5721g;
        if ((u52Var.f16845h & 8) == 0) {
            M8024A = 0;
            break;
        }
        loop0: while (true) {
            if (u52Var != null) {
                if ((u52Var.f16844g & 8) != 0) {
                    M8024A = u52Var;
                    ?? s82Var = 0;
                    while (M8024A != 0) {
                        if (M8024A instanceof z63) {
                            if (((z63) M8024A).mo3384i()) {
                                break loop0;
                            }
                        } else if ((M8024A.f16844g & 8) != 0 && (M8024A instanceof wf0)) {
                            u52 u52Var2 = ((wf0) M8024A).f18571t;
                            int i = 0;
                            M8024A = M8024A;
                            s82Var = s82Var;
                            while (u52Var2 != null) {
                                if ((u52Var2.f16844g & 8) != 0) {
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
                if ((u52Var.f16845h & 8) != 0) {
                    u52Var = u52Var.f16847j;
                }
            }
            M8024A = 0;
            break;
        }
        z63 z63Var = (z63) M8024A;
        ma2 ma2VarM8047X = z63Var != null ? yd0.m8047X(z63Var, 8) : null;
        return ma2VarM8047X == null ? b73VarM591l.m581a(ma2Var) : ma2VarM8047X.mo1760M(ma2Var, true);
    }

    /* JADX INFO: renamed from: b */
    public final b73 m582b(uy2 uy2Var, ra1 ra1Var) {
        w63 w63Var = new w63();
        w63Var.f18420g = false;
        w63Var.f18421h = false;
        ra1Var.mo18g(w63Var);
        b73 b73Var = new b73(new a73(ra1Var), false, new cs1(this.f1317g + (uy2Var != null ? 1000000000 : 2000000000), true), w63Var);
        b73Var.f1315e = true;
        b73Var.f1316f = this;
        return b73Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m583c(cs1 cs1Var, ArrayList arrayList) {
        s82 s82VarM1257y = cs1Var.m1257y();
        Object[] objArr = s82VarM1257y.f15181e;
        int i = s82VarM1257y.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (cs1Var2.m1211I() && !cs1Var2.f2744T) {
                if (cs1Var2.f2733I.m2503f(8)) {
                    arrayList.add(rn1.m5758f(cs1Var2, this.f1312b));
                } else {
                    m583c(cs1Var2, arrayList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final ma2 m584d() {
        if (!this.f1315e) {
            z63 z63VarM586f = m586f();
            return z63VarM586f != null ? yd0.m8047X(z63VarM586f, 8) : (mi1) this.f1313c.f2733I.f5718d;
        }
        b73 b73VarM591l = m591l();
        if (b73VarM591l != null) {
            return b73VarM591l.m584d();
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m585e(ArrayList arrayList, ArrayList arrayList2) {
        m595p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            b73 b73Var = (b73) arrayList.get(size2);
            if (b73Var.m592m()) {
                arrayList2.add(b73Var);
            } else if (!b73Var.f1314d.f18421h) {
                b73Var.m585e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX INFO: renamed from: f */
    public final z63 m586f() {
        ?? M8024A;
        boolean z = this.f1314d.f18420g;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        cs1 cs1Var = this.f1313c;
        if (!z) {
            u52 u52Var = (u52) cs1Var.f2733I.f5721g;
            if ((u52Var.f16845h & 8) != 0) {
                loop3: while (u52Var != null) {
                    if ((u52Var.f16844g & 8) != 0) {
                        M8024A = u52Var;
                        ?? s82Var = 0;
                        while (true) {
                            if (M8024A != 0) {
                                if (M8024A instanceof z63) {
                                    if (((z63) M8024A).mo3384i()) {
                                        r4 = M8024A;
                                    }
                                } else if ((M8024A.f16844g & 8) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var2 = ((wf0) M8024A).f18571t;
                                    int i = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var2 != null) {
                                        if ((u52Var2.f16844g & 8) != 0) {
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
                    }
                    if ((u52Var.f16845h & 8) == 0) {
                        break;
                    }
                    u52Var = u52Var.f16847j;
                }
            }
        } else {
            u52 u52Var3 = (u52) cs1Var.f2733I.f5721g;
            if ((u52Var3.f16845h & 8) != 0) {
                M8024A = 0;
                while (u52Var3 != null) {
                    if ((u52Var3.f16844g & 8) != 0) {
                        ?? M8024A2 = u52Var3;
                        ?? s82Var2 = 0;
                        while (M8024A2 != 0) {
                            if (M8024A2 instanceof z63) {
                                z63 z63Var = (z63) M8024A2;
                                if (z63Var.mo3384i()) {
                                    if (z63Var.mo953y0()) {
                                        return z63Var;
                                    }
                                    if (M8024A == 0) {
                                        M8024A = z63Var;
                                    }
                                }
                            } else if ((M8024A2.f16844g & 8) != 0 && (M8024A2 instanceof wf0)) {
                                u52 u52Var4 = ((wf0) M8024A2).f18571t;
                                int i2 = 0;
                                M8024A2 = M8024A2;
                                s82Var2 = s82Var2;
                                while (u52Var4 != null) {
                                    if ((u52Var4.f16844g & 8) != 0) {
                                        i2++;
                                        s82Var2 = s82Var2;
                                        if (i2 == 1) {
                                            M8024A2 = u52Var4;
                                        } else {
                                            if (s82Var2 == 0) {
                                                s82Var2 = new s82(new u52[16]);
                                            }
                                            if (M8024A2 != 0) {
                                                s82Var2.m5877c(M8024A2);
                                                M8024A2 = 0;
                                            }
                                            s82Var2.m5877c(u52Var4);
                                        }
                                    }
                                    u52Var4 = u52Var4.f16847j;
                                    M8024A2 = M8024A2;
                                    s82Var2 = s82Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            M8024A2 = yd0.m8024A(s82Var2);
                        }
                    }
                    if ((u52Var3.f16845h & 8) == 0) {
                        break;
                    }
                    u52Var3 = u52Var3.f16847j;
                    M8024A = M8024A;
                }
                r4 = M8024A;
            }
        }
        return (z63) r4;
    }

    /* JADX INFO: renamed from: g */
    public final qu2 m587g() {
        ma2 ma2VarM584d = m584d();
        if (ma2VarM584d != null) {
            if (!ma2VarM584d.mo4210Z0().f16855r) {
                ma2VarM584d = null;
            }
            if (ma2VarM584d != null) {
                return mr1.m4360y(ma2VarM584d).mo1760M(ma2VarM584d, true);
            }
        }
        return qu2.f13930e;
    }

    /* JADX INFO: renamed from: h */
    public final qu2 m588h() {
        ma2 ma2VarM584d = m584d();
        if (ma2VarM584d != null) {
            if (!ma2VarM584d.mo4210Z0().f16855r) {
                ma2VarM584d = null;
            }
            if (ma2VarM584d != null) {
                return mr1.m4349n(ma2VarM584d);
            }
        }
        return qu2.f13930e;
    }

    /* JADX INFO: renamed from: i */
    public final List m589i(boolean z, boolean z2) {
        if (!z && this.f1314d.f18421h) {
            return ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        if (!m592m()) {
            return m595p(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        m585e(arrayList, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: k */
    public final w63 m590k() {
        boolean zM592m = m592m();
        w63 w63Var = this.f1314d;
        if (!zM592m) {
            return w63Var;
        }
        w63 w63VarM7201c = w63Var.m7201c();
        m594o(new ArrayList(), w63VarM7201c);
        return w63VarM7201c;
    }

    /* JADX INFO: renamed from: l */
    public final b73 m591l() {
        cs1 cs1VarM1254v;
        b73 b73Var = this.f1316f;
        if (b73Var != null) {
            return b73Var;
        }
        cs1 cs1Var = this.f1313c;
        boolean z = this.f1312b;
        if (!z) {
            cs1VarM1254v = null;
            break;
        }
        cs1VarM1254v = cs1Var.m1254v();
        while (true) {
            if (cs1VarM1254v == null) {
                cs1VarM1254v = null;
                break;
            }
            w63 w63VarM1256x = cs1VarM1254v.m1256x();
            if (w63VarM1256x != null && w63VarM1256x.f18420g) {
                break;
            }
            cs1VarM1254v = cs1VarM1254v.m1254v();
        }
        if (cs1VarM1254v == null) {
            for (cs1 cs1VarM1254v2 = cs1Var.m1254v(); cs1VarM1254v2 != null; cs1VarM1254v2 = cs1VarM1254v2.m1254v()) {
                if (cs1VarM1254v2.f2733I.m2503f(8)) {
                    cs1VarM1254v = cs1VarM1254v2;
                }
            }
            cs1VarM1254v = null;
        }
        if (cs1VarM1254v == null) {
            return null;
        }
        return rn1.m5758f(cs1VarM1254v, z);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m592m() {
        return this.f1312b && this.f1314d.f18420g;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final boolean m593n() {
        if (this.f1315e || !m580j(4, this).isEmpty()) {
            return false;
        }
        cs1 cs1VarM1254v = this.f1313c.m1254v();
        while (cs1VarM1254v != null) {
            w63 w63VarM1256x = cs1VarM1254v.m1256x();
            if (w63VarM1256x != null && w63VarM1256x.f18420g) {
                if (cs1VarM1254v == null) {
                    return true;
                }
                return false;
            }
            cs1VarM1254v = cs1VarM1254v.m1254v();
        }
        cs1VarM1254v = null;
        if (cs1VarM1254v == null) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final void m594o(ArrayList arrayList, w63 w63Var) {
        if (this.f1314d.f18421h) {
            return;
        }
        m595p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            b73 b73Var = (b73) arrayList.get(size2);
            if (!b73Var.m592m()) {
                w63Var.m7203h(b73Var.f1314d);
                b73Var.m594o(arrayList, w63Var);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final List m595p(ArrayList arrayList, boolean z) {
        if (this.f1315e) {
            return ax0.f1065e;
        }
        m583c(this.f1313c, arrayList);
        if (z) {
            w63 w63Var = this.f1314d;
            k82 k82Var = w63Var.f18418e;
            Object objM3562g = k82Var.m3562g(g73.f5438x);
            if (objM3562g == null) {
                objM3562g = null;
            }
            uy2 uy2Var = (uy2) objM3562g;
            if (uy2Var != null && w63Var.f18420g && !arrayList.isEmpty()) {
                arrayList.add(m582b(uy2Var, new C0110c5(19, uy2Var)));
            }
            j73 j73Var = g73.f5415a;
            if (k82Var.m3558c(j73Var) && !arrayList.isEmpty() && w63Var.f18420g) {
                Object objM3562g2 = k82Var.m3562g(j73Var);
                if (objM3562g2 == null) {
                    objM3562g2 = null;
                }
                List list = (List) objM3562g2;
                String str = list != null ? (String) AbstractC0103bz.m828u0(list) : null;
                if (str != null) {
                    arrayList.add(0, m582b(null, new C0110c5(20, str)));
                }
            }
        }
        return arrayList;
    }
}
