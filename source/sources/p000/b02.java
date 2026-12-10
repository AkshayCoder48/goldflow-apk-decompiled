package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class b02 extends xk2 implements n62, e32 {

    /* JADX INFO: renamed from: j */
    public yz1 f1120j;

    /* JADX INFO: renamed from: k */
    public ra1 f1121k;

    /* JADX INFO: renamed from: l */
    public zk2 f1122l;

    /* JADX INFO: renamed from: m */
    public boolean f1123m;

    /* JADX INFO: renamed from: n */
    public boolean f1124n;

    /* JADX INFO: renamed from: o */
    public boolean f1125o;

    /* JADX INFO: renamed from: p */
    public final c02 f1126p = new c02(0, this);

    /* JADX INFO: renamed from: q */
    public C0917se f1127q;

    /* JADX INFO: renamed from: r */
    public k82 f1128r;

    /* JADX INFO: renamed from: L0 */
    public static void m500L0(ma2 ma2Var) {
        ds1 ds1Var;
        ma2 ma2Var2 = ma2Var.f10405t;
        cs1 cs1Var = ma2Var.f10404s;
        if (!al1.m220n(ma2Var2 != null ? ma2Var2.f10404s : null, cs1Var)) {
            cs1Var.f2734J.f5870p.f1193B.m1699f();
            return;
        }
        InterfaceC0283d5 interfaceC0283d5Mo545h = cs1Var.f2734J.f5870p.mo545h();
        if (interfaceC0283d5Mo545h == null || (ds1Var = ((b32) interfaceC0283d5Mo545h).f1193B) == null) {
            return;
        }
        ds1Var.m1699f();
    }

    @Override // p000.n62
    /* JADX INFO: renamed from: C */
    public final void mo501C(boolean z) {
        b02 b02VarMo505I0 = mo505I0();
        cs1 cs1VarMo503G0 = b02VarMo505I0 != null ? b02VarMo505I0.mo503G0() : null;
        if (al1.m220n(cs1VarMo503G0, mo503G0())) {
            this.f1123m = z;
            return;
        }
        if ((cs1VarMo503G0 != null ? cs1VarMo503G0.f2734J.f5858d : null) != yr1.f20390g) {
            if ((cs1VarMo503G0 != null ? cs1VarMo503G0.f2734J.f5858d : null) != yr1.f20391h) {
                return;
            }
        }
        this.f1123m = z;
    }

    /* JADX INFO: renamed from: F0 */
    public abstract boolean mo502F0();

    /* JADX INFO: renamed from: G0 */
    public abstract cs1 mo503G0();

    /* JADX INFO: renamed from: H0 */
    public abstract d32 mo504H0();

    /* JADX INFO: renamed from: I0 */
    public abstract b02 mo505I0();

    /* JADX INFO: renamed from: J0 */
    public abstract long mo506J0();

    /* JADX INFO: renamed from: K0 */
    public final yz1 m507K0() {
        yz1 yz1Var = this.f1120j;
        if (yz1Var != null) {
            return yz1Var;
        }
        yz1 yz1Var2 = new yz1(this);
        this.f1120j = yz1Var2;
        return yz1Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: M0 */
    public final void m508M0(l82 l82Var) {
        cs1 cs1Var;
        Object[] objArr = l82Var.f9472b;
        long[] jArr = l82Var.f9471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (cs1Var = (cs1) ((h34) objArr[(i << 3) + i3]).get()) != null) {
                        if (mo511Y()) {
                            cs1Var.m1223V(false);
                        } else {
                            cs1Var.m1224X(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: N0 */
    public abstract void mo509N0();

    @Override // p000.xk2
    /* JADX INFO: renamed from: U */
    public final int mo510U(AbstractC1130y4 abstractC1130y4) {
        int iMo514q0;
        if (!mo502F0() || (iMo514q0 = mo514q0(abstractC1130y4)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = abstractC1130y4 instanceof f14;
        long j = this.f19370i;
        return iMo514q0 + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    @Override // p000.uk1
    /* JADX INFO: renamed from: Y */
    public boolean mo511Y() {
        return false;
    }

    @Override // p000.e32
    /* JADX INFO: renamed from: k0 */
    public final d32 mo512k0(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            gi1.m2455b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new a02(i, i2, map, ra1Var, ra1Var2, this);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o0 */
    public final void m513o0(cs1 cs1Var, wf1 wf1Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        k82 k82Var = this.f1128r;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (k82Var != null) {
            Object[] objArr = k82Var.f8659c;
            long[] jArr3 = k82Var.f8657a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                l82 l82Var = (l82) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = l82Var.f9472b;
                                long[] jArr4 = l82Var.f9471a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    cs1 cs1Var2 = (cs1) ((h34) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (cs1Var2 != null) {
                                                        boolean zM1211I = cs1Var2.m1211I();
                                                        i4 = i8;
                                                        if (zM1211I) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    l82Var.m3933m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        k82 k82Var2 = this.f1128r;
        if (k82Var2 != null) {
            long[] jArr5 = k82Var2.f8657a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((l82) k82Var2.f8659c[i18]).m3927g()) {
                                    k82Var2.m3567l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        k82 k82Var3 = this.f1128r;
        if (k82Var3 == null) {
            k82Var3 = new k82();
            this.f1128r = k82Var3;
        }
        Object objM3562g = k82Var3.m3562g(wf1Var);
        if (objM3562g == null) {
            objM3562g = new l82();
            k82Var3.m3568m(wf1Var, objM3562g);
        }
        ((l82) objM3562g).m3931k(new h34(cs1Var));
    }

    /* JADX INFO: renamed from: q0 */
    public abstract int mo514q0(AbstractC1130y4 abstractC1130y4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t0 */
    public final void m515t0(zk2 zk2Var, long j, long j2) {
        char c;
        long j3;
        long j4;
        long j5;
        cs1 cs1Var;
        int i;
        char c2;
        long j6;
        b02 b02VarMo505I0;
        xf2 snapshotObserver;
        k82 k82Var = this.f1128r;
        C0917se c0917se = this.f1127q;
        if (c0917se == null) {
            c0917se = new C0917se();
            this.f1127q = c0917se;
        }
        C0917se c0917se2 = c0917se;
        vf2 vf2Var = mo503G0().f2757q;
        if (vf2Var != null && (snapshotObserver = ((C0872r6) vf2Var).getSnapshotObserver()) != null) {
            snapshotObserver.m7679a(zk2Var, q71.f13498j, new zz1(this, j, j2, zk2Var));
        }
        boolean zMo511Y = mo511Y();
        l82 l82Var = (l82) c0917se2.f15296e;
        l82 l82Var2 = (l82) c0917se2.f15297f;
        int i2 = c0917se2.f15292a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) c0917se2.f15295d)[i3];
            if (b == 3) {
                wf1 wf1Var = ((wf1[]) c0917se2.f15293b)[i3];
                wf1Var.getClass();
                l82Var2.m3931k(wf1Var);
            } else if (b != 0 && k82Var != null) {
                wf1 wf1Var2 = ((wf1[]) c0917se2.f15293b)[i3];
                wf1Var2.getClass();
                l82 l82Var3 = (l82) k82Var.m3566k(wf1Var2);
                if (l82Var3 != null) {
                    l82Var.m3930j(l82Var3);
                }
            }
        }
        int i4 = c0917se2.f15292a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) c0917se2.f15295d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                wf1[] wf1VarArr = (wf1[]) c0917se2.f15293b;
                wf1VarArr[i6 - i5] = wf1VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = c0917se2.f15292a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((wf1[]) c0917se2.f15293b)[i8] = null;
        }
        c0917se2.f15292a -= i5;
        b02 b02VarMo505I1 = mo505I0();
        Object[] objArr = l82Var2.f9472b;
        long[] jArr = l82Var2.f9471a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            wf1 wf1Var3 = (wf1) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            b02 b02Var = b02VarMo505I1 == null ? this : b02VarMo505I1;
                            i = i9;
                            b02 b02Var2 = b02Var;
                            while (true) {
                                C0917se c0917se3 = b02Var2.f1127q;
                                if ((c0917se3 != null && AbstractC0625mg.m4254A0(wf1Var3, (wf1[]) c0917se3.f15293b) >= 0) || (b02VarMo505I0 = b02Var2.mo505I0()) == null) {
                                    break;
                                } else {
                                    b02Var2 = b02VarMo505I0;
                                }
                            }
                            k82 k82Var2 = b02Var2.f1128r;
                            l82 l82Var4 = k82Var2 != null ? (l82) k82Var2.m3566k(wf1Var3) : null;
                            if (l82Var4 != null) {
                                b02Var.m508M0(l82Var4);
                            }
                        } else {
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                    }
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                i9 = 8;
            }
        } else {
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        l82Var2.m3922b();
        Object[] objArr2 = l82Var.f9472b;
        long[] jArr2 = l82Var.f9471a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (cs1Var = (cs1) ((h34) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (zMo511Y) {
                                cs1Var.m1223V(false);
                            } else {
                                cs1Var.m1224X(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        l82Var.m3922b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[LOOP:0: B:11:0x001b->B:21:0x0052, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0055 A[EDGE_INSN: B:48:0x0055->B:22:0x0055 BREAK  A[LOOP:0: B:11:0x001b->B:21:0x0052], SYNTHETIC] */
    /* JADX INFO: renamed from: u0 */
    public final void m516u0(d32 d32Var) {
        long j;
        long j2;
        k82 k82Var = this.f1128r;
        if (this.f1125o) {
            return;
        }
        ra1 ra1VarMo7c = d32Var.mo7c();
        if (ra1VarMo7c != null) {
            boolean z = this.f1121k != ra1VarMo7c;
            if (z || !m507K0().f20612e) {
                j = 0;
                j2 = 9223372034707292159L;
            } else {
                lr1 lr1VarMo518z0 = mo518z0();
                long jM2334J = AbstractC0395g7.m2334J(lr1VarMo518z0.mo1769p(0L));
                long jMo1768m = lr1VarMo518z0.mo1768m();
                j2 = jM2334J;
                j = jMo1768m;
                z = (nj1.m4559a(jM2334J, m507K0().f20613f) && wj1.m7374a(jMo1768m, m507K0().f20614g)) ? false : true;
            }
            if (z) {
                zk2 zk2Var = this.f1122l;
                if (zk2Var != null) {
                    zk2Var.f21118e = d32Var;
                } else {
                    zk2Var = new zk2(d32Var, this);
                    this.f1122l = zk2Var;
                }
                m515t0(zk2Var, j2, j);
                this.f1121k = d32Var.mo7c();
                return;
            }
            return;
        }
        if (k82Var != null) {
            Object[] objArr = k82Var.f8659c;
            long[] jArr = k82Var.f8657a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j3) < 128) {
                                m508M0((l82) objArr[(i << 3) + i3]);
                            }
                            j3 >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            k82Var.m3556a();
        }
    }

    /* JADX INFO: renamed from: y0 */
    public abstract b02 mo517y0();

    /* JADX INFO: renamed from: z0 */
    public abstract lr1 mo518z0();
}
