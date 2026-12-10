package p000;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class t71 extends u52 implements d40, nb2, y52, vf0 {

    /* JADX INFO: renamed from: s */
    public final va1 f16002s;

    /* JADX INFO: renamed from: t */
    public boolean f16003t;

    /* JADX INFO: renamed from: u */
    public boolean f16004u;

    /* JADX INFO: renamed from: v */
    public final int f16005v;

    public t71(int i, int i2, va1 va1Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        this.f16002s = (i2 & 2) != 0 ? null : va1Var;
        this.f16005v = i;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        int iOrdinal = m6262T0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                ez0.m1986k();
                return;
            }
        }
        k71 k71Var = (k71) ((C0872r6) yd0.m8051a0(this)).getFocusOwner();
        k71Var.m3494b(8, true, false);
        k71Var.f8619d.m2711a();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: L0 */
    public final void mo3400L0() {
        if (m6262T0().m5868b()) {
            ((k71) ((C0872r6) yd0.m8051a0(this)).getFocusOwner()).m3494b(8, true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: R0 */
    public final void m6260R0(s71 s71Var, s71 s71Var2) {
        C0409gl c0409gl;
        va1 va1Var;
        i71 focusOwner = ((C0872r6) yd0.m8051a0(this)).getFocusOwner();
        t71 t71Var = ((k71) focusOwner).f8623h;
        if (!s71Var.equals(s71Var2) && (va1Var = this.f16002s) != null) {
            va1Var.mo3k(s71Var, s71Var2);
        }
        u52 u52Var = this.f16842e;
        if (!u52Var.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var2 = this.f16842e;
        cs1 cs1VarM8049Z = yd0.m8049Z(this);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 5120) != 0) {
                while (u52Var2 != null) {
                    int i = u52Var2.f16844g;
                    if ((i & 5120) != 0) {
                        if (u52Var2 != u52Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? M8024A = u52Var2;
                            ?? s82Var = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof y61) {
                                    y61 y61Var = (y61) M8024A;
                                    if (t71Var == ((k71) focusOwner).f8623h) {
                                        y61Var.mo5458C(s71Var2);
                                    }
                                } else if ((M8024A.f16844g & 4096) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var3 = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var3 != null) {
                                        if ((u52Var3.f16844g & 4096) != 0) {
                                            i2++;
                                            s82Var = s82Var;
                                            if (i2 == 1) {
                                                M8024A = u52Var3;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var3);
                                            }
                                        }
                                        u52Var3 = u52Var3.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                    }
                    u52Var2 = u52Var2.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [u52] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [u52] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [s82] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [s82] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: S0 */
    public final m71 m6261S0() {
        boolean z;
        C0409gl c0409gl;
        m71 m71Var = new m71();
        m71Var.f10310a = true;
        o71 o71Var = o71.f11758b;
        m71Var.f10311b = o71Var;
        m71Var.f10312c = o71Var;
        m71Var.f10313d = o71Var;
        m71Var.f10314e = o71Var;
        m71Var.f10315f = o71Var;
        m71Var.f10316g = o71Var;
        m71Var.f10317h = o71Var;
        m71Var.f10318i = o71Var;
        m71Var.f10319j = C0394g6.f5320I;
        m71Var.f10320k = C0394g6.f5321J;
        int i = this.f16005v;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((qi1) ((si1) ((ri1) pw3.m5281s(this, h40.f6219m))).f15371a.getValue()).f13684a == 1);
        } else {
            if (i != 2) {
                C0393g5.m2298g("Unknown Focusability");
                return null;
            }
            z = false;
        }
        m71Var.f10310a = z;
        u52 u52Var = this.f16842e;
        if (!u52Var.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var2 = this.f16842e;
        cs1 cs1VarM8049Z = yd0.m8049Z(this);
        loop0: while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 3072) != 0) {
                while (u52Var2 != null) {
                    int i2 = u52Var2.f16844g;
                    if ((i2 & 3072) != 0) {
                        if (u52Var2 != u52Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? s82Var = 0;
                            ?? M8024A = u52Var2;
                            while (M8024A != 0) {
                                if (M8024A instanceof n71) {
                                    ((n71) M8024A).mo950A(m71Var);
                                } else if ((M8024A.f16844g & 2048) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var3 = ((wf0) M8024A).f18571t;
                                    int i3 = 0;
                                    M8024A = M8024A;
                                    s82Var = s82Var;
                                    while (u52Var3 != null) {
                                        if ((u52Var3.f16844g & 2048) != 0) {
                                            i3++;
                                            s82Var = s82Var;
                                            if (i3 == 1) {
                                                M8024A = u52Var3;
                                            } else {
                                                if (s82Var == 0) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var.m5877c(u52Var3);
                                            }
                                        }
                                        u52Var3 = u52Var3.f16847j;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var);
                            }
                        }
                    }
                    u52Var2 = u52Var2.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
        return m71Var;
    }

    /* JADX INFO: renamed from: T0 */
    public final s71 m6262T0() {
        t71 t71Var;
        C0409gl c0409gl;
        boolean z = this.f16855r;
        s71 s71Var = s71.f15168h;
        if (!z || (t71Var = ((k71) ((C0872r6) yd0.m8051a0(this)).getFocusOwner()).f8623h) == null) {
            return s71Var;
        }
        if (this == t71Var) {
            return s71.f15165e;
        }
        if (t71Var.f16855r) {
            if (!t71Var.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var = t71Var.f16842e.f16846i;
            cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
            while (cs1VarM8049Z != null) {
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 1024) != 0) {
                            u52 u52VarM8024A = u52Var;
                            s82 s82Var = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    if (this == ((t71) u52VarM8024A)) {
                                        return s71.f15166f;
                                    }
                                } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i = 0;
                                    for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                        if ((u52Var2.f16844g & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                u52VarM8024A = u52Var2;
                                            } else {
                                                if (s82Var == null) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var.m5877c(u52Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var);
                            }
                        }
                        u52Var = u52Var.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            }
        }
        return s71Var;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m6263U0() {
        int iOrdinal = m6262T0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                ez0.m1986k();
                return;
            }
        }
        xu2 xu2Var = new xu2();
        un1.m6693Q(this, new C0469i6(xu2Var, 4, this));
        Object obj = xu2Var.f19650e;
        if (obj == null) {
            al1.m206K("focusProperties");
            throw null;
        }
        if (((l71) obj).mo3911b()) {
            return;
        }
        ((k71) ((C0872r6) yd0.m8051a0(this)).getFocusOwner()).m3494b(8, true, true);
    }

    /* JADX INFO: renamed from: V0 */
    public final boolean m6264V0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zM2461D = false;
            if (!m6261S0().f10310a) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = gj1.m2460C(this, i).ordinal();
            if (iOrdinal == 0) {
                zM2461D = gj1.m2461D(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zM2461D = true;
                } else if (iOrdinal != 3) {
                    throw new j10(false);
                }
            }
            Trace.endSection();
            return zM2461D;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        m6263U0();
    }
}
