package p000;

/* JADX INFO: loaded from: classes.dex */
public final class os1 implements bk3 {

    /* JADX INFO: renamed from: a */
    public final s72 f12286a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ps1 f12287b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f12288c;

    public os1(ps1 ps1Var, Object obj) {
        this.f12287b = ps1Var;
        this.f12288c = obj;
        int[] iArr = vj1.f17944a;
        this.f12286a = new s72();
    }

    @Override // p000.bk3
    /* JADX INFO: renamed from: a */
    public final void mo715a() {
        ps1 ps1Var = this.f12287b;
        cs1 cs1Var = ps1Var.f13110e;
        ps1Var.m5239e();
        cs1 cs1Var2 = (cs1) ps1Var.f13119n.m3566k(this.f12288c);
        if (cs1Var2 != null) {
            if (ps1Var.f13124s <= 0) {
                gi1.m2455b("No pre-composed items to dispose");
            }
            int iM5884k = ((s82) ((b82) cs1Var.m1247o()).f1338f).m5884k(cs1Var2);
            if (iM5884k < ((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g - ps1Var.f13124s) {
                gi1.m2455b("Item is not in pre-composed item range");
            }
            ps1Var.f13123r++;
            ps1Var.f13124s--;
            is1 is1Var = (is1) ps1Var.f13115j.m3562g(cs1Var2);
            if (is1Var != null) {
                ps1.m5237b(is1Var);
            }
            int i = (((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g - ps1Var.f13124s) - ps1Var.f13123r;
            cs1Var.f2760t = true;
            cs1Var.m1215M(iM5884k, i, 1);
            cs1Var.f2760t = false;
            ps1Var.m5238d(i);
        }
    }

    @Override // p000.bk3
    /* JADX INFO: renamed from: b */
    public final int mo716b() {
        cs1 cs1Var = (cs1) this.f12287b.f13119n.m3562g(this.f12288c);
        if (cs1Var != null) {
            return ((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g;
        }
        return 0;
    }

    @Override // p000.bk3
    /* JADX INFO: renamed from: c */
    public final long mo717c(int i) {
        cs1 cs1Var = (cs1) this.f12287b.f13119n.m3562g(this.f12288c);
        if (cs1Var == null || !cs1Var.m1211I()) {
            return 0L;
        }
        int i2 = ((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g;
        if (i < 0 || i >= i2) {
            gi1.m2457d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (!this.f12286a.m5870b(i)) {
            return 0L;
        }
        int i3 = ((cs1) ((b82) cs1Var.m1246n()).get(i)).f2734J.f5870p.f19366e;
        return (((long) ((cs1) ((b82) cs1Var.m1246n()).get(i)).f2734J.f5870p.f19367f) & 4294967295L) | (((long) i3) << 32);
    }

    @Override // p000.bk3
    /* JADX INFO: renamed from: d */
    public final void mo718d(long j, int i) {
        ps1 ps1Var = this.f12287b;
        cs1 cs1Var = (cs1) ps1Var.f13119n.m3562g(this.f12288c);
        if (cs1Var == null || !cs1Var.m1211I()) {
            return;
        }
        int i2 = ((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g;
        if (i < 0 || i >= i2) {
            gi1.m2457d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (cs1Var.m1212J()) {
            gi1.m2454a("Pre-measure called on node that is not placed");
        }
        cs1 cs1Var2 = ps1Var.f13110e;
        cs1Var2.f2760t = true;
        ((C0872r6) fs1.m2225a(cs1Var)).m5608u((cs1) ((b82) cs1Var.m1246n()).get(i), j);
        cs1Var2.f2760t = false;
        this.f12286a.m5869a(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [jc1] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [u52] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // p000.bk3
    /* JADX INFO: renamed from: e */
    public final void mo719e(jc1 jc1Var) {
        C0409gl c0409gl;
        u52 u52Var;
        cw3 cw3Var;
        cs1 cs1Var = (cs1) this.f12287b.f13119n.m3562g(this.f12288c);
        if (cs1Var == null || (c0409gl = cs1Var.f2733I) == null || (u52Var = (u52) c0409gl.f5721g) == null) {
            return;
        }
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
            if ((u52Var4.f16845h & 262144) != 0) {
                u52 u52Var5 = u52Var4;
                while (true) {
                    if (u52Var5 != null) {
                        if ((u52Var5.f16844g & 262144) != 0) {
                            ?? M8024A = u52Var5;
                            ?? s82Var2 = 0;
                            while (M8024A != 0) {
                                if (M8024A instanceof dw3) {
                                    dw3 dw3Var = (dw3) M8024A;
                                    boolean zEquals = "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(dw3Var.mo702n());
                                    cw3 cw3Var2 = cw3.f2869f;
                                    if (zEquals) {
                                        jc1Var.mo18g(dw3Var);
                                        cw3Var = cw3Var2;
                                    } else {
                                        cw3Var = cw3.f2868e;
                                    }
                                    if (cw3Var != cw3.f2870g) {
                                        if (cw3Var == cw3Var2) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M8024A.f16844g & 262144) != 0 && (M8024A instanceof wf0)) {
                                    u52 u52Var6 = ((wf0) M8024A).f18571t;
                                    int i2 = 0;
                                    M8024A = M8024A;
                                    s82Var2 = s82Var2;
                                    while (u52Var6 != null) {
                                        if ((u52Var6.f16844g & 262144) != 0) {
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
}
