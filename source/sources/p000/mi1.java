package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mi1 extends ma2 {

    /* JADX INFO: renamed from: U */
    public static final C0655n9 f10548U;

    /* JADX INFO: renamed from: S */
    public final ol3 f10549S;

    /* JADX INFO: renamed from: T */
    public li1 f10550T;

    static {
        C0655n9 c0655n9M3731o = kn1.m3731o();
        int i = C0533jz.f8466n;
        c0655n9M3731o.m4454r(C0533jz.f8458f);
        c0655n9M3731o.m4461y(1.0f);
        c0655n9M3731o.m4462z(1);
        f10548U = c0655n9M3731o;
    }

    public mi1(cs1 cs1Var) {
        super(cs1Var);
        ol3 ol3Var = new ol3();
        ol3Var.f16845h = 0;
        this.f10549S = ol3Var;
        ol3Var.f16849l = this;
        this.f10550T = cs1Var.f2751k != null ? new li1(this) : null;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        oi1 oi1VarM1253u = this.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo864i((ma2) cs1Var.f2733I.f5719e, cs1Var.m1245m(), i);
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: U0 */
    public final void mo4205U0() {
        if (this.f10550T == null) {
            this.f10550T = new li1(this);
        }
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: X0 */
    public final d02 mo4208X0() {
        return this.f10550T;
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: Z0 */
    public final u52 mo4210Z0() {
        return this.f10549S;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        oi1 oi1VarM1253u = this.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo863g((ma2) cs1Var.f2733I.f5719e, cs1Var.m1245m(), i);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    /* JADX WARN: Code duplicated, block: B:66:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // p000.ma2
    /* JADX INFO: renamed from: f1 */
    public final void mo4216f1(ka2 ka2Var, long j, qf1 qf1Var, int i, boolean z) {
        int i2;
        boolean z2;
        boolean z3;
        Object[] objArr;
        int i3;
        cs1 cs1Var;
        boolean z4;
        long jM5435c;
        long j2 = j;
        cs1 cs1Var2 = this.f10404s;
        ka2 ka2Var2 = ka2Var;
        if (ka2Var2.mo3572g(cs1Var2)) {
            if (m4198A1(j2)) {
                i2 = i;
                z2 = z;
                z3 = true;
            } else {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(m4202R0(j2, m4209Y0())) & Integer.MAX_VALUE) < 2139095040) {
                    z3 = true;
                    z2 = false;
                }
            }
            if (z3) {
                int i4 = qf1Var.f13644g;
                s82 s82VarM1257y = cs1Var2.m1257y();
                objArr = s82VarM1257y.f15181e;
                i3 = s82VarM1257y.f15183g - 1;
                loop0: while (i3 >= 0) {
                    cs1Var = (cs1) objArr[i3];
                    if (cs1Var.m1212J()) {
                        int i5 = i2;
                        z4 = z2;
                        ka2Var2.mo3571e(cs1Var, j2, qf1Var, i5, z4);
                        jM5435c = qf1Var.m5435c();
                        if (t22.m6119J(jM5435c) < 0.0f && t22.m6127R(jM5435c) && !t22.m6126Q(jM5435c)) {
                            ma2 ma2Var = (ma2) cs1Var.f2733I.f5719e;
                            ma2Var.getClass();
                            u52 u52VarM4212b1 = ma2Var.m4212b1(na2.m4472g(16));
                            if (u52VarM4212b1 == null || !u52VarM4212b1.f16855r) {
                                break;
                            }
                            if (!u52VarM4212b1.f16842e.f16855r) {
                                gi1.m2455b("visitLocalDescendants called on an unattached node");
                            }
                            u52 u52Var = u52VarM4212b1.f16842e;
                            if ((u52Var.f16845h & 16) == 0) {
                                break;
                            }
                            while (true) {
                                if (u52Var == null) {
                                    break loop0;
                                }
                                if ((u52Var.f16844g & 16) != 0) {
                                    ?? M8024A = u52Var;
                                    ?? s82Var = 0;
                                    while (M8024A != 0) {
                                        if (M8024A instanceof vm2) {
                                            if (((vm2) M8024A).mo5464q0()) {
                                                qf1Var.f13644g = qf1Var.f13642e.f3109b - 1;
                                                break;
                                            }
                                        } else if ((M8024A.f16844g & 16) != 0 && (M8024A instanceof wf0)) {
                                            u52 u52Var2 = ((wf0) M8024A).f18571t;
                                            int i6 = 0;
                                            M8024A = M8024A;
                                            s82Var = s82Var;
                                            while (u52Var2 != null) {
                                                if ((u52Var2.f16844g & 16) != 0) {
                                                    i6++;
                                                    s82Var = s82Var;
                                                    if (i6 == 1) {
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
                                            if (i6 == 1) {
                                            }
                                        }
                                        M8024A = yd0.m8024A(s82Var);
                                    }
                                }
                                u52Var = u52Var.f16847j;
                            }
                        }
                    } else {
                        z4 = z2;
                    }
                    i3--;
                    ka2Var2 = ka2Var;
                    j2 = j;
                    z2 = z4;
                    i2 = i;
                }
                qf1Var.f13644g = i4;
            }
        }
        i2 = i;
        z2 = z;
        z3 = false;
        if (z3) {
            int i7 = qf1Var.f13644g;
            s82 s82VarM1257y2 = cs1Var2.m1257y();
            objArr = s82VarM1257y2.f15181e;
            i3 = s82VarM1257y2.f15183g - 1;
            loop0: while (i3 >= 0) {
                cs1Var = (cs1) objArr[i3];
                if (cs1Var.m1212J()) {
                    int i8 = i2;
                    z4 = z2;
                    ka2Var2.mo3571e(cs1Var, j2, qf1Var, i8, z4);
                    jM5435c = qf1Var.m5435c();
                    if (t22.m6119J(jM5435c) < 0.0f) {
                        continue;
                    }
                } else {
                    z4 = z2;
                }
                i3--;
                ka2Var2 = ka2Var;
                j2 = j;
                z2 = z4;
                i2 = i;
            }
            qf1Var.f13644g = i7;
        }
    }

    @Override // p000.xk2
    /* JADX INFO: renamed from: i0 */
    public final void mo546i0(long j, float f, ra1 ra1Var) {
        m4226p1(j, f, ra1Var);
        if (this.f1124n) {
            return;
        }
        this.f10404s.f2734J.f5870p.m556z0();
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        oi1 oi1VarM1253u = this.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo862e((ma2) cs1Var.f2733I.f5719e, cs1Var.m1245m(), i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        oi1 oi1VarM1253u = this.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo860a((ma2) cs1Var.f2733I.f5719e, cs1Var.m1245m(), i);
    }

    @Override // p000.ma2
    /* JADX INFO: renamed from: o1 */
    public final void mo4225o1(InterfaceC0382fv interfaceC0382fv, zd1 zd1Var) {
        cs1 cs1Var = this.f10404s;
        vf2 vf2VarM2225a = fs1.m2225a(cs1Var);
        s82 s82VarM1257y = cs1Var.m1257y();
        Object[] objArr = s82VarM1257y.f15181e;
        int i = s82VarM1257y.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            if (cs1Var2.m1212J()) {
                cs1Var2.m1241i(interfaceC0382fv, zd1Var);
            }
        }
        if (((C0872r6) vf2VarM2225a).getShowLayoutBounds()) {
            long j = this.f19368g;
            interfaceC0382fv.mo2251l(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f10548U);
        }
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: q0 */
    public final int mo514q0(AbstractC1130y4 abstractC1130y4) {
        li1 li1Var = this.f10550T;
        if (li1Var != null) {
            return li1Var.mo514q0(abstractC1130y4);
        }
        b32 b32Var = this.f10404s.f2734J.f5870p;
        ds1 ds1Var = b32Var.f1193B;
        if (!b32Var.f1214q) {
            if (b32Var.f1207j.f5858d == yr1.f20388e) {
                ds1Var.f3519f = true;
                if (ds1Var.f3515b) {
                    b32Var.f1223z = true;
                    b32Var.f1192A = true;
                }
            } else {
                ds1Var.f3520g = true;
            }
        }
        b32Var.mo544f().f1125o = true;
        b32Var.mo533E();
        b32Var.mo544f().f1125o = false;
        Integer num = (Integer) ds1Var.f3522i.get(abstractC1130y4);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) {
        m7695m0(j);
        cs1 cs1Var = this.f10404s;
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            ((cs1) objArr[i2]).f2734J.f5870p.f1213p = as1.f946g;
        }
        m4229s1(cs1Var.f2766z.mo861d(this, cs1Var.m1245m(), j));
        m4221k1();
        return this;
    }
}
