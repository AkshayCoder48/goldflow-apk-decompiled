package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gw3 {

    /* JADX INFO: renamed from: e */
    public static final gw3 f5957e = new gw3(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a */
    public int f5958a;

    /* JADX INFO: renamed from: b */
    public int f5959b;

    /* JADX INFO: renamed from: c */
    public final v02 f5960c;

    /* JADX INFO: renamed from: d */
    public Object[] f5961d;

    public gw3(int i, int i2, Object[] objArr, v02 v02Var) {
        this.f5958a = i;
        this.f5959b = i2;
        this.f5960c = v02Var;
        this.f5961d = objArr;
    }

    /* JADX INFO: renamed from: j */
    public static gw3 m2570j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, v02 v02Var) {
        if (i3 > 30) {
            return new gw3(0, 0, new Object[]{obj, obj2, obj3, obj4}, v02Var);
        }
        int iM5382D = qe2.m5382D(i, i3);
        int iM5382D2 = qe2.m5382D(i2, i3);
        if (iM5382D != iM5382D2) {
            return new gw3((1 << iM5382D) | (1 << iM5382D2), 0, iM5382D < iM5382D2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, v02Var);
        }
        return new gw3(0, 1 << iM5382D, new Object[]{m2570j(i, obj, obj2, i2, obj3, obj4, i3 + 5, v02Var)}, v02Var);
    }

    /* JADX INFO: renamed from: a */
    public final Object[] m2571a(int i, int i2, int i3, Object obj, Object obj2, int i4, v02 v02Var) {
        Object obj3 = this.f5961d[i];
        gw3 gw3VarM2570j = m2570j(obj3 != null ? obj3.hashCode() : 0, obj3, m2593x(i), i3, obj, obj2, i4 + 5, v02Var);
        int iM2589t = m2589t(i2);
        int i5 = iM2589t + 1;
        Object[] objArr = this.f5961d;
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC0625mg.m4267p0(0, i, 6, objArr, objArr2);
        AbstractC0625mg.m4264m0(i, i + 2, i5, objArr, objArr2);
        objArr2[iM2589t - 1] = gw3VarM2570j;
        AbstractC0625mg.m4264m0(iM2589t, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public final int m2572b() {
        if (this.f5959b == 0) {
            return this.f5961d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f5958a);
        int length = this.f5961d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += m2588s(i).m2572b();
        }
        return iBitCount;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2573c(Object obj) {
        pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, this.f5961d.length), 2);
        int i = pj1VarM2849e0.f12902e;
        int i2 = pj1VarM2849e0.f12903f;
        int i3 = pj1VarM2849e0.f12904g;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!al1.m220n(obj, this.f5961d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2574d(Object obj, int i, int i2) {
        int iM5382D = 1 << qe2.m5382D(i, i2);
        if (m2578h(iM5382D)) {
            return al1.m220n(obj, this.f5961d[m2576f(iM5382D)]);
        }
        if (!m2579i(iM5382D)) {
            return false;
        }
        gw3 gw3VarM2588s = m2588s(m2589t(iM5382D));
        return i2 == 30 ? gw3VarM2588s.m2573c(obj) : gw3VarM2588s.m2574d(obj, i, i2 + 5);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2575e(gw3 gw3Var) {
        if (this == gw3Var) {
            return true;
        }
        if (this.f5959b == gw3Var.f5959b && this.f5958a == gw3Var.f5958a) {
            int length = this.f5961d.length;
            for (int i = 0; i < length; i++) {
                if (this.f5961d[i] == gw3Var.f5961d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m2576f(int i) {
        return Integer.bitCount(this.f5958a & (i - 1)) * 2;
    }

    /* JADX INFO: renamed from: g */
    public final Object m2577g(Object obj, int i, int i2) {
        int iM5382D = 1 << qe2.m5382D(i, i2);
        if (m2578h(iM5382D)) {
            int iM2576f = m2576f(iM5382D);
            if (al1.m220n(obj, this.f5961d[iM2576f])) {
                return m2593x(iM2576f);
            }
            return null;
        }
        if (!m2579i(iM5382D)) {
            return null;
        }
        gw3 gw3VarM2588s = m2588s(m2589t(iM5382D));
        if (i2 != 30) {
            return gw3VarM2588s.m2577g(obj, i, i2 + 5);
        }
        pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
        int i3 = pj1VarM2849e0.f12902e;
        int i4 = pj1VarM2849e0.f12903f;
        int i5 = pj1VarM2849e0.f12904g;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!al1.m220n(obj, gw3VarM2588s.f5961d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return gw3VarM2588s.m2593x(i3);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m2578h(int i) {
        return (this.f5958a & i) != 0;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m2579i(int i) {
        return (this.f5959b & i) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final gw3 m2580k(int i, dk2 dk2Var) {
        dk2Var.m1675c(dk2Var.f3349j - 1);
        dk2Var.f3347h = m2593x(i);
        Object[] objArr = this.f5961d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f5960c != dk2Var.f3345f) {
            return new gw3(0, 0, qe2.m5418j(i, objArr), dk2Var.f3345f);
        }
        this.f5961d = qe2.m5418j(i, objArr);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final gw3 m2581l(int i, Object obj, Object obj2, int i2, dk2 dk2Var) {
        dk2 dk2Var2;
        gw3 gw3VarM2581l;
        int iM5382D = 1 << qe2.m5382D(i, i2);
        boolean zM2578h = m2578h(iM5382D);
        v02 v02Var = this.f5960c;
        if (zM2578h) {
            int iM2576f = m2576f(iM5382D);
            if (!al1.m220n(obj, this.f5961d[iM2576f])) {
                dk2Var.m1675c(dk2Var.f3349j + 1);
                v02 v02Var2 = dk2Var.f3345f;
                if (v02Var != v02Var2) {
                    return new gw3(this.f5958a ^ iM5382D, this.f5959b | iM5382D, m2571a(iM2576f, iM5382D, i, obj, obj2, i2, v02Var2), v02Var2);
                }
                this.f5961d = m2571a(iM2576f, iM5382D, i, obj, obj2, i2, v02Var2);
                this.f5958a ^= iM5382D;
                this.f5959b |= iM5382D;
                return this;
            }
            dk2Var.f3347h = m2593x(iM2576f);
            if (m2593x(iM2576f) == obj2) {
                return this;
            }
            if (v02Var == dk2Var.f3345f) {
                this.f5961d[iM2576f + 1] = obj2;
                return this;
            }
            dk2Var.f3348i++;
            Object[] objArr = this.f5961d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iM2576f + 1] = obj2;
            return new gw3(this.f5958a, this.f5959b, objArrCopyOf, dk2Var.f3345f);
        }
        if (!m2579i(iM5382D)) {
            dk2Var.m1675c(dk2Var.f3349j + 1);
            v02 v02Var3 = dk2Var.f3345f;
            int iM2576f2 = m2576f(iM5382D);
            Object[] objArr2 = this.f5961d;
            if (v02Var != v02Var3) {
                return new gw3(this.f5958a | iM5382D, this.f5959b, qe2.m5417i(objArr2, iM2576f2, obj, obj2), v02Var3);
            }
            this.f5961d = qe2.m5417i(objArr2, iM2576f2, obj, obj2);
            this.f5958a |= iM5382D;
            return this;
        }
        int iM2589t = m2589t(iM5382D);
        gw3 gw3VarM2588s = m2588s(iM2589t);
        if (i2 == 30) {
            pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
            int i3 = pj1VarM2849e0.f12902e;
            int i4 = pj1VarM2849e0.f12903f;
            int i5 = pj1VarM2849e0.f12904g;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!al1.m220n(obj, gw3VarM2588s.f5961d[i3])) {
                        if (i3 == i4) {
                            dk2Var.m1675c(dk2Var.f3349j + 1);
                            gw3VarM2581l = new gw3(0, 0, qe2.m5417i(gw3VarM2588s.f5961d, 0, obj, obj2), dk2Var.f3345f);
                            break;
                        }
                        i3 += i5;
                    } else {
                        dk2Var.f3347h = gw3VarM2588s.m2593x(i3);
                        if (gw3VarM2588s.f5960c != dk2Var.f3345f) {
                            dk2Var.f3348i++;
                            Object[] objArr3 = gw3VarM2588s.f5961d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            gw3VarM2581l = new gw3(0, 0, objArrCopyOf2, dk2Var.f3345f);
                            break;
                        }
                        gw3VarM2588s.f5961d[i3 + 1] = obj2;
                        gw3VarM2581l = gw3VarM2588s;
                        break;
                    }
                }
            } else {
                dk2Var.m1675c(dk2Var.f3349j + 1);
                gw3VarM2581l = new gw3(0, 0, qe2.m5417i(gw3VarM2588s.f5961d, 0, obj, obj2), dk2Var.f3345f);
                break;
            }
            dk2Var2 = dk2Var;
        } else {
            dk2Var2 = dk2Var;
            gw3VarM2581l = gw3VarM2588s.m2581l(i, obj, obj2, i2 + 5, dk2Var2);
        }
        return gw3VarM2588s == gw3VarM2581l ? this : m2587r(iM2589t, gw3VarM2581l, dk2Var2.f3345f);
    }

    /* JADX INFO: renamed from: m */
    public final gw3 m2582m(gw3 gw3Var, int i, og0 og0Var, dk2 dk2Var) {
        gw3 gw3Var2;
        Object[] objArr;
        gw3 gw3VarM2570j;
        if (this == gw3Var) {
            og0Var.f11927a += m2572b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            v02 v02Var = dk2Var.f3345f;
            int i3 = gw3Var.f5959b;
            Object[] objArr2 = this.f5961d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + gw3Var.f5961d.length);
            int length = this.f5961d.length;
            pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3Var.f5961d.length), 2);
            int i4 = pj1VarM2849e0.f12902e;
            int i5 = pj1VarM2849e0.f12903f;
            int i6 = pj1VarM2849e0.f12904g;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (m2573c(gw3Var.f5961d[i4])) {
                        og0Var.f11927a++;
                    } else {
                        Object[] objArr3 = gw3Var.f5961d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.f5961d.length) {
                if (length == gw3Var.f5961d.length) {
                    return gw3Var;
                }
                return length == objArrCopyOf.length ? new gw3(0, 0, objArrCopyOf, v02Var) : new gw3(0, 0, Arrays.copyOf(objArrCopyOf, length), v02Var);
            }
        } else {
            int i7 = this.f5959b | gw3Var.f5959b;
            int i8 = this.f5958a;
            int i9 = gw3Var.f5958a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (al1.m220n(this.f5961d[m2576f(iLowestOneBit)], gw3Var.f5961d[gw3Var.m2576f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                ln2.m4052b("Check failed.");
            }
            if (al1.m220n(this.f5960c, dk2Var.f3345f) && this.f5958a == i12 && this.f5959b == i7) {
                gw3Var2 = this;
            } else {
                gw3Var2 = new gw3(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = gw3Var2.f5961d;
                int length2 = (objArr4.length - 1) - i14;
                if (m2579i(iLowestOneBit2)) {
                    gw3VarM2570j = m2588s(m2589t(iLowestOneBit2));
                    if (gw3Var.m2579i(iLowestOneBit2)) {
                        gw3VarM2570j = gw3VarM2570j.m2582m(gw3Var.m2588s(gw3Var.m2589t(iLowestOneBit2)), i + 5, og0Var, dk2Var);
                        objArr = objArr4;
                    } else if (gw3Var.m2578h(iLowestOneBit2)) {
                        int iM2576f = gw3Var.m2576f(iLowestOneBit2);
                        Object obj = gw3Var.f5961d[iM2576f];
                        Object objM2593x = gw3Var.m2593x(iM2576f);
                        int i15 = dk2Var.f3349j;
                        objArr = objArr4;
                        gw3VarM2570j = gw3VarM2570j.m2581l(obj != null ? obj.hashCode() : i2, obj, objM2593x, i + 5, dk2Var);
                        if (dk2Var.f3349j == i15) {
                            og0Var.f11927a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (gw3Var.m2579i(iLowestOneBit2)) {
                        gw3 gw3VarM2588s = gw3Var.m2588s(gw3Var.m2589t(iLowestOneBit2));
                        if (m2578h(iLowestOneBit2)) {
                            int iM2576f2 = m2576f(iLowestOneBit2);
                            Object obj2 = this.f5961d[iM2576f2];
                            int i16 = i + 5;
                            if (gw3VarM2588s.m2574d(obj2, obj2 != null ? obj2.hashCode() : 0, i16)) {
                                og0Var.f11927a++;
                                gw3VarM2570j = gw3VarM2588s;
                            } else {
                                gw3VarM2570j = gw3VarM2588s.m2581l(obj2 != null ? obj2.hashCode() : 0, obj2, m2593x(iM2576f2), i16, dk2Var);
                            }
                        } else {
                            gw3VarM2570j = gw3VarM2588s;
                        }
                    } else {
                        int iM2576f3 = m2576f(iLowestOneBit2);
                        Object obj3 = this.f5961d[iM2576f3];
                        Object objM2593x2 = m2593x(iM2576f3);
                        int iM2576f4 = gw3Var.m2576f(iLowestOneBit2);
                        Object obj4 = gw3Var.f5961d[iM2576f4];
                        gw3VarM2570j = m2570j(obj3 != null ? obj3.hashCode() : 0, obj3, objM2593x2, obj4 != null ? obj4.hashCode() : 0, obj4, gw3Var.m2593x(iM2576f4), i + 5, dk2Var.f3345f);
                    }
                }
                objArr[length2] = gw3VarM2570j;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (gw3Var.m2578h(iLowestOneBit3)) {
                    int iM2576f5 = gw3Var.m2576f(iLowestOneBit3);
                    Object[] objArr5 = gw3Var2.f5961d;
                    objArr5[i18] = gw3Var.f5961d[iM2576f5];
                    objArr5[i18 + 1] = gw3Var.m2593x(iM2576f5);
                    if (m2578h(iLowestOneBit3)) {
                        og0Var.f11927a++;
                    }
                } else {
                    int iM2576f6 = m2576f(iLowestOneBit3);
                    Object[] objArr6 = gw3Var2.f5961d;
                    objArr6[i18] = this.f5961d[iM2576f6];
                    objArr6[i18 + 1] = m2593x(iM2576f6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!m2575e(gw3Var2)) {
                return gw3Var.m2575e(gw3Var2) ? gw3Var : gw3Var2;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final gw3 m2583n(int i, Object obj, int i2, dk2 dk2Var) {
        gw3 gw3VarM2583n;
        int iM5382D = 1 << qe2.m5382D(i, i2);
        if (m2578h(iM5382D)) {
            int iM2576f = m2576f(iM5382D);
            if (al1.m220n(obj, this.f5961d[iM2576f])) {
                return m2585p(iM2576f, iM5382D, dk2Var);
            }
        } else if (m2579i(iM5382D)) {
            int iM2589t = m2589t(iM5382D);
            gw3 gw3VarM2588s = m2588s(iM2589t);
            if (i2 == 30) {
                pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
                int i3 = pj1VarM2849e0.f12902e;
                int i4 = pj1VarM2849e0.f12903f;
                int i5 = pj1VarM2849e0.f12904g;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!al1.m220n(obj, gw3VarM2588s.f5961d[i3])) {
                            if (i3 == i4) {
                                gw3VarM2583n = gw3VarM2588s;
                                break;
                            }
                            i3 += i5;
                        } else {
                            gw3VarM2583n = gw3VarM2588s.m2580k(i3, dk2Var);
                            break;
                        }
                    }
                } else {
                    gw3VarM2583n = gw3VarM2588s;
                    break;
                }
            } else {
                gw3VarM2583n = gw3VarM2588s.m2583n(i, obj, i2 + 5, dk2Var);
            }
            return m2586q(gw3VarM2588s, gw3VarM2583n, iM2589t, iM5382D, dk2Var.f3345f);
        }
        return this;
    }

    /* JADX INFO: renamed from: o */
    public final gw3 m2584o(int i, Object obj, Object obj2, int i2, dk2 dk2Var) {
        dk2 dk2Var2;
        gw3 gw3VarM2584o;
        int iM5382D = 1 << qe2.m5382D(i, i2);
        if (m2578h(iM5382D)) {
            int iM2576f = m2576f(iM5382D);
            return (al1.m220n(obj, this.f5961d[iM2576f]) && al1.m220n(obj2, m2593x(iM2576f))) ? m2585p(iM2576f, iM5382D, dk2Var) : this;
        }
        if (!m2579i(iM5382D)) {
            return this;
        }
        int iM2589t = m2589t(iM5382D);
        gw3 gw3VarM2588s = m2588s(iM2589t);
        if (i2 == 30) {
            pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
            int i3 = pj1VarM2849e0.f12902e;
            int i4 = pj1VarM2849e0.f12903f;
            int i5 = pj1VarM2849e0.f12904g;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!al1.m220n(obj, gw3VarM2588s.f5961d[i3]) || !al1.m220n(obj2, gw3VarM2588s.m2593x(i3))) {
                        if (i3 == i4) {
                            gw3VarM2584o = gw3VarM2588s;
                            break;
                        }
                        i3 += i5;
                    } else {
                        gw3VarM2584o = gw3VarM2588s.m2580k(i3, dk2Var);
                        break;
                    }
                }
            } else {
                gw3VarM2584o = gw3VarM2588s;
                break;
            }
            dk2Var2 = dk2Var;
        } else {
            dk2Var2 = dk2Var;
            gw3VarM2584o = gw3VarM2588s.m2584o(i, obj, obj2, i2 + 5, dk2Var2);
        }
        return m2586q(gw3VarM2588s, gw3VarM2584o, iM2589t, iM5382D, dk2Var2.f3345f);
    }

    /* JADX INFO: renamed from: p */
    public final gw3 m2585p(int i, int i2, dk2 dk2Var) {
        dk2Var.m1675c(dk2Var.f3349j - 1);
        dk2Var.f3347h = m2593x(i);
        Object[] objArr = this.f5961d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f5960c != dk2Var.f3345f) {
            return new gw3(i2 ^ this.f5958a, this.f5959b, qe2.m5418j(i, objArr), dk2Var.f3345f);
        }
        this.f5961d = qe2.m5418j(i, objArr);
        this.f5958a ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final gw3 m2586q(gw3 gw3Var, gw3 gw3Var2, int i, int i2, v02 v02Var) {
        v02 v02Var2 = this.f5960c;
        if (gw3Var2 != null) {
            return (v02Var2 == v02Var || gw3Var != gw3Var2) ? m2587r(i, gw3Var2, v02Var) : this;
        }
        Object[] objArr = this.f5961d;
        if (objArr.length == 1) {
            return null;
        }
        if (v02Var2 != v02Var) {
            return new gw3(this.f5958a, this.f5959b ^ i2, qe2.m5419k(i, objArr), v02Var);
        }
        this.f5961d = qe2.m5419k(i, objArr);
        this.f5959b ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public final gw3 m2587r(int i, gw3 gw3Var, v02 v02Var) {
        Object[] objArr = this.f5961d;
        if (objArr.length == 1 && gw3Var.f5961d.length == 2 && gw3Var.f5959b == 0) {
            gw3Var.f5958a = this.f5959b;
            return gw3Var;
        }
        if (this.f5960c == v02Var) {
            objArr[i] = gw3Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = gw3Var;
        return new gw3(this.f5958a, this.f5959b, objArrCopyOf, v02Var);
    }

    /* JADX INFO: renamed from: s */
    public final gw3 m2588s(int i) {
        Object obj = this.f5961d[i];
        obj.getClass();
        return (gw3) obj;
    }

    /* JADX INFO: renamed from: t */
    public final int m2589t(int i) {
        return (this.f5961d.length - 1) - Integer.bitCount(this.f5959b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c4, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cd, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d0, code lost:
    
        r14.f6313c = m2592w(r7, r2, (p000.gw3) r14.f6313c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00da, code lost:
    
        return r14;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final h94 m2590u(int i, Object obj, Object obj2, int i2) {
        h94 h94VarM2590u;
        int i3 = 1;
        int iM5382D = 1 << qe2.m5382D(i, i2);
        int i4 = 7;
        int i5 = 0;
        if (m2578h(iM5382D)) {
            int iM2576f = m2576f(iM5382D);
            if (!al1.m220n(obj, this.f5961d[iM2576f])) {
                return new h94(new gw3(this.f5958a ^ iM5382D, this.f5959b | iM5382D, m2571a(iM2576f, iM5382D, i, obj, obj2, i2, null), null), i3, i4);
            }
            if (m2593x(iM2576f) != obj2) {
                Object[] objArr = this.f5961d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iM2576f + 1] = obj2;
                return new h94(new gw3(this.f5958a, this.f5959b, objArrCopyOf, null), i5, i4);
            }
        } else {
            if (!m2579i(iM5382D)) {
                return new h94(new gw3(iM5382D | this.f5958a, this.f5959b, qe2.m5417i(this.f5961d, m2576f(iM5382D), obj, obj2), null), i3, i4);
            }
            int iM2589t = m2589t(iM5382D);
            gw3 gw3VarM2588s = m2588s(iM2589t);
            if (i2 == 30) {
                pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
                int i6 = pj1VarM2849e0.f12902e;
                int i7 = pj1VarM2849e0.f12903f;
                int i8 = pj1VarM2849e0.f12904g;
                if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                    while (true) {
                        if (!al1.m220n(obj, gw3VarM2588s.f5961d[i6])) {
                            if (i6 == i7) {
                                h94VarM2590u = new h94(new gw3(0, 0, qe2.m5417i(gw3VarM2588s.f5961d, 0, obj, obj2), null), i3, i4);
                                break;
                            }
                            i6 += i8;
                        } else {
                            if (obj2 != gw3VarM2588s.m2593x(i6)) {
                                Object[] objArr2 = gw3VarM2588s.f5961d;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2[i6 + 1] = obj2;
                                h94VarM2590u = new h94(new gw3(0, 0, objArrCopyOf2, null), i5, i4);
                                break;
                            }
                            h94VarM2590u = null;
                            break;
                        }
                    }
                } else {
                    h94VarM2590u = new h94(new gw3(0, 0, qe2.m5417i(gw3VarM2588s.f5961d, 0, obj, obj2), null), i3, i4);
                    break;
                }
            } else {
                h94VarM2590u = gw3VarM2588s.m2590u(i, obj, obj2, i2 + 5);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final gw3 m2591v(Object obj, int i, int i2) {
        gw3 gw3VarM2591v;
        int iM5382D = 1 << qe2.m5382D(i, i2);
        if (m2578h(iM5382D)) {
            int iM2576f = m2576f(iM5382D);
            if (!al1.m220n(obj, this.f5961d[iM2576f])) {
                return this;
            }
            Object[] objArr = this.f5961d;
            if (objArr.length != 2) {
                return new gw3(this.f5958a ^ iM5382D, this.f5959b, qe2.m5418j(iM2576f, objArr), null);
            }
        } else {
            if (!m2579i(iM5382D)) {
                return this;
            }
            int iM2589t = m2589t(iM5382D);
            gw3 gw3VarM2588s = m2588s(iM2589t);
            if (i2 == 30) {
                pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, gw3VarM2588s.f5961d.length), 2);
                int i3 = pj1VarM2849e0.f12902e;
                int i4 = pj1VarM2849e0.f12903f;
                int i5 = pj1VarM2849e0.f12904g;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!al1.m220n(obj, gw3VarM2588s.f5961d[i3])) {
                            if (i3 == i4) {
                                gw3VarM2591v = gw3VarM2588s;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = gw3VarM2588s.f5961d;
                            if (objArr2.length != 2) {
                                gw3VarM2591v = new gw3(0, 0, qe2.m5418j(i3, objArr2), null);
                                break;
                            }
                            gw3VarM2591v = null;
                            break;
                        }
                    }
                } else {
                    gw3VarM2591v = gw3VarM2588s;
                    break;
                }
            } else {
                gw3VarM2591v = gw3VarM2588s.m2591v(obj, i, i2 + 5);
            }
            if (gw3VarM2591v != null) {
                return gw3VarM2588s != gw3VarM2591v ? m2592w(iM2589t, iM5382D, gw3VarM2591v) : this;
            }
            Object[] objArr3 = this.f5961d;
            if (objArr3.length != 1) {
                return new gw3(this.f5958a, this.f5959b ^ iM5382D, qe2.m5419k(iM2589t, objArr3), null);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final gw3 m2592w(int i, int i2, gw3 gw3Var) {
        Object[] objArr = gw3Var.f5961d;
        if (objArr.length != 2 || gw3Var.f5959b != 0) {
            Object[] objArr2 = this.f5961d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = gw3Var;
            return new gw3(this.f5958a, this.f5959b, objArrCopyOf, null);
        }
        if (this.f5961d.length == 1) {
            gw3Var.f5958a = this.f5959b;
            return gw3Var;
        }
        int iM2576f = m2576f(i2);
        Object[] objArr3 = this.f5961d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        AbstractC0625mg.m4264m0(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        AbstractC0625mg.m4264m0(iM2576f + 2, iM2576f, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iM2576f] = obj;
        objArrCopyOf2[iM2576f + 1] = obj2;
        return new gw3(this.f5958a ^ i2, this.f5959b ^ i2, objArrCopyOf2, null);
    }

    /* JADX INFO: renamed from: x */
    public final Object m2593x(int i) {
        return this.f5961d[i + 1];
    }
}
