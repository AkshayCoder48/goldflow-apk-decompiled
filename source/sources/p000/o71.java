package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o71 {

    /* JADX INFO: renamed from: b */
    public static final o71 f11758b = new o71();

    /* JADX INFO: renamed from: c */
    public static final o71 f11759c = new o71();

    /* JADX INFO: renamed from: d */
    public static final o71 f11760d = new o71();

    /* JADX INFO: renamed from: a */
    public final s82 f11761a = new s82(new p71[16]);

    /* JADX INFO: renamed from: b */
    public static void m4759b(o71 o71Var) {
        o71Var.getClass();
        o71Var.m4760a(new q71(1, 27));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4760a(ra1 ra1Var) {
        if (this == f11758b) {
            C0393g5.m2298g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == f11759c) {
            C0393g5.m2298g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        s82 s82Var = this.f11761a;
        int i = s82Var.f15183g;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = s82Var.f15181e;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            vf0 vf0Var = (p71) objArr[i2];
            if (!((u52) vf0Var).f16842e.f16855r) {
                gi1.m2455b("visitChildren called on an unattached node");
            }
            s82 s82Var2 = new s82(new u52[16]);
            u52 u52Var = ((u52) vf0Var).f16842e;
            u52 u52Var2 = u52Var.f16847j;
            if (u52Var2 == null) {
                yd0.m8080x(s82Var2, u52Var);
            } else {
                s82Var2.m5877c(u52Var2);
            }
            while (true) {
                int i3 = s82Var2.f15183g;
                if (i3 == 0) {
                    break;
                }
                u52 u52VarM8024A = (u52) s82Var2.m5886m(i3 - 1);
                if ((u52VarM8024A.f16845h & 1024) == 0) {
                    yd0.m8080x(s82Var2, u52VarM8024A);
                } else {
                    while (u52VarM8024A != null) {
                        if ((u52VarM8024A.f16844g & 1024) != 0) {
                            s82 s82Var3 = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    t71 t71Var = (t71) u52VarM8024A;
                                    if (t71Var.m6261S0().f10310a ? ((Boolean) ra1Var.mo18g(t71Var)).booleanValue() : hr1.m2918q(t71Var, 7, ra1Var)) {
                                        z = true;
                                        break;
                                    }
                                } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i4 = 0;
                                    for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                        if ((u52Var3.f16844g & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                u52VarM8024A = u52Var3;
                                            } else {
                                                if (s82Var3 == null) {
                                                    s82Var3 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var3.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var3.m5877c(u52Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var3);
                            }
                            break;
                        }
                        u52VarM8024A = u52VarM8024A.f16847j;
                    }
                }
            }
        }
        return z;
    }
}
