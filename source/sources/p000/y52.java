package p000;

/* JADX INFO: loaded from: classes.dex */
public interface y52 extends z52, vf0 {
    /* JADX INFO: renamed from: T */
    default un1 mo5462T() {
        return cx0.f2873c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [u52] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [vf0, y52] */
    @Override // p000.z52
    /* JADX INFO: renamed from: c */
    default Object mo1632c(vs2 vs2Var) {
        C0409gl c0409gl;
        u52 u52Var = (u52) this;
        if (!u52Var.f16842e.f16855r) {
            gi1.m2454a("ModifierLocal accessed from an unattached node");
        }
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var2 = u52Var.f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(this);
        while (cs1VarM8049Z != null) {
            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 32) != 0) {
                while (u52Var2 != null) {
                    if ((u52Var2.f16844g & 32) != 0) {
                        ?? M8024A = u52Var2;
                        ?? s82Var = 0;
                        while (M8024A != 0) {
                            if (M8024A instanceof y52) {
                                y52 y52Var = (y52) M8024A;
                                if (y52Var.mo5462T().mo1305v(vs2Var)) {
                                    return y52Var.mo5462T().mo1304G(vs2Var);
                                }
                            } else if ((M8024A.f16844g & 32) != 0 && (M8024A instanceof wf0)) {
                                u52 u52Var3 = ((wf0) M8024A).f18571t;
                                int i = 0;
                                M8024A = M8024A;
                                s82Var = s82Var;
                                while (u52Var3 != null) {
                                    if ((u52Var3.f16844g & 32) != 0) {
                                        i++;
                                        s82Var = s82Var;
                                        if (i == 1) {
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
                                if (i == 1) {
                                }
                            }
                            M8024A = yd0.m8024A(s82Var);
                        }
                    }
                    u52Var2 = u52Var2.f16846i;
                }
            }
            cs1VarM8049Z = cs1VarM8049Z.m1254v();
            u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
        }
        return vs2Var.f18173a.mo26a();
    }
}
