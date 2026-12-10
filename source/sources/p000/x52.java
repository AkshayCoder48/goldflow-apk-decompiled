package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class x52 {

    /* JADX INFO: renamed from: a */
    public final C0872r6 f19133a;

    /* JADX INFO: renamed from: b */
    public final s82 f19134b = new s82(new C0852qn[16]);

    /* JADX INFO: renamed from: c */
    public final s82 f19135c = new s82(new vs2[16]);

    /* JADX INFO: renamed from: d */
    public final s82 f19136d = new s82(new cs1[16]);

    /* JADX INFO: renamed from: e */
    public final s82 f19137e = new s82(new vs2[16]);

    /* JADX INFO: renamed from: f */
    public boolean f19138f;

    public x52(C0872r6 c0872r6) {
        this.f19133a = c0872r6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [u52] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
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
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX INFO: renamed from: b */
    public static void m7614b(u52 u52Var, vs2 vs2Var, HashSet hashSet) {
        if (!u52Var.f16842e.f16855r) {
            gi1.m2455b("visitSubtreeIf called on an unattached node");
        }
        s82 s82Var = new s82(new u52[16]);
        u52 u52Var2 = u52Var.f16842e;
        u52 u52Var3 = u52Var2.f16847j;
        if (u52Var3 == null) {
            yd0.m8080x(s82Var, u52Var2);
        } else {
            s82Var.m5877c(u52Var3);
        }
        while (true) {
            int i = s82Var.f15183g;
            if (i == 0) {
                return;
            }
            u52 u52Var4 = (u52) s82Var.m5886m(i - 1);
            if ((u52Var4.f16845h & 32) != 0) {
                u52 u52Var5 = u52Var4;
                while (true) {
                    if (u52Var5 != null) {
                        if ((u52Var5.f16844g & 32) != 0) {
                            ?? M8024A = u52Var5;
                            ?? s82Var2 = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof y52) {
                                    y52 y52Var = (y52) M8024A;
                                    if (y52Var instanceof C0852qn) {
                                        C0852qn c0852qn = (C0852qn) y52Var;
                                        if ((c0852qn.f13761s instanceof w52) && c0852qn.f13763u.contains(vs2Var)) {
                                            hashSet.add(y52Var);
                                        }
                                    }
                                    if (y52Var.mo5462T().mo1305v(vs2Var)) {
                                        break;
                                    }
                                } else if ((M8024A.f16844g & 32) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var6 = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var2 = s82Var2;
                                    while (u52Var6 != null) {
                                        if ((u52Var6.f16844g & 32) != 0) {
                                            i2++;
                                            s82Var2 = s82Var2;
                                            if (i2 == 1) {
                                                M8024A = u52Var6;
                                            } else {
                                                if (s82Var2 == 0) {
                                                    s82Var2 = new s82(new u52[16]);
                                                }
                                                if (M8024A != 0) {
                                                    s82Var2.m5877c(M8024A);
                                                    M8024A = 0;
                                                }
                                                s82Var2.m5877c(u52Var6);
                                            }
                                        }
                                        u52Var6 = u52Var6.f16847j;
                                        M8024A = M8024A;
                                        s82Var2 = s82Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M8024A = yd0.m8024A(s82Var2);
                            }
                        }
                        u52Var5 = u52Var5.f16847j;
                    }
                }
            }
            yd0.m8080x(s82Var, u52Var4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7615a() {
        if (this.f19138f) {
            return;
        }
        this.f19138f = true;
        C0011aa c0011aa = new C0011aa(8, this);
        d82 d82Var = this.f19133a.f14397z0;
        if (d82Var.m1444f(c0011aa) >= 0) {
            return;
        }
        d82Var.m1439a(c0011aa);
    }
}
