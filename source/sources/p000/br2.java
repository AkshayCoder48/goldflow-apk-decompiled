package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class br2 {

    /* JADX INFO: renamed from: a */
    public static final gb0 f1808a = q62.f13467b;

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0177  */
    /* JADX WARN: Code duplicated, block: B:63:0x0179  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m766a(v52 v52Var, final long j, float f, long j2, int i, float f2, t30 t30Var, final int i2, final int i3) {
        final v52 v52Var2;
        int i4;
        float f3;
        long j3;
        int i5;
        int i6;
        boolean z;
        final int i7;
        final float f4;
        final float f5;
        final long j4;
        gu2 gu2VarM6233t;
        v52 v52Var3;
        float f6;
        long j5;
        int i8;
        v52 v52Var4;
        float f7;
        final rj3 rj3Var;
        final int i9;
        int i10;
        long j6;
        final yh1 yh1VarM7991o;
        final yh1 yh1VarM7991o2;
        final yh1 yh1VarM7991o3;
        int i11;
        int i12;
        Object objM6189O;
        final long j7;
        final float f8;
        float f9;
        int i13;
        t30Var.m6205c0(333154241);
        int i14 = i3 & 1;
        if (i14 != 0) {
            i4 = i2 | 6;
            v52Var2 = v52Var;
        } else if ((i2 & 6) == 0) {
            v52Var2 = v52Var;
            i4 = (t30Var.m6210f(v52Var2) ? 4 : 2) | i2;
        } else {
            v52Var2 = v52Var;
            i4 = i2;
        }
        int i15 = i3 & 4;
        if (i15 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= t30Var.m6204c(f3) ? 256 : Token.CATCH;
            }
            if ((i2 & 3072) == 0) {
                j3 = j2;
                if ((i3 & 8) == 0 || !t30Var.m6208e(j3)) {
                    i13 = 1024;
                } else {
                    i13 = 2048;
                }
                i4 |= i13;
            } else {
                j3 = j2;
            }
            i5 = i4 | 221184;
            i6 = 1;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i5 & 1, z)) {
                t30Var.m6196W();
                if ((i2 & 1) != 0 || t30Var.m6175A()) {
                    if (i14 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var2;
                    }
                    if (i15 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j3 = C0533jz.f8464l;
                        i5 &= -7169;
                    }
                    f6 = 4.0f;
                    j5 = j3;
                    i8 = 1;
                    v52Var4 = v52Var3;
                } else {
                    t30Var.m6194U();
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                    }
                    i8 = i;
                    f6 = f2;
                    j5 = j3;
                    v52Var4 = v52Var2;
                }
                f7 = f3;
                t30Var.m6230q();
                i9 = i8;
                rj3Var = new rj3(((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(f7), 0.0f, i9, 0, null, 26);
                bi1 bi1VarM7970F = y54.m7970F(null, t30Var, 1);
                i10 = i5;
                j6 = j5;
                yh1VarM7991o = y54.m7991o(bi1VarM7970F, 0.0f, 1080.0f, AbstractC0395g7.m2367y(AbstractC0395g7.m2338N(6000, 2, im0.f7323c), 0L, 6), t30Var, 4536, 8);
                wp2 wp2Var = new wp2(i6);
                np1 np1Var = new np1();
                wp2Var.mo18g(np1Var);
                yh1VarM7991o2 = y54.m7991o(bi1VarM7970F, 0.0f, 360.0f, AbstractC0395g7.m2367y(new op1(np1Var), 0L, 6), t30Var, 4536, 8);
                np1 np1Var2 = new np1();
                np1Var2.f11376a = 6000;
                np1Var2.m4571a(3000, Float.valueOf(0.87f)).f10634b = f1808a;
                np1Var2.m4571a(6000, Float.valueOf(0.1f));
                yh1VarM7991o3 = y54.m7991o(bi1VarM7970F, 0.1f, 0.87f, AbstractC0395g7.m2367y(new op1(np1Var2), 0L, 6), t30Var, 4536, 8);
                v52 v52VarM328l = AbstractC0037d.m328l(y63.m8003a(v52Var4, true, new wp2(2)), 40.0f);
                boolean zM6210f = t30Var.m6210f(yh1VarM7991o3);
                if ((i10 & 896) == 256) {
                    i11 = 1;
                } else {
                    i11 = 0;
                }
                int i16 = (zM6210f ? 1 : 0) | i11 | (t30Var.m6210f(yh1VarM7991o) ? 1 : 0) | (t30Var.m6210f(yh1VarM7991o2) ? 1 : 0);
                if ((((i10 & 7168) ^ 3072) > 2048 || !t30Var.m6208e(j6)) && (i10 & 3072) != 2048) {
                }
                i12 = i16 | i6 | (t30Var.m6214h(rj3Var) ? 1 : 0);
                objM6189O = t30Var.m6189O();
                if (i12 == 0 || objM6189O == l30.f9388a) {
                    j7 = j6;
                    f8 = f7;
                    final float f10 = f6;
                    objM6189O = new ra1() { // from class: zq2
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            long j8 = j7;
                            rj3 rj3Var2 = rj3Var;
                            long j9 = j;
                            lk0 lk0Var = (lk0) obj;
                            float fFloatValue = ((Number) yh1VarM7991o3.getValue()).floatValue() * 360.0f;
                            int i17 = i9;
                            float f11 = f10;
                            if (i17 != 0 && Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) <= Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                                f11 += f8;
                            }
                            float fMo237Q = (f11 / ((float) (((double) lk0Var.mo237Q(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) yh1VarM7991o2.getValue()).floatValue() + ((Number) yh1VarM7991o.getValue()).floatValue();
                            long jMo1943p0 = lk0Var.mo1943p0();
                            C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                            long jM4537x = c0661nfMo1940g0.m4537x();
                            c0661nfMo1940g0.m4531q().mo2248i();
                            try {
                                ((pc1) c0661nfMo1940g0.f11198f).m5096v(jMo1943p0, fFloatValue2);
                                br2.m769d(lk0Var, Math.min(fFloatValue, fMo237Q) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo237Q) * 2.0f), j8, rj3Var2);
                                br2.m769d(lk0Var, 0.0f, fFloatValue, j9, rj3Var2);
                                return tx3.f16535a;
                            } finally {
                                zn2.m8451v(c0661nfMo1940g0, jM4537x);
                            }
                        }
                    };
                    f9 = f10;
                    i9 = i9;
                    t30Var.m6221k0(objM6189O);
                } else {
                    j7 = j6;
                    f8 = f7;
                    f9 = f6;
                }
                d10.m1378b(v52VarM328l, (ra1) objM6189O, t30Var, 0);
                f4 = f9;
                v52Var2 = v52Var4;
                i7 = i9;
                f5 = f8;
                j4 = j7;
            } else {
                t30Var.m6194U();
                i7 = i;
                f4 = f2;
                f5 = f3;
                j4 = j3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ar2
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        br2.m766a(v52Var2, j, f5, j4, i7, f4, (t30) obj, qe2.m5406a0(i2 | 1), i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 384;
        f3 = f;
        if ((i2 & 3072) == 0) {
            j3 = j2;
            if ((i3 & 8) == 0) {
                i13 = 1024;
            } else {
                i13 = 1024;
            }
            i4 |= i13;
        } else {
            j3 = j2;
        }
        i5 = i4 | 221184;
        i6 = 1;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i5 & 1, z)) {
            t30Var.m6196W();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    v52Var3 = s52.f15138a;
                } else {
                    v52Var3 = v52Var2;
                }
                if (i15 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j3 = C0533jz.f8464l;
                    i5 &= -7169;
                }
                f6 = 4.0f;
                j5 = j3;
                i8 = 1;
                v52Var4 = v52Var3;
            } else {
                if (i14 != 0) {
                    v52Var3 = s52.f15138a;
                } else {
                    v52Var3 = v52Var2;
                }
                if (i15 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j3 = C0533jz.f8464l;
                    i5 &= -7169;
                }
                f6 = 4.0f;
                j5 = j3;
                i8 = 1;
                v52Var4 = v52Var3;
            }
            f7 = f3;
            t30Var.m6230q();
            i9 = i8;
            rj3Var = new rj3(((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(f7), 0.0f, i9, 0, null, 26);
            bi1 bi1VarM7970F2 = y54.m7970F(null, t30Var, 1);
            i10 = i5;
            j6 = j5;
            yh1VarM7991o = y54.m7991o(bi1VarM7970F2, 0.0f, 1080.0f, AbstractC0395g7.m2367y(AbstractC0395g7.m2338N(6000, 2, im0.f7323c), 0L, 6), t30Var, 4536, 8);
            wp2 wp2Var2 = new wp2(i6);
            np1 np1Var3 = new np1();
            wp2Var2.mo18g(np1Var3);
            yh1VarM7991o2 = y54.m7991o(bi1VarM7970F2, 0.0f, 360.0f, AbstractC0395g7.m2367y(new op1(np1Var3), 0L, 6), t30Var, 4536, 8);
            np1 np1Var4 = new np1();
            np1Var4.f11376a = 6000;
            np1Var4.m4571a(3000, Float.valueOf(0.87f)).f10634b = f1808a;
            np1Var4.m4571a(6000, Float.valueOf(0.1f));
            yh1VarM7991o3 = y54.m7991o(bi1VarM7970F2, 0.1f, 0.87f, AbstractC0395g7.m2367y(new op1(np1Var4), 0L, 6), t30Var, 4536, 8);
            v52 v52VarM328l2 = AbstractC0037d.m328l(y63.m8003a(v52Var4, true, new wp2(2)), 40.0f);
            boolean zM6210f2 = t30Var.m6210f(yh1VarM7991o3);
            if ((i10 & 896) == 256) {
                i11 = 1;
            } else {
                i11 = 0;
            }
            int i17 = (zM6210f2 ? 1 : 0) | i11 | (t30Var.m6210f(yh1VarM7991o) ? 1 : 0) | (t30Var.m6210f(yh1VarM7991o2) ? 1 : 0);
            i6 = ((i10 & 7168) ^ 3072) > 2048 ? 0 : 0;
            i12 = i17 | i6 | (t30Var.m6214h(rj3Var) ? 1 : 0);
            objM6189O = t30Var.m6189O();
            if (i12 == 0) {
                j7 = j6;
                f8 = f7;
                final float f11 = f6;
                objM6189O = new ra1() { // from class: zq2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        long j8 = j7;
                        rj3 rj3Var2 = rj3Var;
                        long j9 = j;
                        lk0 lk0Var = (lk0) obj;
                        float fFloatValue = ((Number) yh1VarM7991o3.getValue()).floatValue() * 360.0f;
                        int i18 = i9;
                        float f12 = f11;
                        if (i18 != 0 && Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) <= Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                            f12 += f8;
                        }
                        float fMo237Q = (f12 / ((float) (((double) lk0Var.mo237Q(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) yh1VarM7991o2.getValue()).floatValue() + ((Number) yh1VarM7991o.getValue()).floatValue();
                        long jMo1943p0 = lk0Var.mo1943p0();
                        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                        long jM4537x = c0661nfMo1940g0.m4537x();
                        c0661nfMo1940g0.m4531q().mo2248i();
                        try {
                            ((pc1) c0661nfMo1940g0.f11198f).m5096v(jMo1943p0, fFloatValue2);
                            br2.m769d(lk0Var, Math.min(fFloatValue, fMo237Q) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo237Q) * 2.0f), j8, rj3Var2);
                            br2.m769d(lk0Var, 0.0f, fFloatValue, j9, rj3Var2);
                            return tx3.f16535a;
                        } finally {
                            zn2.m8451v(c0661nfMo1940g0, jM4537x);
                        }
                    }
                };
                f9 = f11;
                i9 = i9;
                t30Var.m6221k0(objM6189O);
            } else {
                j7 = j6;
                f8 = f7;
                final float f12 = f6;
                objM6189O = new ra1() { // from class: zq2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        long j8 = j7;
                        rj3 rj3Var2 = rj3Var;
                        long j9 = j;
                        lk0 lk0Var = (lk0) obj;
                        float fFloatValue = ((Number) yh1VarM7991o3.getValue()).floatValue() * 360.0f;
                        int i18 = i9;
                        float f13 = f12;
                        if (i18 != 0 && Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) <= Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                            f13 += f8;
                        }
                        float fMo237Q = (f13 / ((float) (((double) lk0Var.mo237Q(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) yh1VarM7991o2.getValue()).floatValue() + ((Number) yh1VarM7991o.getValue()).floatValue();
                        long jMo1943p0 = lk0Var.mo1943p0();
                        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                        long jM4537x = c0661nfMo1940g0.m4537x();
                        c0661nfMo1940g0.m4531q().mo2248i();
                        try {
                            ((pc1) c0661nfMo1940g0.f11198f).m5096v(jMo1943p0, fFloatValue2);
                            br2.m769d(lk0Var, Math.min(fFloatValue, fMo237Q) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo237Q) * 2.0f), j8, rj3Var2);
                            br2.m769d(lk0Var, 0.0f, fFloatValue, j9, rj3Var2);
                            return tx3.f16535a;
                        } finally {
                            zn2.m8451v(c0661nfMo1940g0, jM4537x);
                        }
                    }
                };
                f9 = f12;
                i9 = i9;
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(v52VarM328l2, (ra1) objM6189O, t30Var, 0);
            f4 = f9;
            v52Var2 = v52Var4;
            i7 = i9;
            f5 = f8;
            j4 = j7;
        } else {
            t30Var.m6194U();
            i7 = i;
            f4 = f2;
            f5 = f3;
            j4 = j3;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ar2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    br2.m766a(v52Var2, j, f5, j4, i7, f4, (t30) obj, qe2.m5406a0(i2 | 1), i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m767b(final ga1 ga1Var, v52 v52Var, final long j, final float f, final long j2, int i, float f2, t30 t30Var, final int i2) {
        final v52 v52Var2;
        final int i3;
        final float f3;
        float f4;
        int i4;
        t30Var.m6205c0(-1798883595);
        int i5 = i2 | (t30Var.m6214h(ga1Var) ? 4 : 2) | 1769472;
        if (t30Var.m6191R(i5 & 1, (599187 & i5) != 599186)) {
            t30Var.m6196W();
            if ((i2 & 1) == 0 || t30Var.m6175A()) {
                f4 = 4.0f;
                i4 = 1;
            } else {
                t30Var.m6194U();
                i4 = i;
                f4 = f2;
            }
            t30Var.m6230q();
            boolean z = (i5 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z || objM6189O == obj) {
                objM6189O = new C0981u4(23, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            final ga1 ga1Var2 = (ga1) objM6189O;
            final int i6 = i4;
            final rj3 rj3Var = new rj3(((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(f), 0.0f, i6, 0, null, 26);
            boolean zM6210f = t30Var.m6210f(ga1Var2);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == obj) {
                objM6189O2 = new C0575l3(8, ga1Var2);
                t30Var.m6221k0(objM6189O2);
            }
            v52Var2 = v52Var;
            v52 v52VarM328l = AbstractC0037d.m328l(y63.m8003a(v52Var2, true, (ra1) objM6189O2), 40.0f);
            boolean zM6210f2 = t30Var.m6210f(ga1Var2) | t30Var.m6214h(rj3Var);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f2 || objM6189O3 == obj) {
                final float f5 = f4;
                Object obj2 = new ra1() { // from class: xq2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        lk0 lk0Var = (lk0) obj3;
                        float fFloatValue = ((Number) ga1Var2.mo26a()).floatValue() * 360.0f;
                        int i7 = i6;
                        float f6 = f5;
                        if (i7 != 0 && Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) <= Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                            f6 += f;
                        }
                        float fMo237Q = (f6 / ((float) (((double) lk0Var.mo237Q(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fMo237Q) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo237Q) * 2.0f);
                        long j3 = j2;
                        rj3 rj3Var2 = rj3Var;
                        br2.m769d(lk0Var, fMin, fMin2, j3, rj3Var2);
                        br2.m769d(lk0Var, 270.0f, fFloatValue, j, rj3Var2);
                        return tx3.f16535a;
                    }
                };
                i6 = i6;
                t30Var.m6221k0(obj2);
                objM6189O3 = obj2;
            }
            d10.m1378b(v52VarM328l, (ra1) objM6189O3, t30Var, 0);
            f3 = f4;
            i3 = i6;
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
            i3 = i;
            f3 = f2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(v52Var2, j, f, j2, i3, f3, i2) { // from class: yq2

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ v52 f20349f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f20350g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ float f20351h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f20352i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ int f20353j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ float f20354k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(28081);
                    br2.m767b(this.f20348e, this.f20349f, this.f20350g, this.f20351h, this.f20352i, this.f20353j, this.f20354k, (t30) obj3, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m768c(final ga1 ga1Var, final v52 v52Var, final long j, final long j2, int i, float f, ra1 ra1Var, t30 t30Var, final int i2) {
        final int i3;
        final float f2;
        final ra1 ra1Var2;
        ra1 ra1Var3;
        int i4;
        final float f3;
        int i5;
        final int i6;
        final ra1 ra1Var4;
        t30Var.m6205c0(-339970038);
        int i7 = i2 | (t30Var.m6214h(ga1Var) ? 4 : 2) | 745472;
        if (t30Var.m6191R(i7 & 1, (599187 & i7) != 599186)) {
            t30Var.m6196W();
            int i8 = i2 & 1;
            Object obj = l30.f9388a;
            if (i8 == 0 || t30Var.m6175A()) {
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == obj) {
                    objM6189O = new C1096x7(j, 10);
                    t30Var.m6221k0(objM6189O);
                }
                ra1Var3 = (ra1) objM6189O;
                i4 = i7 & (-3670017);
                f3 = 4.0f;
                i5 = 1;
            } else {
                t30Var.m6194U();
                f3 = f;
                ra1Var3 = ra1Var;
                i4 = i7 & (-3670017);
                i5 = i;
            }
            t30Var.m6230q();
            boolean z = (i4 & 14) == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z || objM6189O2 == obj) {
                objM6189O2 = new C0981u4(22, ga1Var);
                t30Var.m6221k0(objM6189O2);
            }
            final ga1 ga1Var2 = (ga1) objM6189O2;
            v52 v52VarMo5866e = v52Var.mo5866e(AbstractC1090x1.f19058b);
            boolean zM6210f = t30Var.m6210f(ga1Var2);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f || objM6189O3 == obj) {
                objM6189O3 = new C0575l3(7, ga1Var2);
                t30Var.m6221k0(objM6189O3);
            }
            v52 v52VarM329m = AbstractC0037d.m329m(y63.m8003a(v52VarMo5866e, true, (ra1) objM6189O3), 240.0f, 4.0f);
            boolean zM6210f2 = t30Var.m6210f(ga1Var2) | t30Var.m6210f(ra1Var3);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6210f2 || objM6189O4 == obj) {
                i6 = i5;
                ra1Var4 = ra1Var3;
                Object obj2 = new ra1() { // from class: vq2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        lk0 lk0Var = (lk0) obj3;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                        int i9 = i6;
                        float fMo237Q = f3;
                        if (i9 != 0 && Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) <= Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                            fMo237Q += lk0Var.mo237Q(fIntBitsToFloat);
                        }
                        float fMo237Q2 = fMo237Q / lk0Var.mo237Q(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)));
                        float fFloatValue = ((Number) ga1Var2.mo26a()).floatValue();
                        float fMin = Math.min(fFloatValue, fMo237Q2) + fFloatValue;
                        if (fMin <= 1.0f) {
                            br2.m770e(lk0Var, fMin, 1.0f, j2, fIntBitsToFloat, i9);
                        }
                        br2.m770e(lk0Var, 0.0f, fFloatValue, j, fIntBitsToFloat, i9);
                        ra1Var4.mo18g(lk0Var);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(obj2);
                objM6189O4 = obj2;
            } else {
                i6 = i5;
                ra1Var4 = ra1Var3;
            }
            d10.m1378b(v52VarM329m, (ra1) objM6189O4, t30Var, 0);
            i3 = i6;
            f2 = f3;
            ra1Var2 = ra1Var4;
        } else {
            t30Var.m6194U();
            i3 = i;
            f2 = f;
            ra1Var2 = ra1Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(v52Var, j, j2, i3, f2, ra1Var2, i2) { // from class: wq2

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ v52 f18843f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f18844g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f18845h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ int f18846i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ float f18847j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f18848k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(3505);
                    br2.m768c(this.f18842e, this.f18843f, this.f18844g, this.f18845h, this.f18846i, this.f18847j, this.f18848k, (t30) obj3, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m769d(lk0 lk0Var, float f, float f2, long j, rj3 rj3Var) {
        float f3 = rj3Var.f14650a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * f3);
        lk0Var.mo1941j(j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), rj3Var);
    }

    /* JADX INFO: renamed from: e */
    public static final void m770e(lk0 lk0Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = lk0Var.getLayoutDirection() == nr1.f11431e;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (496 & 8) != 0 ? 0.0f : f3, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (496 & 8) != 0 ? 0.0f : f3, (496 & 16) != 0 ? 0 : i, (496 & 32) != 0 ? null : null);
        }
    }
}
