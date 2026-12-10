package p000;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class ru2 {

    /* JADX INFO: renamed from: a */
    public final C1085wx f14934a;

    /* JADX INFO: renamed from: b */
    public final is3 f14935b;

    /* JADX INFO: renamed from: c */
    public final d82 f14936c;

    /* JADX INFO: renamed from: d */
    public boolean f14937d;

    /* JADX INFO: renamed from: e */
    public boolean f14938e;

    /* JADX INFO: renamed from: f */
    public boolean f14939f;

    /* JADX INFO: renamed from: g */
    public RunnableC0108c3 f14940g;

    /* JADX INFO: renamed from: h */
    public long f14941h;

    /* JADX INFO: renamed from: i */
    public final C0011aa f14942i;

    /* JADX INFO: renamed from: j */
    public final j82 f14943j;

    public ru2() {
        C1085wx c1085wx = new C1085wx(5);
        c1085wx.f18970c = new long[192];
        c1085wx.f18971d = new long[192];
        this.f14934a = c1085wx;
        this.f14935b = new is3();
        this.f14936c = new d82();
        this.f14941h = -1L;
        this.f14942i = new C0011aa(15, this);
        this.f14943j = new j82();
    }

    /* JADX INFO: renamed from: a */
    public static long m5791a(ma2 ma2Var, long j) {
        float[] fArrM668b;
        int iM3804o;
        uf2 uf2Var = ma2Var.f10403M;
        if (uf2Var == null || (iM3804o = kr1.m3804o((fArrM668b = ((be1) uf2Var).m668b()))) == 3) {
            return j;
        }
        if ((iM3804o & 2) == 0) {
            return 9223372034707292159L;
        }
        return AbstractC0395g7.m2334J(u22.m6474b((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), fArrM668b));
    }

    /* JADX INFO: renamed from: h */
    public static long m5792h(cs1 cs1Var) {
        C0409gl c0409gl = cs1Var.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        long jM4561c = 0;
        for (ma2 ma2Var2 = (mi1) c0409gl.f5718d; ma2Var2 != null && ma2Var2 != ma2Var; ma2Var2 = ma2Var2.f10406u) {
            long jM5791a = m5791a(ma2Var2, jM4561c);
            if (nj1.m4559a(jM5791a, 9223372034707292159L)) {
                return 9223372034707292159L;
            }
            jM4561c = nj1.m4561c(jM5791a, ma2Var2.f10394D);
        }
        return jM4561c;
    }

    /* JADX INFO: renamed from: i */
    public static void m5793i(cs1 cs1Var) {
        long jM5792h;
        ma2 ma2Var = (ma2) cs1Var.f2733I.f5719e;
        long jM5791a = m5791a(ma2Var, 0L);
        long jM4561c = 9223372034707292159L;
        if (!kr1.m3805p(jM5791a)) {
            cs1Var.f2747g = 9223372034707292159L;
            return;
        }
        long jM4561c2 = nj1.m4561c(jM5791a, ma2Var.f10394D);
        cs1 cs1VarM1254v = cs1Var.m1254v();
        if (cs1VarM1254v != null) {
            if (!kr1.m3805p(cs1VarM1254v.f2747g)) {
                m5793i(cs1VarM1254v);
            }
            long j = cs1VarM1254v.f2747g;
            if (kr1.m3805p(j)) {
                if (cs1VarM1254v.f2750j) {
                    jM5792h = m5792h(cs1VarM1254v);
                    cs1VarM1254v.f2749i = jM5792h;
                    cs1VarM1254v.f2750j = false;
                } else {
                    jM5792h = cs1VarM1254v.f2749i;
                }
                if (kr1.m3805p(jM5792h)) {
                    jM4561c = nj1.m4561c(nj1.m4561c(j, jM5792h), jM4561c2);
                }
            }
        } else {
            jM4561c = jM4561c2;
        }
        cs1Var.f2747g = jM4561c;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01bd A[LOOP:8: B:92:0x018e->B:106:0x01bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x00bf A[EDGE_INSN: B:120:0x00bf->B:45:0x00bf BREAK  A[LOOP:2: B:29:0x0085->B:43:0x00b7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x012d A[EDGE_INSN: B:127:0x012d->B:71:0x012d BREAK  A[LOOP:5: B:56:0x00fa->B:70:0x012a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01c0 A[EDGE_INSN: B:139:0x01c0->B:107:0x01c0 BREAK  A[LOOP:8: B:92:0x018e->B:106:0x01bd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7 A[LOOP:2: B:29:0x0085->B:43:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x012a A[LOOP:5: B:56:0x00fa->B:70:0x012a, LOOP_END] */
    /* JADX INFO: renamed from: b */
    public final void m5794b() {
        boolean z;
        long j;
        long j2;
        long j3;
        Handler handler = AbstractC0281d3.f3047a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f14937d;
        boolean z3 = z2 || this.f14938e;
        C1085wx c1085wx = this.f14934a;
        is3 is3Var = this.f14935b;
        if (z2) {
            this.f14937d = false;
            d82 d82Var = this.f14936c;
            j = 128;
            Object[] objArr = d82Var.f3108a;
            int i = d82Var.f3109b;
            for (int i2 = 0; i2 < i; i2++) {
                ((ga1) objArr[i2]).mo26a();
            }
            long[] jArr = (long[]) c1085wx.f18970c;
            int i3 = c1085wx.f18969b;
            j2 = 255;
            for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
                long j4 = jArr[i4 + 2];
                if ((((int) (j4 >> 61)) & 1) != 0) {
                    long j5 = jArr[i4];
                    long j6 = jArr[i4 + 1];
                    if (is3Var.f7580a.m3996b(((int) j4) & 67108863) != null) {
                        ez0.m1992q();
                        return;
                    }
                }
            }
            j3 = -9187201950435737472L;
            r72 r72Var = is3Var.f7580a;
            Object[] objArr2 = r72Var.f9741c;
            long[] jArr2 = r72Var.f9739a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j7 = jArr2[i5];
                    z = z3;
                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j7 & 255) < 128 && objArr2[(i5 << 3) + i7] != null) {
                                ez0.m1992q();
                                return;
                            }
                            j7 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                        if (i5 != length) {
                            break;
                        }
                        i5++;
                        z3 = z;
                    } else if (i5 != length) {
                        break;
                        break;
                    } else {
                        i5++;
                        z3 = z;
                    }
                }
            } else {
                z = z3;
            }
            long[] jArr3 = (long[]) c1085wx.f18970c;
            int i8 = c1085wx.f18969b;
            for (int i9 = 0; i9 < jArr3.length - 2 && i9 < i8; i9 += 3) {
                int i10 = i9 + 2;
                jArr3[i10] = jArr3[i10] & (-2305843009213693953L);
            }
        } else {
            z = z3;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        if (this.f14938e) {
            this.f14938e = false;
            r72 r72Var2 = is3Var.f7580a;
            Object[] objArr3 = r72Var2.f9741c;
            long[] jArr4 = r72Var2.f9739a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i11 = 0;
                while (true) {
                    long j8 = jArr4[i11];
                    if ((((~j8) << 7) & j8 & j3) == j3) {
                        if (i11 != length2) {
                            break;
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 8 - ((~(i11 - length2)) >>> 31);
                        for (int i13 = 0; i13 < i12; i13++) {
                            if ((j8 & j2) < j && objArr3[(i11 << 3) + i13] != null) {
                                ez0.m1992q();
                                return;
                            }
                            j8 >>= 8;
                        }
                        if (i12 != 8) {
                            break;
                        } else if (i11 != length2) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
        }
        if (z) {
            is3Var.getClass();
        }
        if (this.f14939f) {
            this.f14939f = false;
            long[] jArr5 = (long[]) c1085wx.f18970c;
            int i14 = c1085wx.f18969b;
            long[] jArr6 = (long[]) c1085wx.f18971d;
            int i15 = 0;
            for (int i16 = 0; i16 < jArr5.length - 2 && i15 < jArr6.length - 2 && i16 < i14; i16 += 3) {
                int i17 = i16 + 2;
                if (jArr5[i17] != 2305843009213693951L) {
                    jArr6[i15] = jArr5[i16];
                    jArr6[i15 + 1] = jArr5[i16 + 1];
                    jArr6[i15 + 2] = jArr5[i17];
                    i15 += 3;
                }
            }
            c1085wx.f18969b = i15;
            c1085wx.f18970c = jArr6;
            c1085wx.f18971d = jArr5;
        }
        if (is3Var.f7581b <= jCurrentTimeMillis) {
            r72 r72Var3 = is3Var.f7580a;
            Object[] objArr4 = r72Var3.f9741c;
            long[] jArr7 = r72Var3.f9739a;
            int length3 = jArr7.length - 2;
            if (length3 >= 0) {
                int i18 = 0;
                while (true) {
                    long j9 = jArr7[i18];
                    if ((((~j9) << 7) & j9 & j3) == j3) {
                        if (i18 != length3) {
                            break;
                            break;
                        }
                        i18++;
                    } else {
                        int i19 = 8 - ((~(i18 - length3)) >>> 31);
                        for (int i20 = 0; i20 < i19; i20++) {
                            if ((j9 & j2) < j && objArr4[(i18 << 3) + i20] != null) {
                                ez0.m1992q();
                                return;
                            }
                            j9 >>= 8;
                        }
                        if (i19 != 8) {
                            break;
                        } else if (i18 != length3) {
                            break;
                        } else {
                            i18++;
                        }
                    }
                }
            }
            is3Var.f7581b = -1L;
        }
        if (is3Var.f7581b > 0) {
            m5801k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX INFO: renamed from: c */
    public final void m5795c(cs1 cs1Var, boolean z) {
        char c;
        boolean z2;
        cs1 cs1VarM1254v;
        int i;
        C0409gl c0409gl = cs1Var.f2733I;
        ma2 ma2Var = (ma2) c0409gl.f5719e;
        b32 b32Var = cs1Var.f2734J.f5870p;
        int iMo542b0 = b32Var.mo542b0();
        float fMo540W = b32Var.mo540W();
        j82 j82Var = this.f14943j;
        j82Var.f7898a = 0.0f;
        j82Var.f7899b = 0.0f;
        j82Var.f7900c = iMo542b0;
        j82Var.f7901d = fMo540W;
        while (true) {
            c = ' ';
            if (ma2Var == null) {
                break;
            }
            uf2 uf2Var = ma2Var.f10403M;
            if (uf2Var != null) {
                float[] fArrM668b = ((be1) uf2Var).m668b();
                if (!wn1.m7471v(fArrM668b)) {
                    u22.m6475c(fArrM668b, j82Var);
                }
            }
            long j = ma2Var.f10394D;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
            j82Var.f7898a += fIntBitsToFloat;
            j82Var.f7899b += fIntBitsToFloat2;
            j82Var.f7900c += fIntBitsToFloat;
            j82Var.f7901d += fIntBitsToFloat2;
            ma2Var = ma2Var.f10406u;
        }
        int i2 = (int) j82Var.f7898a;
        int i3 = (int) j82Var.f7899b;
        int i4 = (int) j82Var.f7900c;
        int i5 = (int) j82Var.f7901d;
        int i6 = cs1Var.f2746f;
        C1085wx c1085wx = this.f14934a;
        if (z) {
            C1085wx c1085wx2 = c1085wx;
            z2 = true;
            cs1VarM1254v = cs1Var.m1254v();
            if (cs1VarM1254v != null) {
                i = cs1VarM1254v.f2746f;
            } else {
                i = -1;
            }
            c1085wx2.m7571e(i6, i2, i3, i4, i5, i, c0409gl.m2503f(1024), c0409gl.m2503f(16));
        } else {
            int i7 = i6 & 67108863;
            long[] jArr = (long[]) c1085wx.f18970c;
            int i8 = c1085wx.f18969b;
            int i9 = 0;
            while (true) {
                if (i9 >= jArr.length - 2 || i9 >= i8) {
                    C1085wx c1085wx3 = c1085wx;
                    z2 = true;
                    cs1VarM1254v = cs1Var.m1254v();
                    if (cs1VarM1254v != null) {
                        i = cs1VarM1254v.f2746f;
                    } else {
                        i = -1;
                    }
                    c1085wx3.m7571e(i6, i2, i3, i4, i5, i, c0409gl.m2503f(1024), c0409gl.m2503f(16));
                } else {
                    int i10 = i9 + 2;
                    char c2 = c;
                    C1085wx c1085wx4 = c1085wx;
                    long j2 = jArr[i10];
                    z2 = true;
                    if ((((int) j2) & 67108863) == i7) {
                        jArr[i9] = (((long) i2) << c2) | (((long) i3) & 4294967295L);
                        jArr[i9 + 1] = (((long) i4) << c2) | (((long) i5) & 4294967295L);
                        jArr[i10] = 2305843009213693952L | j2;
                    } else {
                        i9 += 3;
                        c = c2;
                        c1085wx = c1085wx4;
                    }
                }
            }
        }
        this.f14937d = z2;
    }

    /* JADX INFO: renamed from: d */
    public final void m5796d(cs1 cs1Var) {
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            cs1 cs1Var2 = (cs1) objArr[i2];
            m5795c(cs1Var2, false);
            m5796d(cs1Var2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5797e(cs1 cs1Var) {
        this.f14937d = true;
        int i = cs1Var.f2746f & 67108863;
        C1085wx c1085wx = this.f14934a;
        long[] jArr = (long[]) c1085wx.f18970c;
        int i2 = c1085wx.f18969b;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            int i4 = i3 + 2;
            long j = jArr[i4];
            if ((((int) j) & 67108863) == i) {
                jArr[i4] = 2305843009213693952L | j;
                break;
            }
        }
        m5801k();
    }

    /* JADX INFO: renamed from: f */
    public final void m5798f(cs1 cs1Var) {
        long jM5792h = m5792h(cs1Var);
        if (!kr1.m3805p(jM5792h)) {
            m5796d(cs1Var);
            return;
        }
        cs1Var.f2749i = jM5792h;
        cs1Var.f2750j = false;
        s82 s82VarM1258z = cs1Var.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            m5799g((cs1) objArr[i2], false);
        }
        m5797e(cs1Var);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x016a  */
    /* JADX WARN: Code duplicated, block: B:55:0x016f  */
    /* JADX INFO: renamed from: g */
    public final void m5799g(cs1 cs1Var, boolean z) {
        cs1 cs1VarM1254v;
        int i;
        long j;
        char c;
        int i2;
        b32 b32Var = cs1Var.f2734J.f5870p;
        int iMo542b0 = b32Var.mo542b0();
        int iMo540W = b32Var.mo540W();
        long j2 = cs1Var.f2747g;
        long j3 = cs1Var.f2748h;
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        m5793i(cs1Var);
        long j4 = cs1Var.f2747g;
        if (!kr1.m3805p(j4)) {
            m5795c(cs1Var, z);
            return;
        }
        cs1Var.f2748h = (((long) iMo540W) & 4294967295L) | (((long) iMo542b0) << 32);
        int i5 = (int) (j4 >> 32);
        int i6 = (int) (j4 & 4294967295L);
        int i7 = i5 + iMo542b0;
        int i8 = i6 + iMo540W;
        if (!z && nj1.m4559a(j4, j2) && i3 == iMo542b0 && i4 == iMo540W) {
            return;
        }
        int i9 = cs1Var.f2746f;
        C0409gl c0409gl = cs1Var.f2733I;
        C1085wx c1085wx = this.f14934a;
        if (z) {
            cs1VarM1254v = cs1Var.m1254v();
            if (cs1VarM1254v != null) {
                i = cs1VarM1254v.f2746f;
            } else {
                i = -1;
            }
            c1085wx.m7571e(i9, i5, i6, i7, i8, i, c0409gl.m2503f(1024), c0409gl.m2503f(16));
        } else {
            int i10 = i9 & 67108863;
            long[] jArr = (long[]) c1085wx.f18970c;
            int i11 = c1085wx.f18969b;
            int i12 = 0;
            while (true) {
                if (i12 >= jArr.length - 2 || i12 >= i11) {
                    cs1VarM1254v = cs1Var.m1254v();
                    if (cs1VarM1254v != null) {
                        i = cs1VarM1254v.f2746f;
                    } else {
                        i = -1;
                    }
                    c1085wx.m7571e(i9, i5, i6, i7, i8, i, c0409gl.m2503f(1024), c0409gl.m2503f(16));
                } else {
                    int i13 = i12 + 2;
                    int i14 = i12;
                    long j5 = jArr[i13];
                    if ((((int) j5) & 67108863) == i10) {
                        long j6 = jArr[i14];
                        jArr[i14] = (((long) i5) << 32) | (((long) i6) & 4294967295L);
                        jArr[i14 + 1] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
                        long j7 = 2305843009213693952L;
                        jArr[i13] = j5 | 2305843009213693952L;
                        int i15 = i5 - ((int) (j6 >> 32));
                        int i16 = i6 - ((int) j6);
                        if ((i15 != 0) | (i16 != 0)) {
                            long j8 = -4503599560261633L;
                            char c2 = 26;
                            long[] jArr2 = (long[]) c1085wx.f18970c;
                            long[] jArr3 = (long[]) c1085wx.f18971d;
                            jArr3[0] = (j5 & (-4503599560261633L)) | (((long) ((i14 + 3) & 67108863)) << 26);
                            int i17 = 1;
                            while (i17 > 0) {
                                i17--;
                                long j9 = jArr3[i17];
                                int i18 = ((int) j9) & 67108863;
                                int i19 = ((int) (j9 >> c2)) & 67108863;
                                char c3 = 511;
                                int i20 = ((int) (j9 >> 52)) & 511;
                                int length = i20 == 511 ? jArr2.length : i20 + i19;
                                if (i19 < 0) {
                                    break;
                                }
                                char c4 = c2;
                                while (i19 < jArr2.length - 2 && i19 < length) {
                                    int i21 = i19 + 2;
                                    long j10 = jArr2[i21];
                                    long j11 = j8;
                                    if ((((int) (j10 >> c4)) & 67108863) == i18) {
                                        long j12 = jArr2[i19];
                                        int i22 = i19 + 1;
                                        j = j7;
                                        long j13 = jArr2[i22];
                                        i2 = i19;
                                        jArr2[i2] = (((long) (((int) j12) + i16)) & 4294967295L) | (((long) (((int) (j12 >> 32)) + i15)) << 32);
                                        jArr2[i22] = (((long) (((int) j13) + i16)) & 4294967295L) | (((long) (((int) (j13 >> 32)) + i15)) << 32);
                                        jArr2[i21] = j10 | j;
                                        c = 511;
                                        if ((((int) (j10 >> 52)) & 511) > 0) {
                                            jArr3[i17] = (j10 & j11) | (((long) ((i2 + 3) & 67108863)) << c4);
                                            i17++;
                                        }
                                    } else {
                                        j = j7;
                                        c = c3;
                                        i2 = i19;
                                    }
                                    i19 = i2 + 3;
                                    c3 = c;
                                    j8 = j11;
                                    j7 = j;
                                }
                                c2 = c4;
                                j8 = j8;
                                j7 = j7;
                            }
                        }
                    } else {
                        i12 = i14 + 3;
                    }
                }
            }
        }
        this.f14937d = true;
    }

    /* JADX INFO: renamed from: j */
    public final void m5800j(cs1 cs1Var) {
        int i = cs1Var.f2746f & 67108863;
        C1085wx c1085wx = this.f14934a;
        long[] jArr = (long[]) c1085wx.f18970c;
        int i2 = c1085wx.f18969b;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            int i4 = i3 + 2;
            if ((((int) jArr[i4]) & 67108863) == i) {
                jArr[i3] = -1;
                jArr[i3 + 1] = -1;
                jArr[i4] = 2305843009213693951L;
                break;
            }
        }
        this.f14937d = true;
        this.f14939f = true;
    }

    /* JADX INFO: renamed from: k */
    public final void m5801k() {
        RunnableC0108c3 runnableC0108c3 = this.f14940g;
        boolean z = runnableC0108c3 != null;
        long j = this.f14935b.f7581b;
        if (j >= 0 || !z) {
            if (this.f14941h == j && z) {
                return;
            }
            if (runnableC0108c3 != null) {
                Handler handler = AbstractC0281d3.f3047a;
                AbstractC0281d3.f3047a.removeCallbacks(runnableC0108c3);
            }
            Handler handler2 = AbstractC0281d3.f3047a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.f14941h = jMax;
            RunnableC0108c3 runnableC0108c4 = new RunnableC0108c3(0, this.f14942i);
            AbstractC0281d3.f3047a.postDelayed(runnableC0108c4, jMax - jCurrentTimeMillis);
            this.f14940g = runnableC0108c4;
        }
    }
}
