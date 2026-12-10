package p000;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import android.os.Bundle;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q23 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13377e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f13378f;

    public /* synthetic */ q23(int i, Object obj) {
        this.f13377e = i;
        this.f13378f = obj;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x052e */
    /* JADX WARN: Code duplicated, block: B:125:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e9 A[LOOP:16: B:131:0x02e9->B:133:0x02f1, LOOP_START, PHI: r10 r13
      0x02e9: PHI (r10v20 int) = (r10v19 int), (r10v21 int) binds: [B:130:0x02e7, B:133:0x02f1] A[DONT_GENERATE, DONT_INLINE]
      0x02e9: PHI (r13v15 double) = (r13v13 double), (r13v16 double) binds: [B:130:0x02e7, B:133:0x02f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x02f1 A[LOOP:16: B:131:0x02e9->B:133:0x02f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x0310  */
    /* JADX WARN: Code duplicated, block: B:139:0x0321  */
    /* JADX WARN: Code duplicated, block: B:142:0x033e A[LOOP:18: B:140:0x0325->B:142:0x033e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x0347  */
    /* JADX WARN: Code duplicated, block: B:205:0x0516  */
    /* JADX WARN: Code duplicated, block: B:207:0x051a A[Catch: all -> 0x0528, LOOP:26: B:196:0x04dd->B:207:0x051a, LOOP_END, TryCatch #0 {all -> 0x0528, blocks: (B:191:0x04c2, B:193:0x04cb, B:196:0x04dd, B:198:0x04f0, B:200:0x04fc, B:202:0x0506, B:203:0x050f, B:207:0x051a, B:208:0x051f), top: B:263:0x04c2, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:297:0x02f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x051f A[SYNTHETIC] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo26a() throws PendingIntent.CanceledException {
        ga1 ga1Var;
        double d;
        long[] jArr;
        double[][] dArr;
        z93 z93Var;
        double[] dArr2;
        double[] dArr3;
        double dMax;
        boolean z;
        double d2;
        double d3;
        double dMax2;
        int iMax;
        double[] dArr4;
        int i;
        double d4;
        int i2;
        int iMax2;
        int iMin;
        int i3;
        double[] dArr5;
        double d5;
        double d6;
        double d7;
        int iMax3;
        int iMin2;
        double[] dArr6;
        double dMin;
        double[][] dArr7;
        double[][] dArr8;
        double[] dArr9;
        double d8;
        double d9;
        double d10;
        switch (this.f13377e) {
            case 0:
                r23 r23Var = (r23) this.f13378f;
                Bundle bundleM2354l = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
                r23Var.f14238f.m2692s(bundleM2354l);
                if (bundleM2354l.isEmpty()) {
                    return null;
                }
                return bundleM2354l;
            case 1:
                z23 z23Var = (z23) this.f13378f;
                z23Var.mo3086g().m6438a(new pu2(0, z23Var));
                return tx3.f16535a;
            case 2:
                return Boolean.valueOf(((z43) this.f13378f).f16855r);
            case 3:
                b53 b53Var = (b53) this.f13378f;
                C0691o8 c0691o8 = (C0691o8) pw3.m5281s(b53Var, tf2.f16149a);
                b53Var.f1278D = c0691o8;
                b53Var.f1279E = c0691o8 != null ? new C0654n8(c0691o8.f11771a, c0691o8.f11772b, c0691o8.f11773c, c0691o8.f11774d) : null;
                return tx3.f16535a;
            case 4:
                return this.f13378f;
            case 5:
                v93 v93Var = (v93) this.f13378f;
                kh2 kh2Var = v93Var.f17721g;
                if (((dd3) kh2Var.getValue()).f3197a == 9205357640488583168L || dd3.m1485c(((dd3) kh2Var.getValue()).f3197a)) {
                    return null;
                }
                return v93Var.f17719e.mo452b(((dd3) kh2Var.getValue()).f3197a);
            case 6:
                yd3 yd3Var = (yd3) this.f13378f;
                if (!((Boolean) yd3Var.f19997m.getValue()).booleanValue() && (ga1Var = yd3Var.f19985a) != null) {
                    ga1Var.mo26a();
                }
                return tx3.f16535a;
            case 7:
                C0272cv c0272cv = ((te3) this.f13378f).f16130b;
                if (c0272cv.m1292s() instanceof wa2) {
                    c0272cv.mo20f(df3.f3263e);
                }
                return Boolean.TRUE;
            case 8:
                bg3 bg3Var = (bg3) this.f13378f;
                do {
                    synchronized (bg3Var.f1542g) {
                        if (!bg3Var.f1538c) {
                            bg3Var.f1538c = true;
                            try {
                                s82 s82Var = bg3Var.f1541f;
                                Object[] objArr = s82Var.f15181e;
                                int i4 = s82Var.f15183g;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    ag3 ag3Var = (ag3) objArr[i5];
                                    l82 l82Var = ag3Var.f275g;
                                    ra1 ra1Var = ag3Var.f269a;
                                    Object[] objArr2 = l82Var.f9472b;
                                    long[] jArr2 = l82Var.f9471a;
                                    int length = jArr2.length - 2;
                                    if (length >= 0) {
                                        int i6 = 0;
                                        while (true) {
                                            long j = jArr2[i6];
                                            int i7 = length;
                                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i8 = 8 - ((~(i6 - i7)) >>> 31);
                                                for (int i9 = 0; i9 < i8; i9++) {
                                                    if ((j & 255) < 128) {
                                                        ra1Var.mo18g(objArr2[(i6 << 3) + i9]);
                                                    }
                                                    j >>= 8;
                                                }
                                                if (i8 == 8) {
                                                    length = i7;
                                                    if (i6 != length) {
                                                        i6++;
                                                    }
                                                }
                                            } else {
                                                length = i7;
                                                if (i6 != length) {
                                                    i6++;
                                                }
                                            }
                                        }
                                    }
                                    l82Var.m3922b();
                                }
                                bg3Var.f1538c = false;
                            } catch (Throwable th) {
                                bg3Var.f1538c = false;
                                throw th;
                            }
                        }
                    }
                } while (bg3Var.m688b());
                return tx3.f16535a;
            case 9:
                en3 en3Var = (en3) this.f13378f;
                en3Var.f4105G = null;
                wr1.m7528c0(en3Var);
                rn1.m5776x(en3Var);
                AbstractC0395g7.m2368z(en3Var);
                return Boolean.TRUE;
            case 10:
                PendingIntent actionIntent = ((RemoteAction) this.f13378f).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Objects.toString(actionIntent);
                        e.toString();
                    }
                    break;
                } else {
                    actionIntent.send();
                }
                return tx3.f16535a;
            case 11:
                yn3 yn3Var = (yn3) this.f13378f;
                return yn3Var.f16855r ? hr1.m2912k(yn3Var) : kn3.f9003b;
            case 12:
                return new nj1(((sj1) this.f13378f).m5948c());
            case 13:
                sr3 sr3Var = (sr3) this.f13378f;
                sr3Var.f15584C = null;
                wr1.m7528c0(sr3Var);
                rn1.m5776x(sr3Var);
                AbstractC0395g7.m2368z(sr3Var);
                return Boolean.TRUE;
            case 14:
                ht3 ht3Var = (ht3) this.f13378f;
                ht3Var.f6744Q.mo18g(Boolean.valueOf(!ht3Var.f6743P));
                return tx3.f16535a;
            case 15:
                return (w01) this.f13378f;
            case 16:
                li2 li2Var = (li2) this.f13378f;
                li2Var.f9704h.setValue(Boolean.valueOf(!((Boolean) li2Var.f9704h.getValue()).booleanValue()));
                return tx3.f16535a;
            default:
                v14 v14Var = (v14) this.f13378f;
                jh3 jh3Var = v14Var.f17523c;
                z93 z93Var2 = v14Var.f17521a;
                long[] jArr3 = z93Var2.f20868c;
                long[] jArr4 = z93Var2.f20868c;
                int length2 = jArr3.length;
                if (length2 == 0) {
                    return new ph3(z93Var2.f20866a, z93Var2.f20867b, new long[0], new float[0], 1.0f, false);
                }
                long j2 = jArr3[0];
                double[] dArr10 = new double[length2];
                for (int i10 = 0; i10 < length2; i10++) {
                    dArr10[i10] = (jArr4[i10] - j2) / 1000000.0d;
                }
                boolean z2 = v14Var.f17525e == ih3.SIMILARITY;
                double[] dArr11 = new double[length2];
                for (int i11 = 0; i11 < length2; i11++) {
                    dArr11[i11] = z93Var2.f20869d[i11];
                }
                double[] dArr12 = new double[length2];
                for (int i12 = 0; i12 < length2; i12++) {
                    dArr12[i12] = z93Var2.f20870e[i12];
                }
                double[] dArr13 = new double[length2];
                for (int i13 = 0; i13 < length2; i13++) {
                    dArr13[i13] = z2 ? z93Var2.f20871f[i13] : 0.0d;
                }
                double[] dArr14 = new double[length2];
                for (int i14 = 0; i14 < length2; i14++) {
                    dArr14[i14] = z2 ? z93Var2.f20872g[i14] : 0.0d;
                }
                double[][] dArr15 = {dArr11, dArr12, dArr13, dArr14};
                double dM2878z = ho1.m2878z(v14Var.f17524d, 0.0f, 1.0f);
                double d11 = 2.0d;
                double d12 = dM2878z * 2.0d * dM2878z;
                int i15 = qh3.f13676a[jh3Var.ordinal()];
                char c = 3;
                int i16 = 4;
                if (i15 == 1) {
                    c = 3;
                    d = 2.0d;
                    jArr = jArr4;
                    double[][] dArr16 = new double[4][];
                    int i17 = 0;
                    for (int i18 = 4; i17 < i18; i18 = 4) {
                        double[] dArr17 = new double[length2];
                        double[] dArr18 = dArr15[i17];
                        int length3 = dArr18.length;
                        double dMin2 = Double.POSITIVE_INFINITY;
                        double dMax3 = Double.NEGATIVE_INFINITY;
                        double[][] dArr19 = dArr16;
                        int i19 = 0;
                        while (i19 < length3) {
                            int i20 = i19;
                            double d13 = dArr18[i20];
                            dMin2 = Math.min(dMin2, d13);
                            dMax3 = Math.max(dMax3, d13);
                            i19 = i20 + 1;
                            i17 = i17;
                        }
                        int i21 = i17;
                        Arrays.fill(dArr17, 0, length2, (dMin2 + dMax3) / 2.0d);
                        dArr19[i21] = dArr17;
                        i17 = i21 + 1;
                        dArr16 = dArr19;
                    }
                    dArr = dArr16;
                } else {
                    if (i15 != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    if (d12 < 0.001d || length2 < 3) {
                        d = 2.0d;
                        jArr = jArr4;
                        dArr7 = new double[4][];
                        int i22 = 0;
                        for (int i23 = 4; i22 < i23; i23 = 4) {
                            double[] dArr20 = dArr15[i22];
                            dArr7[i22] = Arrays.copyOf(dArr20, dArr20.length);
                            i22++;
                        }
                    } else {
                        double d14 = 3.0d * d12;
                        double d15 = 1.0d / ((d12 * 2.0d) * d12);
                        dArr7 = new double[4][];
                        int i24 = 0;
                        while (i24 < 4) {
                            dArr7[i24] = new double[length2];
                            i24++;
                            d11 = d11;
                        }
                        d = d11;
                        double[] dArr21 = new double[4];
                        double[] dArr22 = new double[4];
                        int i25 = 0;
                        int i26 = 0;
                        int i27 = 0;
                        while (i25 < length2) {
                            int i28 = i27;
                            while (dArr10[i25] - dArr10[i28] > d14) {
                                i28++;
                            }
                            if (i26 < i25) {
                                i26 = i25;
                            }
                            while (true) {
                                int i29 = i26 + 1;
                                if (i29 < length2 && dArr10[i29] - dArr10[i25] <= d14) {
                                    i26 = i29;
                                }
                            }
                            int i30 = i25;
                            long[] jArr5 = jArr4;
                            Arrays.fill(dArr21, 0, i16, 0.0d);
                            Arrays.fill(dArr22, 0, i16, 0.0d);
                            if (i28 <= i26) {
                                int i31 = i28;
                                d8 = 0.0d;
                                d9 = 0.0d;
                                d10 = 0.0d;
                                while (true) {
                                    int i32 = i26;
                                    double d16 = dArr10[i31] - dArr10[i30];
                                    dArr8 = dArr7;
                                    dArr9 = dArr21;
                                    double dExp = Math.exp((-d16) * d16 * d15);
                                    d8 += dExp;
                                    double d17 = dExp * d16;
                                    d9 += d17;
                                    d10 = (d16 * d17) + d10;
                                    for (int i33 = 0; i33 < 4; i33++) {
                                        double d18 = dArr15[i33][i31];
                                        dArr9[i33] = (dExp * d18) + dArr9[i33];
                                        dArr22[i33] = (d18 * d17) + dArr22[i33];
                                    }
                                    i26 = i32;
                                    if (i31 != i26) {
                                        i31++;
                                        dArr7 = dArr8;
                                        dArr21 = dArr9;
                                    }
                                }
                            } else {
                                dArr8 = dArr7;
                                dArr9 = dArr21;
                                d8 = 0.0d;
                                d9 = 0.0d;
                                d10 = 0.0d;
                            }
                            double d19 = (d8 * d10) - (d9 * d9);
                            boolean z3 = d19 > (1.0E-9d * d8) * d10;
                            for (int i34 = 0; i34 < 4; i34++) {
                                dArr8[i34][i30] = z3 ? ((dArr9[i34] * d10) - (dArr22[i34] * d9)) / d19 : dArr9[i34] / d8;
                            }
                            i25 = i30 + 1;
                            i27 = i28;
                            jArr4 = jArr5;
                            dArr7 = dArr8;
                            dArr21 = dArr9;
                            i16 = 4;
                        }
                        jArr = jArr4;
                    }
                    dArr = dArr7;
                }
                double d20 = ((double) z93Var2.f20866a) / d;
                double d21 = ((double) z93Var2.f20867b) / d;
                double[] dArr23 = new double[4];
                double[] dArr24 = new double[length2];
                for (int i35 = 0; i35 < length2; i35++) {
                    dArr24[i35] = 1.0d;
                }
                if (v14Var.f17526f == hh3.CROP) {
                    double dM2878z2 = ho1.m2878z(v14Var.f17527g, 1.0f, 2.0f);
                    int i36 = 0;
                    boolean z4 = false;
                    while (i36 < length2) {
                        int i37 = i36;
                        double[] dArr25 = dArr23;
                        wn1.m7463n(dArr15, dArr, i37, 1.0d, dArr25);
                        if (wn1.m7436D(dArr25, d20, d21) > dM2878z2) {
                            double d22 = 1.0d;
                            double d23 = 0.0d;
                            for (int i38 = 0; i38 < 18; i38++) {
                                double d24 = (d23 + d22) / d;
                                wn1.m7463n(dArr15, dArr, i37, d24, dArr25);
                                if (wn1.m7436D(dArr25, d20, d21) <= dM2878z2) {
                                    d23 = d24;
                                } else {
                                    d22 = d24;
                                }
                            }
                            dArr24[i37] = d23;
                            z4 = true;
                        }
                        dArr23 = dArr25;
                        i36 = i37 + 1;
                    }
                    double[] dArr26 = dArr23;
                    if (z4) {
                        if (length2 > 1) {
                            int i39 = length2 - 1;
                            double d25 = dArr10[i39];
                            d3 = 0.0d;
                            double d26 = d25 > 0.0d ? ((double) i39) / d25 : 30.0d;
                            if (jh3Var == jh3.NO_MOTION) {
                                dMax2 = 0.5d;
                            } else {
                                dMax2 = Math.max(d12, 0.1d);
                            }
                            iMax = Math.max(1, (int) Math.ceil(dMax2 * d * d26));
                            dArr4 = new double[length2];
                            i = 0;
                            while (i < length2) {
                                iMax3 = Math.max(0, i - iMax);
                                iMin2 = Math.min(length2 - 1, i + iMax);
                                z93 z93Var3 = z93Var2;
                                dArr6 = dArr24;
                                double d27 = dM2878z2;
                                dMin = 1.0d;
                                if (iMax3 <= iMin2) {
                                    while (true) {
                                        dMin = Math.min(dMin, dArr6[iMax3]);
                                        if (iMax3 != iMin2) {
                                            iMax3++;
                                        }
                                    }
                                }
                                dArr4[i] = dMin;
                                i++;
                                dArr24 = dArr6;
                                dM2878z2 = d27;
                                z93Var2 = z93Var3;
                            }
                            z93Var = z93Var2;
                            dArr3 = dArr24;
                            d2 = dM2878z2;
                            double d28 = ((double) iMax) / d;
                            d4 = 1.0d / ((d28 * d) * d28);
                            i2 = 0;
                            while (i2 < length2) {
                                iMax2 = Math.max(0, i2 - iMax);
                                iMin = Math.min(length2 - 1, i2 + iMax);
                                if (iMax2 <= iMin) {
                                    d6 = d3;
                                    d7 = d6;
                                    while (true) {
                                        i3 = iMax;
                                        dArr5 = dArr4;
                                        double d29 = iMax2 - i2;
                                        d5 = d4;
                                        double dExp2 = Math.exp((-d29) * d29 * d5);
                                        d6 += dExp2;
                                        d7 = (dExp2 * dArr5[iMax2]) + d7;
                                        if (iMax2 != iMin) {
                                            iMax2++;
                                            iMax = i3;
                                            dArr4 = dArr5;
                                            d4 = d5;
                                        }
                                    }
                                } else {
                                    i3 = iMax;
                                    dArr5 = dArr4;
                                    d5 = d4;
                                    d6 = d3;
                                    d7 = d6;
                                }
                                dArr3[i2] = Math.min(dArr3[i2], d7 / d6);
                                i2++;
                                iMax = i3;
                                dArr4 = dArr5;
                                d4 = d5;
                            }
                        } else {
                            d3 = 0.0d;
                        }
                        if (jh3Var == jh3.NO_MOTION) {
                            dMax2 = 0.5d;
                        } else {
                            dMax2 = Math.max(d12, 0.1d);
                        }
                        iMax = Math.max(1, (int) Math.ceil(dMax2 * d * d26));
                        dArr4 = new double[length2];
                        i = 0;
                        while (i < length2) {
                            iMax3 = Math.max(0, i - iMax);
                            iMin2 = Math.min(length2 - 1, i + iMax);
                            z93 z93Var4 = z93Var2;
                            dArr6 = dArr24;
                            double d210 = dM2878z2;
                            dMin = 1.0d;
                            if (iMax3 <= iMin2) {
                                while (true) {
                                    dMin = Math.min(dMin, dArr6[iMax3]);
                                    if (iMax3 != iMin2) {
                                        iMax3++;
                                    }
                                }
                            }
                            dArr4[i] = dMin;
                            i++;
                            dArr24 = dArr6;
                            dM2878z2 = d210;
                            z93Var2 = z93Var4;
                        }
                        z93Var = z93Var2;
                        dArr3 = dArr24;
                        d2 = dM2878z2;
                        double d211 = ((double) iMax) / d;
                        d4 = 1.0d / ((d211 * d) * d211);
                        i2 = 0;
                        while (i2 < length2) {
                            iMax2 = Math.max(0, i2 - iMax);
                            iMin = Math.min(length2 - 1, i2 + iMax);
                            if (iMax2 <= iMin) {
                                d6 = d3;
                                d7 = d6;
                                while (true) {
                                    i3 = iMax;
                                    dArr5 = dArr4;
                                    double d212 = iMax2 - i2;
                                    d5 = d4;
                                    double dExp3 = Math.exp((-d212) * d212 * d5);
                                    d6 += dExp3;
                                    d7 = (dExp3 * dArr5[iMax2]) + d7;
                                    if (iMax2 != iMin) {
                                        iMax2++;
                                        iMax = i3;
                                        dArr4 = dArr5;
                                        d4 = d5;
                                    }
                                }
                            } else {
                                i3 = iMax;
                                dArr5 = dArr4;
                                d5 = d4;
                                d6 = d3;
                                d7 = d6;
                            }
                            dArr3[i2] = Math.min(dArr3[i2], d7 / d6);
                            i2++;
                            iMax = i3;
                            dArr4 = dArr5;
                            d4 = d5;
                        }
                    } else {
                        z93Var = z93Var2;
                        dArr3 = dArr24;
                        d2 = dM2878z2;
                    }
                    dMax = 1.0d;
                    int i40 = 0;
                    while (i40 < length2) {
                        int i41 = i40;
                        wn1.m7463n(dArr15, dArr, i41, dArr3[i40], dArr26);
                        dMax = Math.max(dMax, wn1.m7436D(dArr26, d20, d21));
                        i40 = i41 + 1;
                    }
                    dArr2 = dArr26;
                    z = z4;
                    if (Math.abs(dMax) > Double.MAX_VALUE) {
                        dMax = d2;
                    }
                } else {
                    z93Var = z93Var2;
                    dArr2 = dArr23;
                    dArr3 = dArr24;
                    dMax = 1.0d;
                    z = false;
                }
                float[] fArr = new float[length2 * 4];
                int i42 = 0;
                while (i42 < length2) {
                    double[] dArr27 = dArr2;
                    int i43 = i42;
                    wn1.m7463n(dArr15, dArr, i43, dArr3[i42], dArr27);
                    double d30 = dArr27[0];
                    double d31 = dArr27[1];
                    double d32 = dArr27[2];
                    double d33 = dArr27[c];
                    double d34 = (d31 * d31) + (d30 * d30);
                    double d35 = d30 / d34;
                    double d36 = (-d31) / d34;
                    int i44 = i43 * 4;
                    fArr[i44] = (float) (d35 / dMax);
                    fArr[i44 + 1] = (float) (d36 / dMax);
                    fArr[i44 + 2] = (float) (-((d32 * d35) - (d33 * d36)));
                    fArr[i44 + 3] = (float) (-((d33 * d35) + (d32 * d36)));
                    i42 = i43 + 1;
                    dArr2 = dArr27;
                }
                z93 z93Var5 = z93Var;
                return new ph3(z93Var5.f20866a, z93Var5.f20867b, jArr, fArr, (float) dMax, z);
        }
    }
}
