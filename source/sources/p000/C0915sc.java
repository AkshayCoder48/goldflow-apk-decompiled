package p000;

import android.text.Layout;

/* JADX INFO: renamed from: sc */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0915sc implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15252e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f15253f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f15254g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f15255h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f15256i;

    public /* synthetic */ C0915sc(int i, long j, Object obj, Object obj2, Object obj3) {
        this.f15252e = i;
        this.f15254g = obj;
        this.f15255h = obj2;
        this.f15253f = j;
        this.f15256i = obj3;
    }

    public /* synthetic */ C0915sc(long j, float[] fArr, vu2 vu2Var, uu2 uu2Var) {
        this.f15252e = 2;
        this.f15253f = j;
        this.f15254g = fArr;
        this.f15255h = vu2Var;
        this.f15256i = uu2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        long j;
        int i;
        boolean z;
        float fM6644a;
        float fM6644a2;
        int i2 = this.f15252e;
        final long j2 = this.f15253f;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f15256i;
        Object obj3 = this.f15255h;
        Object obj4 = this.f15254g;
        switch (i2) {
            case 0:
                final pk2 pk2Var = (pk2) obj3;
                ii3 ii3Var = (ii3) obj2;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                int iOrdinal = ((EnumC0878rc) obj4).ordinal();
                if (iOrdinal == 0) {
                    ta4.m6288C(lk0Var, pk2Var, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * ((float) Math.sin(ta4.m6296b(ii3Var) * 6.2831855f))) * 0.2f) + Float.intBitsToFloat((int) (lk0Var.mo1943p0() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1943p0() & 4294967295L)))) & 4294967295L), dd3.m1484b(lk0Var.mo1938e()) * 0.5f, 0.0f, new C0791p(4, pk2Var));
                    return tx3Var;
                }
                if (iOrdinal == 1) {
                    float fM6296b = ta4.m6296b(ii3Var);
                    float fM1484b = dd3.m1484b(lk0Var.mo1938e()) * 0.08f;
                    int iFloor = (int) Math.floor(fM6296b * 10.0f);
                    ta4.m6288C(lk0Var, pk2Var, (((long) Float.floatToRawIntBits((ta4.m6289D(iFloor, 0) * fM1484b) + Float.intBitsToFloat((int) (lk0Var.mo1943p0() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((ta4.m6289D(iFloor, 1) * fM1484b) + Float.intBitsToFloat((int) (lk0Var.mo1943p0() & 4294967295L)))) & 4294967295L), dd3.m1484b(lk0Var.mo1938e()) * 0.5f, ta4.m6289D(iFloor, 2) * 6.0f, new C0791p(4, pk2Var));
                    return tx3Var;
                }
                if (iOrdinal == 2) {
                    float fM6296b2 = ta4.m6296b(ii3Var);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * 0.1f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1943p0() >> 32)))) << 32);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1943p0() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * 0.58f)) & 4294967295L);
                    float fSin = ((float) Math.sin(fM6296b2 * 6.2831855f)) * 18.0f;
                    C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        ((pc1) c0661nfMo1940g0.f11198f).m5096v(jFloatToRawIntBits, fSin);
                        ta4.m6288C(lk0Var, pk2Var, jFloatToRawIntBits2, dd3.m1484b(lk0Var.mo1938e()) * 0.5f * 0.92f, 0.0f, new C0791p(4, pk2Var));
                        return tx3Var;
                    } finally {
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                    }
                }
                if (iOrdinal == 3) {
                    final float fM2834U = ho1.m2834U(ta4.m6296b(ii3Var));
                    ta4.m6288C(lk0Var, pk2Var, lk0Var.mo1943p0(), dd3.m1484b(lk0Var.mo1938e()) * (pk2Var.f12921a ? 1.0f : 0.56f), 0.0f, new ra1() { // from class: uc
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj5) {
                            lk0 lk0Var2 = (lk0) obj5;
                            lk0Var2.getClass();
                            pk2 pk2Var2 = pk2Var;
                            float f = pk2Var2.f12922b;
                            float f2 = pk2Var2.f12923c;
                            lk0Var2.mo1940g0().m4531q().mo2256r(new qu2(0.0f, 0.0f, f, f2), kn1.m3731o());
                            lk0.m4005E0(lk0Var2, pk2Var2.f12924d, 0L, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), pk2Var2.f12925e, null, 242);
                            float f3 = fM2834U;
                            if (f3 > 0.0f) {
                                float f4 = 0.2f * f;
                                float f5 = (((2.0f * f4) + f) * f3) + (-f4);
                                C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                                float f6 = -f;
                                c1024v9M8006a.m6869j(f6, 0.0f);
                                c1024v9M8006a.m6868i(f5 + f4, 0.0f);
                                c1024v9M8006a.m6868i(f5 - f4, f2);
                                c1024v9M8006a.m6868i(f6, f2);
                                c1024v9M8006a.m6865f();
                                lk0.m4006I(lk0Var2, c1024v9M8006a, j2, null, 28);
                            }
                            lk0Var2.mo1940g0().m4531q().mo2255p();
                            return tx3.f16535a;
                        }
                    });
                    return tx3Var;
                }
                if (iOrdinal == 4) {
                    float fM6296b3 = ta4.m6296b(ii3Var) * 4.0f;
                    final int iM2814A = ho1.m2814A((int) Math.floor(fM6296b3), 0, 3);
                    final float fSin2 = ((float) Math.sin((fM6296b3 - iM2814A) * 3.1415927f)) * 0.5f;
                    ta4.m6288C(lk0Var, pk2Var, lk0Var.mo1943p0(), dd3.m1484b(lk0Var.mo1938e()) * 0.56f, 0.0f, new ra1() { // from class: vc
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj5) {
                            lk0 lk0Var2 = (lk0) obj5;
                            lk0Var2.getClass();
                            pk2 pk2Var2 = pk2Var;
                            float f = pk2Var2.f12922b;
                            float f2 = pk2Var2.f12923c;
                            C0060as c0060as = pk2Var2.f12924d;
                            lk0.m4005E0(lk0Var2, c0060as, 0L, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32), pk2Var2.f12925e, null, 226);
                            float f3 = fSin2;
                            float f4 = f * f3;
                            float f5 = f3 * f2;
                            int i3 = iM2814A;
                            float f6 = i3 == 3 ? f4 : 0.0f;
                            float f7 = i3 == 0 ? f5 : 0.0f;
                            if (i3 != 1 && i3 != 3) {
                                f4 = 0.0f;
                            }
                            float f8 = f - f4;
                            if (i3 != 0 && i3 != 2) {
                                f5 = 0.0f;
                            }
                            lk0.m4005E0(lk0Var2, c0060as, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f2 - f5)) & 4294967295L), pk2Var2.f12925e, null, 240);
                            return tx3.f16535a;
                        }
                    });
                    return tx3Var;
                }
                if (iOrdinal != 5) {
                    ez0.m1986k();
                    return null;
                }
                float fM6296b4 = ta4.m6296b(ii3Var) * 6.2831855f;
                double d = fM6296b4;
                double d2 = fM6296b4 * 2.0f;
                ta4.m6288C(lk0Var, pk2Var, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * ((float) Math.sin(d))) * 0.16f) + Float.intBitsToFloat((int) (lk0Var.mo1943p0() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * ((float) Math.sin(d2)) * 0.12f) + Float.intBitsToFloat((int) (lk0Var.mo1943p0() & 4294967295L)))) & 4294967295L), ((((float) Math.sin(d2)) * 0.08f) + 1.0f) * dd3.m1484b(lk0Var.mo1938e()) * 0.5f * 0.92f, ((float) Math.sin(d)) * 15.0f, new C0791p(4, pk2Var));
                return tx3Var;
            case 1:
                qu2 qu2Var = (qu2) obj4;
                xu2 xu2Var = (xu2) obj3;
                long j3 = this.f15253f;
                AbstractC0644mz abstractC0644mz = (AbstractC0644mz) obj2;
                es1 es1Var = (es1) obj;
                es1Var.m1933a();
                float f = qu2Var.f13931a;
                float f2 = qu2Var.f13932b;
                C0457hv c0457hv = es1Var.f4248e;
                ((pc1) c0457hv.f6766f.f11198f).m5100z(f, f2);
                try {
                    lk0.m4009X(es1Var, (C1134y8) xu2Var.f19650e, 0L, j3, 0L, 0L, 0.0f, abstractC0644mz, 0, 890);
                    return tx3Var;
                } finally {
                    ((pc1) c0457hv.f6766f.f11198f).m5100z(-f, -f2);
                }
            case 2:
                float[] fArr = (float[]) obj4;
                vu2 vu2Var = (vu2) obj3;
                uu2 uu2Var = (uu2) obj2;
                wg2 wg2Var = (wg2) obj;
                int i3 = wg2Var.f18585b;
                C0838q9 c0838q9 = wg2Var.f18584a;
                int iM4366e = wg2Var.f18586c;
                int iM4367f = i3 > mr3.m4367f(j2) ? wg2Var.f18585b : mr3.m4367f(j2);
                if (iM4366e >= mr3.m4366e(j2)) {
                    iM4366e = mr3.m4366e(j2);
                }
                long jM3803n = kr1.m3803n(wg2Var.m7303d(iM4367f), wg2Var.m7303d(iM4366e));
                int i4 = vu2Var.f18223e;
                ar3 ar3Var = c0838q9.f13541d;
                int iM4367f2 = mr3.m4367f(jM3803n);
                int iM4366e2 = mr3.m4366e(jM3803n);
                Layout layout = ar3Var.f927f;
                int length = layout.getText().length();
                if (iM4367f2 < 0) {
                    hi1.m2760a("startOffset must be > 0");
                }
                if (iM4367f2 >= length) {
                    hi1.m2760a("startOffset must be less than text length");
                }
                if (iM4366e2 <= iM4367f2) {
                    hi1.m2760a("endOffset must be greater than startOffset");
                }
                if (iM4366e2 > length) {
                    hi1.m2760a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i4 < (iM4366e2 - iM4367f2) * 4) {
                    hi1.m2760a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iM4367f2);
                int lineForOffset2 = layout.getLineForOffset(iM4366e2 - 1);
                uf1 uf1Var = new uf1(ar3Var);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        j = jM3803n;
                        int iM447f = ar3Var.m447f(lineForOffset);
                        int iMax = Math.max(iM4367f2, lineStart);
                        int iMin = Math.min(iM4366e2, iM447f);
                        float fM448g = ar3Var.m448g(lineForOffset);
                        float fM446e = ar3Var.m446e(lineForOffset);
                        boolean z2 = true;
                        boolean z3 = layout.getParagraphDirection(lineForOffset) == 1;
                        int i5 = i4;
                        int i6 = iMax;
                        while (i6 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i6);
                            if (!z3 || zIsRtlCharAt) {
                                i = iMin;
                                if (z3 && zIsRtlCharAt) {
                                    float fM6644a3 = uf1Var.m6644a(i6, false, false, false);
                                    z = z3;
                                    fM6644a2 = uf1Var.m6644a(i6 + 1, z2, z2, false);
                                    fM6644a = fM6644a3;
                                } else {
                                    z = z3;
                                    if (z || !zIsRtlCharAt) {
                                        float fM6644a4 = uf1Var.m6644a(i6, false, false, false);
                                        fM6644a = uf1Var.m6644a(i6 + 1, z2, z2, false);
                                        fM6644a2 = fM6644a4;
                                    } else {
                                        float fM6644a5 = uf1Var.m6644a(i6, false, false, z2);
                                        fM6644a2 = uf1Var.m6644a(i6 + 1, z2, z2, z2);
                                        fM6644a = fM6644a5;
                                    }
                                }
                            } else {
                                i = iMin;
                                float fM6644a6 = uf1Var.m6644a(i6, false, false, z2);
                                fM6644a = uf1Var.m6644a(i6 + 1, z2, z2, z2);
                                z = z3;
                                fM6644a2 = fM6644a6;
                            }
                            fArr[i5] = fM6644a2;
                            fArr[i5 + 1] = fM448g;
                            fArr[i5 + 2] = fM6644a;
                            fArr[i5 + 3] = fM446e;
                            i5 += 4;
                            i6++;
                            iMin = i;
                            z3 = z;
                            z2 = true;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            jM3803n = j;
                            i4 = i5;
                        }
                    }
                } else {
                    j = jM3803n;
                }
                int iM4365d = (mr3.m4365d(j) * 4) + vu2Var.f18223e;
                for (int i7 = vu2Var.f18223e; i7 < iM4365d; i7 += 4) {
                    int i8 = i7 + 1;
                    float f3 = fArr[i8];
                    float f4 = uu2Var.f17406e;
                    fArr[i8] = f3 + f4;
                    int i9 = i7 + 3;
                    fArr[i9] = fArr[i9] + f4;
                }
                vu2Var.f18223e = iM4365d;
                uu2Var.f17406e = c0838q9.m5351b() + uu2Var.f17406e;
                return tx3Var;
            default:
                av3 av3Var = (av3) obj;
                av3Var.getClass();
                return Float.valueOf(df1.m1630y((ks2) obj4, (String) obj3, av3Var, this.f15253f, (v01) obj2));
        }
    }
}
