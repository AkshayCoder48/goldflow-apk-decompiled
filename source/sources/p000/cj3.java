package p000;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class cj3 {

    /* JADX INFO: renamed from: a */
    public final C1142yg f2289a;

    /* JADX INFO: renamed from: b */
    public final long f2290b;

    /* JADX INFO: renamed from: c */
    public final long f2291c;

    /* JADX INFO: renamed from: d */
    public final double f2292d;

    /* JADX INFO: renamed from: e */
    public qb2 f2293e;

    /* JADX INFO: renamed from: f */
    public boolean f2294f;

    /* JADX INFO: renamed from: g */
    public long f2295g;

    /* JADX INFO: renamed from: h */
    public float f2296h;

    public cj3(C1142yg c1142yg, long j) {
        c1142yg.getClass();
        this.f2289a = c1142yg;
        long j2 = (c1142yg.f20040b * 44100) / 1000;
        this.f2290b = j2 < 0 ? 0L : j2;
        long j3 = (c1142yg.f20041c * 44100) / 1000;
        this.f2291c = j3 <= j ? j3 : j;
        this.f2292d = 0.022675736961451247d;
        this.f2295g = Long.MIN_VALUE;
        this.f2296h = c1142yg.f20043e;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX INFO: renamed from: a */
    public final boolean m1013a(float[] fArr, long j, int i, C0279d1 c0279d1, float[] fArr2) {
        double dDoubleValue;
        long j2;
        boolean z;
        long j3;
        boolean zM7380e;
        boolean z2;
        ?? r15;
        m52 m52Var;
        long j4 = ((long) i) + j;
        long j5 = this.f2291c;
        boolean z3 = false;
        if (j5 <= j) {
            qb2 qb2Var = this.f2293e;
            if (qb2Var != null) {
                try {
                    MediaCodec mediaCodec = qb2Var.f13580c;
                    if (!qb2Var.f13588k) {
                        qb2Var.f13588k = true;
                        try {
                            mediaCodec.stop();
                        } catch (Throwable unused) {
                        }
                        try {
                            mediaCodec.release();
                        } catch (Throwable unused2) {
                        }
                        qb2Var.f13579b.release();
                    }
                } catch (Throwable unused3) {
                }
            }
            this.f2293e = null;
            return false;
        }
        long j6 = this.f2290b;
        if (j6 >= j4 || this.f2294f) {
            return false;
        }
        qb2 qb2Var2 = this.f2293e;
        C1142yg c1142yg = this.f2289a;
        if (qb2Var2 == null) {
            qb2Var2 = (qb2) c0279d1.mo18g(c1142yg.f20039a);
            if (qb2Var2 == null) {
                this.f2294f = true;
                return false;
            }
            this.f2293e = qb2Var2;
        }
        long jMax = Math.max(j6, j);
        long jMin = Math.min(j5, j4);
        boolean z4 = false;
        while (jMax < jMin) {
            boolean z5 = z3;
            long j7 = jMax;
            double d = jMax * this.f2292d;
            long j8 = (long) d;
            if (j8 != this.f2295g) {
                this.f2295g = j8;
                ra1 ra1Var = c1142yg.f20044f;
                this.f2296h = ra1Var != null ? ((Number) ra1Var.mo18g(Long.valueOf(j8))).floatValue() : c1142yg.f20043e;
            }
            ra1 ra1Var2 = c1142yg.f20045g;
            if (ra1Var2 != null) {
                dDoubleValue = ((Number) ra1Var2.mo18g(Double.valueOf(d))).doubleValue();
            } else {
                dDoubleValue = c1142yg.f20042d + (d - c1142yg.f20040b);
            }
            if (qb2Var2.f13587j || qb2Var2.f13588k || dDoubleValue < 0.0d) {
                j2 = jMin;
                z = z4;
                j3 = 2;
                zM7380e = false;
            } else {
                int i2 = qb2Var2.f13582e;
                if (i2 <= 0) {
                    zM7380e = z5;
                    j2 = jMin;
                    z = z4;
                    j3 = 2;
                } else {
                    double d2 = (dDoubleValue * ((double) i2)) / 1000.0d;
                    long jFloor = (long) Math.floor(d2);
                    wj2 wj2Var = qb2Var2.f13581d;
                    if (wj2Var == null) {
                        j2 = jMin;
                        z = z4;
                        j3 = 2;
                    } else {
                        ?? r14 = z5;
                        j3 = 2;
                        while (true) {
                            int i3 = r14 + 1;
                            if (r14 < 16) {
                                long j9 = jFloor + 1;
                                if (wj2Var.m7377b(j9)) {
                                    r15 = 0;
                                } else if (qb2Var2.f13586i && wj2Var.m7377b(jFloor)) {
                                    r15 = z5;
                                } else {
                                    if (!qb2Var2.f13587j) {
                                        j2 = jMin;
                                        if (!qb2Var2.f13586i || jFloor < wj2Var.f18631d || jFloor < qb2Var2.f13591n) {
                                            long j10 = (long) (((double) qb2Var2.f13582e) * 2.0d);
                                            long j11 = wj2Var.f18630c;
                                            long j12 = wj2Var.f18631d;
                                            long j13 = qb2Var2.f13591n;
                                            long j14 = qb2Var2.f13592o;
                                            if (jFloor >= j11 && jFloor <= j12 + j10) {
                                                m52Var = m52.f10260e;
                                            } else if (j14 < 0 || jFloor < j13 || jFloor >= j14) {
                                                m52Var = m52.f10261f;
                                            } else {
                                                m52Var = j13 <= 0 ? m52.f10263h : m52.f10262g;
                                            }
                                            int iOrdinal = m52Var.ordinal();
                                            if (iOrdinal != 0) {
                                                if (iOrdinal == 1) {
                                                    qb2Var2.f13593p = z5 ? 1 : 0;
                                                    long j15 = jFloor - (jFloor < wj2Var.f18630c ? (long) (((double) qb2Var2.f13582e) * 1.5d) : 0L);
                                                    if (j15 < 0) {
                                                        j15 = 0;
                                                    }
                                                    qb2Var2.m5362c(j15);
                                                } else if (iOrdinal == 2) {
                                                    qb2Var2.f13593p++;
                                                    long j16 = qb2Var2.f13592o - jFloor;
                                                    if (j16 < 1) {
                                                        j16 = 1;
                                                    }
                                                    long j17 = qb2Var2.f13582e;
                                                    long j18 = (50 * j17) / 1000;
                                                    long j19 = j16;
                                                    long j20 = qb2Var2.f13594q;
                                                    if (j20 < 0) {
                                                        j20 = 0;
                                                    }
                                                    long j21 = j20 + j19 + j18;
                                                    long j22 = (500 * j17) / 1000;
                                                    if (j21 > j22) {
                                                        j21 = j22;
                                                    }
                                                    qb2Var2.f13594q = j21;
                                                    int i4 = qb2Var2.f13595r;
                                                    qb2Var2.f13595r = i4 + 1;
                                                    if (i4 < 3) {
                                                        long j23 = (j19 * 1000) / j17;
                                                        String str = qb2Var2.f13578a;
                                                        hj3.m2788x0(str, '/', str);
                                                    }
                                                    long jMax2 = jFloor - (Math.max(j19 * 2, (long) (((double) qb2Var2.f13582e) * 0.1d)) << ho1.m2814A(qb2Var2.f13593p - 1, z5 ? 1 : 0, 12));
                                                    if (jMax2 < 0) {
                                                        jMax2 = 0;
                                                    }
                                                    qb2Var2.m5362c(jMax2);
                                                } else if (iOrdinal != 3) {
                                                    ez0.m1986k();
                                                    return z5;
                                                }
                                            }
                                            int i5 = 0;
                                            while (!wj2Var.m7377b(j9) && !qb2Var2.f13586i && !qb2Var2.f13587j) {
                                                int i6 = i5 + 1;
                                                if (i5 >= 4000) {
                                                    break;
                                                }
                                                qb2Var2.m5361b();
                                                i5 = i6;
                                            }
                                            z4 = z4;
                                            jMin = j2;
                                            r14 = i3;
                                            z5 = false;
                                        }
                                    }
                                    z = z4;
                                }
                                j2 = jMin;
                                z = z4;
                                qb2Var2.f13593p = r15;
                                wj2 wj2Var2 = qb2Var2.f13581d;
                                if (wj2Var2 != null) {
                                    zM7380e = wj2Var2.m7380e(d2, fArr2, qb2Var2.f13586i);
                                }
                            }
                            j2 = jMin;
                            z = z4;
                        }
                    }
                    zM7380e = false;
                }
            }
            if (zM7380e) {
                int i7 = (int) ((j7 - j) * j3);
                float f = fArr[i7];
                float f2 = fArr2[0];
                float f3 = this.f2296h;
                fArr[i7] = (f2 * f3) + f;
                z2 = true;
                int i8 = i7 + 1;
                fArr[i8] = (fArr2[1] * f3) + fArr[i8];
                z4 = true;
            } else {
                z2 = true;
                z4 = z;
            }
            jMax = j7 + 1;
            jMin = j2;
            z3 = false;
        }
        return z4;
    }
}
