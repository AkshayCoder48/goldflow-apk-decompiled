package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class na2 {

    /* JADX INFO: renamed from: a */
    public static final z72 f11112a;

    static {
        z72 z72Var = ib2.f7125a;
        f11112a = new z72();
    }

    /* JADX INFO: renamed from: a */
    public static final void m4466a(u52 u52Var, int i, int i2) {
        if (!(u52Var instanceof wf0)) {
            m4467b(u52Var, i & u52Var.f16844g, i2);
            return;
        }
        wf0 wf0Var = (wf0) u52Var;
        int i3 = wf0Var.f18570s;
        m4467b(u52Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (u52 u52Var2 = wf0Var.f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
            m4466a(u52Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m4467b(u52 u52Var, int i, int i2) {
        if (i2 != 0 || u52Var.mo566G0()) {
            if ((i & 2) != 0 && (u52Var instanceof tr1)) {
                rn1.m5776x((tr1) u52Var);
                if (i2 == 2) {
                    yd0.m8047X(u52Var, 2).m4223m1();
                }
            }
            if ((i & Token.CATCH) != 0 && (u52Var instanceof ir1) && i2 != 2) {
                yd0.m8049Z(u52Var).m1207E();
            }
            if ((i & 256) != 0 && (u52Var instanceof rc1)) {
                if (i2 == 1) {
                    cs1 cs1VarM8049Z = yd0.m8049Z(u52Var);
                    cs1VarM8049Z.m1232d0(cs1VarM8049Z.f2743S + 1);
                } else if (i2 == 2) {
                    cs1 cs1VarM8049Z2 = yd0.m8049Z(u52Var);
                    cs1VarM8049Z2.m1232d0(cs1VarM8049Z2.f2743S - 1);
                }
                if (i2 != 2) {
                    cs1 cs1VarM8049Z3 = yd0.m8049Z(u52Var);
                    if (cs1VarM8049Z3.f2743S != 0 && !cs1VarM8049Z3.m1248p() && !cs1VarM8049Z3.m1249q() && !cs1VarM8049Z3.f2742R) {
                        C0872r6 c0872r6 = (C0872r6) fs1.m2225a(cs1VarM8049Z3);
                        h52 h52Var = c0872r6.f14345S.f20707e;
                        h52Var.getClass();
                        if (cs1VarM8049Z3.f2743S > 0) {
                            ((s82) h52Var.f6240f).m5877c(cs1VarM8049Z3);
                            cs1VarM8049Z3.f2742R = true;
                        }
                        c0872r6.m5593D(null);
                    }
                }
            }
            if ((i & 4) != 0 && (u52Var instanceof jk0)) {
                AbstractC0395g7.m2368z((jk0) u52Var);
            }
            if ((i & 8) != 0 && (u52Var instanceof z63)) {
                yd0.m8049Z(u52Var).f2761u = true;
            }
            if ((i & 64) != 0 && (u52Var instanceof lh2)) {
                gs1 gs1Var = yd0.m8049Z((lh2) u52Var).f2734J;
                gs1Var.f5870p.f1218u = true;
                i02 i02Var = gs1Var.f5871q;
                if (i02Var != null) {
                    i02Var.f6919z = true;
                }
            }
            if ((i & 2048) != 0 && (u52Var instanceof n71)) {
                n71 n71Var = (n71) u52Var;
                C1008uu.f17400b = null;
                n71Var.mo950A(C1008uu.f17399a);
                if (C1008uu.f17400b != null) {
                    u52 u52Var2 = (u52) n71Var;
                    if (!u52Var2.f16842e.f16855r) {
                        gi1.m2455b("visitChildren called on an unattached node");
                    }
                    s82 s82Var = new s82(new u52[16]);
                    u52 u52Var3 = u52Var2.f16842e;
                    u52 u52Var4 = u52Var3.f16847j;
                    if (u52Var4 == null) {
                        yd0.m8080x(s82Var, u52Var3);
                    } else {
                        s82Var.m5877c(u52Var4);
                    }
                    while (true) {
                        int i3 = s82Var.f15183g;
                        if (i3 == 0) {
                            break;
                        }
                        u52 u52VarM8024A = (u52) s82Var.m5886m(i3 - 1);
                        if ((u52VarM8024A.f16845h & 1024) == 0) {
                            yd0.m8080x(s82Var, u52VarM8024A);
                        } else {
                            while (u52VarM8024A != null) {
                                if ((u52VarM8024A.f16844g & 1024) != 0) {
                                    s82 s82Var2 = null;
                                    while (u52VarM8024A != null) {
                                        if (u52VarM8024A instanceof t71) {
                                            t71 t71Var = (t71) u52VarM8024A;
                                            h71 h71Var = ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8619d;
                                            if (h71Var.f6287c.m3921a(t71Var)) {
                                                h71Var.m2711a();
                                            }
                                        } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                            int i4 = 0;
                                            for (u52 u52Var5 = ((wf0) u52VarM8024A).f18571t; u52Var5 != null; u52Var5 = u52Var5.f16847j) {
                                                if ((u52Var5.f16844g & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        u52VarM8024A = u52Var5;
                                                    } else {
                                                        if (s82Var2 == null) {
                                                            s82Var2 = new s82(new u52[16]);
                                                        }
                                                        if (u52VarM8024A != null) {
                                                            s82Var2.m5877c(u52VarM8024A);
                                                            u52VarM8024A = null;
                                                        }
                                                        s82Var2.m5877c(u52Var5);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        u52VarM8024A = yd0.m8024A(s82Var2);
                                    }
                                    break;
                                }
                                u52VarM8024A = u52VarM8024A.f16847j;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) == 0 || !(u52Var instanceof y61)) {
                return;
            }
            y61 y61Var = (y61) u52Var;
            h71 h71Var2 = ((k71) ((C0872r6) yd0.m8051a0(y61Var)).getFocusOwner()).f8619d;
            if (h71Var2.f6288d.m3921a(y61Var)) {
                h71Var2.m2711a();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m4468c(u52 u52Var) {
        if (!u52Var.f16855r) {
            gi1.m2455b("autoInvalidateUpdatedNode called on unattached node");
        }
        m4466a(u52Var, -1, 0);
    }

    /* JADX INFO: renamed from: d */
    public static final int m4469d(t52 t52Var) {
        int i = t52Var instanceof rr1 ? 3 : 1;
        if (t52Var instanceof ik0) {
            i |= 4;
        }
        if (t52Var instanceof x63) {
            i |= 8;
        }
        if (t52Var instanceof ym2) {
            i |= 16;
        }
        if ((t52Var instanceof w52) || (t52Var instanceof yi1)) {
            i |= 32;
        }
        if (t52Var instanceof C1037vm) {
            i |= 256;
        }
        if (t52Var instanceof nr3) {
            i |= 64;
        }
        return t52Var instanceof InterfaceC0489ir ? 524288 | i : i;
    }

    /* JADX INFO: renamed from: e */
    public static final int m4470e(u52 u52Var) {
        int i = u52Var.f16844g;
        if (i != 0) {
            return i;
        }
        Class<?> cls = u52Var.getClass();
        z72 z72Var = f11112a;
        int iM8270d = z72Var.m8270d(cls);
        if (iM8270d >= 0) {
            return z72Var.f20843c[iM8270d];
        }
        int i2 = u52Var instanceof tr1 ? 3 : 1;
        if (u52Var instanceof jk0) {
            i2 |= 4;
        }
        if (u52Var instanceof z63) {
            i2 |= 8;
        }
        if (u52Var instanceof vm2) {
            i2 |= 16;
        }
        if (u52Var instanceof y52) {
            i2 |= 32;
        }
        if (u52Var instanceof lh2) {
            i2 |= 64;
        }
        if (u52Var instanceof ir1) {
            i2 |= Token.CATCH;
        }
        if (u52Var instanceof rc1) {
            i2 |= 256;
        }
        if (u52Var instanceof t71) {
            i2 |= 1024;
        }
        if (u52Var instanceof n71) {
            i2 |= 2048;
        }
        if (u52Var instanceof y61) {
            i2 |= 4096;
        }
        if (u52Var instanceof mn1) {
            i2 |= 8192;
        }
        if (u52Var instanceof bz2) {
            i2 |= 16384;
        }
        if (u52Var instanceof d40) {
            i2 |= 32768;
        }
        if (u52Var instanceof dw3) {
            i2 |= 262144;
        }
        if (u52Var instanceof InterfaceC0489ir) {
            i2 |= 524288;
        }
        z72Var.m8274h(i2, cls);
        return i2;
    }

    /* JADX INFO: renamed from: f */
    public static final int m4471f(u52 u52Var) {
        if (!(u52Var instanceof wf0)) {
            return m4470e(u52Var);
        }
        wf0 wf0Var = (wf0) u52Var;
        int iM4471f = wf0Var.f18570s;
        for (u52 u52Var2 = wf0Var.f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
            iM4471f |= m4471f(u52Var2);
        }
        return iM4471f;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m4472g(int i) {
        return (i & Token.CATCH) != 0;
    }
}
