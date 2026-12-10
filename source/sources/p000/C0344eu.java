package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: eu */
/* JADX INFO: loaded from: classes.dex */
public final class C0344eu {

    /* JADX INFO: renamed from: a */
    public final C0271cu f4279a;

    /* JADX INFO: renamed from: b */
    public final ra1 f4280b;

    /* JADX INFO: renamed from: c */
    public final double f4281c;

    /* JADX INFO: renamed from: d */
    public final double f4282d;

    public C0344eu(C0271cu c0271cu, ra1 ra1Var) {
        ra1Var.getClass();
        this.f4279a = c0271cu;
        this.f4280b = ra1Var;
        double d = c0271cu.f2792j;
        this.f4281c = d;
        this.f4282d = c0271cu.f2787e * d;
    }

    /* JADX INFO: renamed from: a */
    public static void m1955a(C0099bu c0099bu, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, double d2) {
        double dSqrt;
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            int iIntValue = ((Number) it.next()).intValue();
            if (iArr[iIntValue] == i) {
                rt3 rt3Var = (rt3) c0099bu.f1869d.get(iIntValue);
                Iterator it2 = map.entrySet().iterator();
                double d3 = 0.0d;
                int i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        if (i3 > 0 && d3 / ((double) i3) > d2) {
                            break;
                            break;
                        }
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    int iIntValue2 = ((Number) entry.getKey()).intValue();
                    in2 in2Var = (in2) entry.getValue();
                    if (rt3Var.m5787b(iIntValue2)) {
                        Object obj = arrayList.get(i);
                        obj.getClass();
                        double[] dArr = (double[]) obj;
                        double dM779b = c0099bu.m779b(iIntValue, iIntValue2);
                        double dM780c = c0099bu.m780c(iIntValue, iIntValue2);
                        in2Var.getClass();
                        double[] dArrM3126c = in2Var.m3126c(dArr[0], dArr[1], dArr[2]);
                        double d4 = dArrM3126c[2];
                        if (d4 <= 1.0E-9d) {
                            dSqrt = Double.POSITIVE_INFINITY;
                        } else {
                            double d5 = ((dArrM3126c[0] * d) / d4) - dM779b;
                            double d6 = ((dArrM3126c[1] * d) / d4) - dM780c;
                            dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
                        }
                        if (!Double.isInfinite(dSqrt)) {
                            d3 += dSqrt;
                            i3++;
                        }
                    }
                    iArr[iIntValue] = -1;
                    break;
                }
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static double m1956c(C0099bu c0099bu, ArrayList arrayList, int i, int i2) {
        if (arrayList.isEmpty()) {
            return 0.0d;
        }
        int size = arrayList.size();
        double[] dArr = new double[size];
        for (int i3 = 0; i3 < size; i3++) {
            rt3 rt3Var = (rt3) c0099bu.f1869d.get(((Number) arrayList.get(i3)).intValue());
            double dM5788c = rt3Var.m5788c(i2) - rt3Var.m5788c(i);
            double dM5789d = rt3Var.m5789d(i2) - rt3Var.m5789d(i);
            dArr[i3] = Math.sqrt((dM5789d * dM5789d) + (dM5788c * dM5788c));
        }
        if (size > 1) {
            Arrays.sort(dArr);
        }
        return dArr[size / 2];
    }

    /* JADX INFO: renamed from: d */
    public static double m1957d(C0099bu c0099bu, HashMap map, int[] iArr, ArrayList arrayList, double d) {
        double dSqrt;
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            in2 in2Var = (in2) entry.getValue();
            for (int i : c0099bu.f1870e[iIntValue]) {
                int i2 = iArr[i];
                if (i2 >= 0) {
                    Object obj = arrayList.get(i2);
                    obj.getClass();
                    double[] dArr = (double[]) obj;
                    double dM779b = c0099bu.m779b(i, iIntValue);
                    double dM780c = c0099bu.m780c(i, iIntValue);
                    in2Var.getClass();
                    double[] dArrM3126c = in2Var.m3126c(dArr[0], dArr[1], dArr[2]);
                    double d2 = dArrM3126c[2];
                    if (d2 <= 1.0E-9d) {
                        dSqrt = Double.POSITIVE_INFINITY;
                    } else {
                        double d3 = ((dArrM3126c[0] * d) / d2) - dM779b;
                        double d4 = ((dArrM3126c[1] * d) / d2) - dM780c;
                        dSqrt = Math.sqrt((d4 * d4) + (d3 * d3));
                    }
                    arrayList2.add(Double.valueOf(dSqrt));
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return Double.MAX_VALUE;
        }
        AbstractC0424gz.m2602f0(arrayList2);
        Object obj2 = arrayList2.get(arrayList2.size() / 2);
        obj2.getClass();
        return ((Number) obj2).doubleValue();
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ tg2 m1958h(C0344eu c0344eu, C0099bu c0099bu, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z, boolean z2, int i, int i2) {
        return c0344eu.m1963g(c0099bu, map, iArr, arrayList, arrayList2, d, z, z2, i, false, (i2 & 1024) != 0 ? 1.0E-6d : 1.0E-10d);
    }

    /* JADX INFO: renamed from: j */
    public static final double m1959j(C0822pu c0822pu, C0344eu c0344eu, List list, C0099bu c0099bu, double d) {
        List list2;
        Object dx2Var;
        c0822pu.mo26a();
        try {
            list2 = list;
            try {
                dx2Var = c0344eu.m1961e(c0099bu, list2, d, false, true, new C0279d1(15), new C0318e4(7));
            } catch (Throwable th) {
                th = th;
                dx2Var = new dx2(th);
            }
        } catch (Throwable th2) {
            th = th2;
            list2 = list;
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        C0307du c0307du = (C0307du) dx2Var;
        if (c0307du == null) {
            return Double.MAX_VALUE;
        }
        double size = ((double) c0307du.f3551b.size()) / ((double) list2.size());
        return c0307du.f3555f / (size * size);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0100  */
    /* JADX WARN: Code duplicated, block: B:34:0x0112  */
    /* JADX WARN: Code duplicated, block: B:36:0x011a  */
    /* JADX WARN: Code duplicated, block: B:39:0x015a  */
    /* JADX WARN: Code duplicated, block: B:40:0x015d  */
    /* JADX WARN: Code duplicated, block: B:43:0x017d A[LOOP:3: B:37:0x011e->B:43:0x017d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0185  */
    /* JADX WARN: Code duplicated, block: B:47:0x018e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0194  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[EDGE_INSN: B:73:0x0183->B:44:0x0183 BREAK  A[LOOP:3: B:37:0x011e->B:43:0x017d], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final ArrayList m1960b(C0099bu c0099bu, C0307du c0307du, in2[] in2VarArr) {
        Iterator it;
        char c;
        double[] dArrM1965k;
        int iMax;
        int size;
        int iM7469t;
        double[] dArr;
        char c2;
        int i;
        double d;
        double d2;
        int i2;
        int i3;
        double dM779b;
        double dM780c;
        double[] dArrM3126c;
        double d3;
        double dSqrt;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        int length = in2VarArr.length;
        for (int i4 = 0; i4 < length; i4++) {
            in2 in2Var = in2VarArr[i4];
            if (in2Var != null) {
                map.put(Integer.valueOf(i4), in2Var);
            }
        }
        Iterator it2 = c0099bu.f1869d.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            int i6 = i5 + 1;
            rt3 rt3Var = (rt3) it2.next();
            int i7 = rt3Var.f14920b;
            char c3 = 1;
            rj1 rj1Var = new rj1(i7, (rt3Var.f14923e + i7) - 1, 1);
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = rj1Var.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it3;
                if (!qj1Var.f13710g) {
                    break;
                }
                Object next = qj1Var.next();
                if (map.containsKey(Integer.valueOf(((Number) next).intValue()))) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.size() >= 2) {
                int[] iArr = c0307du.f3552c;
                double d4 = c0307du.f3550a;
                int i8 = iArr[i5];
                it = it2;
                double d5 = this.f4281c;
                if (i8 >= 0) {
                    c = 2;
                    dArrM1965k = (double[]) c0307du.f3553d.get(i8);
                } else {
                    c = 2;
                    if (c0307du.f3554e) {
                        int iIntValue = ((Number) arrayList2.get(arrayList2.size() / 2)).intValue();
                        Object obj = map.get(Integer.valueOf(iIntValue));
                        obj.getClass();
                        double[] dArrM5393O = qe2.m5393O(new double[]{c0099bu.m779b(i5, iIntValue) / d4, c0099bu.m780c(i5, iIntValue) / d4, 1.0d});
                        dArrM1965k = qe2.m5389K(((in2) obj).f7391a, dArrM5393O[0], dArrM5393O[1], dArrM5393O[2]);
                    } else {
                        dArrM1965k = arrayList2.size() < 5 ? null : m1965k(c0099bu, i5, arrayList2, map, c0307du.f3550a, 2.0d * d5);
                    }
                    if (dArrM1965k == null) {
                        continue;
                    } else {
                        iMax = Math.max(1, arrayList2.size() / 12);
                        size = arrayList2.size() - 1;
                        if (iMax > 0) {
                            ez0.m1988m(gn1.m2522p("Step must be positive, was: ", iMax, "."));
                            return null;
                        }
                        iM7469t = wn1.m7469t(0, size, iMax);
                        if (iM7469t >= 0) {
                            i2 = 0;
                            i3 = 0;
                            d = 0.0d;
                            while (true) {
                                c2 = c3;
                                int iIntValue2 = ((Number) arrayList2.get(i2)).intValue();
                                dArr = dArrM1965k;
                                Object obj2 = map.get(Integer.valueOf(iIntValue2));
                                obj2.getClass();
                                dM779b = c0099bu.m779b(i5, iIntValue2);
                                dM780c = c0099bu.m780c(i5, iIntValue2);
                                dArrM3126c = ((in2) obj2).m3126c(dArr[0], dArr[c2], dArr[c]);
                                d3 = dArrM3126c[c];
                                if (d3 <= 1.0E-9d) {
                                    dSqrt = Double.POSITIVE_INFINITY;
                                } else {
                                    double d6 = ((dArrM3126c[0] * d4) / d3) - dM779b;
                                    double d7 = ((dArrM3126c[c2] * d4) / d3) - dM780c;
                                    dSqrt = Math.sqrt((d7 * d7) + (d6 * d6));
                                }
                                d += dSqrt;
                                i3++;
                                if (i2 != iM7469t) {
                                    break;
                                }
                                i2 += iMax;
                                c3 = c2;
                                dArrM1965k = dArr;
                            }
                            i = i3;
                        } else {
                            dArr = dArrM1965k;
                            c2 = 1;
                            i = 0;
                            d = 0.0d;
                        }
                        if (i > 0) {
                            d2 = d / ((double) i);
                        } else {
                            d2 = 0.0d;
                        }
                        if (Math.abs(d2) > Double.MAX_VALUE && d2 <= d5 * 3.0d) {
                            arrayList.add(new og3(dArr[0], dArr[c2], dArr[c], ((Number) AbstractC0103bz.m826s0(arrayList2)).intValue(), ((Number) AbstractC0103bz.m833z0(arrayList2)).intValue(), d2, rt3Var.f14919a));
                        }
                    }
                    it2 = it;
                    i5 = i6;
                }
                if (dArrM1965k == null) {
                    continue;
                } else {
                    iMax = Math.max(1, arrayList2.size() / 12);
                    size = arrayList2.size() - 1;
                    if (iMax > 0) {
                        ez0.m1988m(gn1.m2522p("Step must be positive, was: ", iMax, "."));
                        return null;
                    }
                    iM7469t = wn1.m7469t(0, size, iMax);
                    if (iM7469t >= 0) {
                        i2 = 0;
                        i3 = 0;
                        d = 0.0d;
                        while (true) {
                            c2 = c3;
                            int iIntValue3 = ((Number) arrayList2.get(i2)).intValue();
                            dArr = dArrM1965k;
                            Object obj3 = map.get(Integer.valueOf(iIntValue3));
                            obj3.getClass();
                            dM779b = c0099bu.m779b(i5, iIntValue3);
                            dM780c = c0099bu.m780c(i5, iIntValue3);
                            dArrM3126c = ((in2) obj3).m3126c(dArr[0], dArr[c2], dArr[c]);
                            d3 = dArrM3126c[c];
                            if (d3 <= 1.0E-9d) {
                                dSqrt = Double.POSITIVE_INFINITY;
                            } else {
                                double d8 = ((dArrM3126c[0] * d4) / d3) - dM779b;
                                double d9 = ((dArrM3126c[c2] * d4) / d3) - dM780c;
                                dSqrt = Math.sqrt((d9 * d9) + (d8 * d8));
                            }
                            d += dSqrt;
                            i3++;
                            if (i2 != iM7469t) {
                                break;
                                break;
                            }
                            i2 += iMax;
                            c3 = c2;
                            dArrM1965k = dArr;
                        }
                        i = i3;
                    } else {
                        dArr = dArrM1965k;
                        c2 = 1;
                        i = 0;
                        d = 0.0d;
                    }
                    if (i > 0) {
                        d2 = d / ((double) i);
                    } else {
                        d2 = 0.0d;
                    }
                    if (Math.abs(d2) > Double.MAX_VALUE) {
                    }
                }
                it2 = it;
                i5 = i6;
            } else {
                it = it2;
            }
            it2 = it;
            i5 = i6;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:310:0x0bc0 A[PHI: r0 r1 r4 r7
      0x0bc0: PHI (r0v72 java.util.HashMap) = (r0v15 java.util.HashMap), (r0v43 java.util.HashMap) binds: [B:309:0x0bbe, B:324:0x0c2a] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r1v59 java.util.ArrayList) = (r1v15 java.util.ArrayList), (r1v28 java.util.ArrayList) binds: [B:309:0x0bbe, B:324:0x0c2a] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r4v49 int) = (r4v23 int), (r4v28 int) binds: [B:309:0x0bbe, B:324:0x0c2a] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r7v41 int) = (r7v18 int), (r7v22 int) binds: [B:309:0x0bbe, B:324:0x0c2a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:379:0x0e74  */
    /* JADX WARN: Code duplicated, block: B:381:0x0e78  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:89:0x029f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final C0307du m1961e(C0099bu c0099bu, List list, double d, boolean z, boolean z2, ra1 ra1Var, ga1 ga1Var) {
        List listM822o0;
        int i;
        double d2;
        String str;
        int[] iArr;
        int i2;
        Object next;
        char c;
        int i3;
        ArrayList arrayListM799E0;
        boolean z3;
        double dDoubleValue;
        Object next2;
        int i4;
        ArrayList arrayList;
        int i5;
        HashMap map;
        int i6;
        ArrayList arrayList2;
        int i7;
        boolean z4;
        boolean z5;
        int i8;
        int i9;
        int i10;
        int i11;
        tg2 tg2Var;
        ArrayList arrayList3;
        double[] dArrM3776R;
        tg2 tg2Var2;
        ArrayList arrayList4;
        char c2;
        Integer numValueOf;
        int i12;
        List listM804J0;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int i13;
        ArrayList arrayList5;
        int[] iArr5;
        int i14;
        Object next3;
        int i15;
        ArrayList arrayList6;
        int i16;
        nw3 nw3Var;
        double dM1967m;
        C0344eu c0344eu = this;
        C0099bu c0099bu2 = c0099bu;
        List list2 = list;
        C0271cu c0271cu = c0344eu.f4279a;
        v54 v54VarM4720g = o12.m4720g(c0271cu.f2791i);
        cu3 cu3Var = c0099bu2.f1866a;
        int[][] iArr6 = c0099bu2.f1870e;
        double d3 = cu3Var.f2804a;
        double d4 = cu3Var.f2805b;
        double dSqrt = Math.sqrt((d4 * d4) + (d3 * d3));
        int i17 = 0;
        int i18 = 1;
        char c3 = 6;
        if (list2.size() <= 6) {
            listM822o0 = AbstractC0103bz.m824q0(list2);
        } else {
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, 6);
            ArrayList arrayList7 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
            Iterator it = rj1VarM2859j0.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (!qj1Var.f13710g) {
                    break;
                }
                arrayList7.add(Integer.valueOf(((Number) list2.get(((list2.size() - 1) * qj1Var.nextInt()) / 6)).intValue()));
            }
            listM822o0 = AbstractC0103bz.m822o0(arrayList7);
        }
        Iterator it2 = listM822o0.iterator();
        int i19 = 0;
        double d5 = 0.0d;
        kw3 kw3Var = null;
        while (true) {
            boolean zHasNext = it2.hasNext();
            int i20 = i17;
            i = i18;
            c3 = c3;
            int i21 = 2;
            iArr6 = iArr6;
            d2 = c0344eu.f4281c;
            if (!zHasNext) {
                break;
            }
            int iIntValue = ((Number) it2.next()).intValue();
            int iIndexOf = list2.indexOf(Integer.valueOf(iIntValue)) + 1;
            int i22 = 3;
            int size = list2.size();
            kw3 kw3Var2 = kw3Var;
            int i23 = iIndexOf;
            double d6 = d5;
            while (true) {
                if (i23 < size) {
                    int iIntValue2 = ((Number) list2.get(i23)).intValue();
                    ArrayList arrayListM778a = c0099bu2.m778a(iIntValue, iIntValue2);
                    if (arrayListM778a.size() >= 40) {
                        if (m1956c(c0099bu2, arrayListM778a, iIntValue, iIntValue2) >= 0.02d * dSqrt) {
                            int i24 = i19 + 1;
                            if (i19 <= 30) {
                                ArrayList arrayList8 = new ArrayList(AbstractC0312dz.m1752e0(arrayListM778a, 10));
                                int size2 = arrayListM778a.size();
                                int i25 = i20;
                                while (i25 < size2) {
                                    Object obj = arrayListM778a.get(i25);
                                    i25++;
                                    int i26 = size2;
                                    int iIntValue3 = ((Number) obj).intValue();
                                    arrayList8.add(new mw3(c0099bu2.m779b(iIntValue3, iIntValue) / d, c0099bu2.m780c(iIntValue3, iIntValue) / d, c0099bu2.m779b(iIntValue3, iIntValue2) / d, c0099bu2.m780c(iIntValue3, iIntValue2) / d));
                                    size2 = i26;
                                }
                                double d7 = c0271cu.f2786d * d2;
                                int size3 = arrayList8.size();
                                List listM803I0 = ax0.f1065e;
                                if (size3 < 16) {
                                    i8 = i23;
                                    i9 = iIntValue;
                                    i11 = iIntValue2;
                                    arrayList3 = arrayListM778a;
                                    v54VarM4720g = v54VarM4720g;
                                    d2 = d2;
                                    size = size;
                                    dSqrt = dSqrt;
                                } else {
                                    double d8 = d7 / d;
                                    int size4 = arrayList8.size();
                                    double d9 = d8 * d8;
                                    int[] iArr7 = new int[8];
                                    double d10 = Double.MAX_VALUE;
                                    i8 = i23;
                                    double[] dArr = null;
                                    int i27 = i20;
                                    double d11 = Double.MAX_VALUE;
                                    int iMin = 300;
                                    while (i27 < iMin) {
                                        i27++;
                                        kr1.m3781W(v54VarM4720g, size4, iArr7);
                                        iIntValue = iIntValue;
                                        double[] dArrM3766E = kr1.m3766E(arrayList8, iArr7);
                                        if (dArrM3766E == null) {
                                            iArr5 = iArr7;
                                            i14 = iIntValue2;
                                        } else {
                                            iArr5 = iArr7;
                                            i14 = iIntValue2;
                                            double d12 = 0.0d;
                                            int i28 = i20;
                                            int i29 = i28;
                                            while (i28 < size4) {
                                                int i30 = i28;
                                                double dM3782X = kr1.m3782X(dArrM3766E, (mw3) arrayList8.get(i28));
                                                if (dM3782X < d9) {
                                                    d12 += dM3782X;
                                                    i29++;
                                                } else {
                                                    d12 += d9;
                                                }
                                                i28 = i30 + 1;
                                            }
                                            if (d12 < d11) {
                                                iMin = Math.min(iMin, kr1.m3807r(((double) i29) / ((double) size4), 8));
                                                dArr = dArrM3766E;
                                                iArr7 = iArr5;
                                                iIntValue2 = i14;
                                                d11 = d12;
                                            }
                                        }
                                        iArr7 = iArr5;
                                        iIntValue2 = i14;
                                    }
                                    i9 = iIntValue;
                                    i11 = iIntValue2;
                                    if (dArr == null) {
                                        tg2Var = null;
                                    } else {
                                        ArrayList arrayList9 = new ArrayList();
                                        for (int i31 = i20; i31 < size4; i31++) {
                                            if (kr1.m3782X(dArr, (mw3) arrayList8.get(i31)) < d9) {
                                                arrayList9.add(Integer.valueOf(i31));
                                            }
                                        }
                                        int[] iArrM809O0 = AbstractC0103bz.m809O0(arrayList9);
                                        if (iArrM809O0.length < 8) {
                                            tg2Var = null;
                                        } else {
                                            double[] dArrM3766E2 = kr1.m3766E(arrayList8, iArrM809O0);
                                            if (dArrM3766E2 != null) {
                                                dArr = dArrM3766E2;
                                            }
                                            ArrayList arrayList10 = new ArrayList();
                                            for (int i32 = i20; i32 < size4; i32++) {
                                                if (kr1.m3782X(dArr, (mw3) arrayList8.get(i32)) < d9) {
                                                    arrayList10.add(Integer.valueOf(i32));
                                                }
                                            }
                                            tg2Var = new tg2(dArr, AbstractC0103bz.m809O0(arrayList10));
                                        }
                                    }
                                    int size5 = arrayList8.size();
                                    int[] iArr8 = new int[4];
                                    double[] dArr2 = null;
                                    int i33 = i20;
                                    int iMin2 = 300;
                                    while (i33 < iMin2) {
                                        int i34 = i33 + 1;
                                        kr1.m3781W(v54VarM4720g, size5, iArr8);
                                        double[] dArrM3775Q = kr1.m3775Q(arrayList8, iArr8);
                                        if (dArrM3775Q == null) {
                                            iArr4 = iArr8;
                                        } else {
                                            iArr4 = iArr8;
                                            double[] dArrM3776R2 = kr1.m3776R(dArrM3775Q);
                                            if (dArrM3776R2 != null) {
                                                i13 = i34;
                                                arrayList5 = arrayListM778a;
                                                double d13 = 0.0d;
                                                int i35 = i20;
                                                int i36 = i35;
                                                while (i35 < size5) {
                                                    int i37 = i35;
                                                    double dM3789c0 = kr1.m3789c0(dArrM3775Q, dArrM3776R2, (mw3) arrayList8.get(i35));
                                                    if (dM3789c0 < d9) {
                                                        d13 += dM3789c0;
                                                        i36++;
                                                    } else {
                                                        d13 += d9;
                                                    }
                                                    i35 = i37 + 1;
                                                }
                                                if (d13 < d10) {
                                                    iMin2 = Math.min(iMin2, kr1.m3807r(((double) i36) / ((double) size5), 4));
                                                    dArr2 = dArrM3775Q;
                                                    iArr8 = iArr4;
                                                    i33 = i13;
                                                    arrayListM778a = arrayList5;
                                                    d10 = d13;
                                                }
                                            }
                                            iArr8 = iArr4;
                                            i33 = i13;
                                            arrayListM778a = arrayList5;
                                        }
                                        i13 = i34;
                                        arrayList5 = arrayListM778a;
                                        iArr8 = iArr4;
                                        i33 = i13;
                                        arrayListM778a = arrayList5;
                                    }
                                    arrayList3 = arrayListM778a;
                                    if (dArr2 == null || (dArrM3776R = kr1.m3776R(dArr2)) == null) {
                                        tg2Var2 = null;
                                    } else {
                                        ArrayList arrayList11 = new ArrayList();
                                        for (int i38 = i20; i38 < size5; i38++) {
                                            if (kr1.m3789c0(dArr2, dArrM3776R, (mw3) arrayList8.get(i38)) < d9) {
                                                arrayList11.add(Integer.valueOf(i38));
                                            }
                                        }
                                        int[] iArrM809O1 = AbstractC0103bz.m809O0(arrayList11);
                                        if (iArrM809O1.length >= 8) {
                                            double[] dArrM3775Q2 = kr1.m3775Q(arrayList8, iArrM809O1);
                                            if (dArrM3775Q2 != null) {
                                                dArr2 = dArrM3775Q2;
                                            }
                                            double[] dArrM3776R3 = kr1.m3776R(dArr2);
                                            if (dArrM3776R3 == null) {
                                                tg2Var2 = null;
                                            } else {
                                                ArrayList arrayList12 = new ArrayList();
                                                for (int i39 = i20; i39 < size5; i39++) {
                                                    if (kr1.m3789c0(dArr2, dArrM3776R3, (mw3) arrayList8.get(i39)) < d9) {
                                                        arrayList12.add(Integer.valueOf(i39));
                                                    }
                                                }
                                                tg2Var2 = new tg2(dArr2, AbstractC0103bz.m809O0(arrayList12));
                                            }
                                        } else {
                                            tg2Var2 = null;
                                        }
                                    }
                                    int length = (tg2Var == null || (iArr3 = (int[]) tg2Var.f16164f) == null) ? i20 : iArr3.length;
                                    int length2 = (tg2Var2 == null || (iArr2 = (int[]) tg2Var2.f16164f) == null) ? i20 : iArr2.length;
                                    ArrayList arrayList13 = new ArrayList();
                                    if (tg2Var2 != null) {
                                        ArrayList arrayList14 = arrayList8;
                                        c2 = 7;
                                        if (length2 >= ((double) length) * 0.85d) {
                                            double[] dArr3 = (double[]) tg2Var2.f16163e;
                                            int[] iArr9 = (int[]) tg2Var2.f16164f;
                                            C0661nf c0661nfM5400V = qe2.m5400V(dArr3);
                                            double[] dArr4 = (double[]) c0661nfM5400V.f11198f;
                                            double[] dArrM5403Y = qe2.m5403Y((double[]) c0661nfM5400V.f11200h);
                                            double dM5427s = qe2.m5427s(dArrM5403Y) * qe2.m5427s(dArr4);
                                            double[] dArr5 = (double[]) c0661nfM5400V.f11199g;
                                            double d14 = dArr5[i20];
                                            double d15 = dArr5[i];
                                            double d16 = dArr5[i21];
                                            if (d15 <= 0.0d || d16 <= 0.0d || d14 / d15 < 1.00001d || d15 / d16 < 1.00001d) {
                                                arrayList4 = arrayList14;
                                                listM804J0 = listM803I0;
                                            } else {
                                                double d17 = d14 * d14;
                                                double d18 = d15 * d15;
                                                double d19 = d17 - d18;
                                                double d20 = d16 * d16;
                                                double d21 = d17 - d20;
                                                double dSqrt2 = Math.sqrt(d19 / d21);
                                                double d22 = d18 - d20;
                                                double dSqrt3 = Math.sqrt(d22 / d21);
                                                double d23 = -dSqrt2;
                                                double[] dArr6 = new double[4];
                                                dArr6[i20] = dSqrt2;
                                                dArr6[i] = dSqrt2;
                                                dArr6[i21] = d23;
                                                dArr6[i22] = d23;
                                                double d24 = -dSqrt3;
                                                double[] dArr7 = new double[4];
                                                dArr7[i20] = dSqrt3;
                                                dArr7[i] = d24;
                                                dArr7[i21] = dSqrt3;
                                                dArr7[i22] = d24;
                                                ArrayList arrayList15 = new ArrayList(8);
                                                double d25 = d19 * d22;
                                                double d26 = d14 + d16;
                                                double d27 = d26 * d15;
                                                double dSqrt4 = Math.sqrt(d25) / d27;
                                                double d28 = d14 * d16;
                                                double d29 = (d18 + d28) / d27;
                                                double d30 = -dSqrt4;
                                                int i40 = 4;
                                                double[] dArr8 = new double[4];
                                                dArr8[i20] = dSqrt4;
                                                dArr8[i] = d30;
                                                dArr8[i21] = d30;
                                                dArr8[i22] = dSqrt4;
                                                int i41 = i20;
                                                while (i41 < i40) {
                                                    int i42 = i40;
                                                    double[] dArr9 = dArr8;
                                                    double d31 = dArr9[i41];
                                                    double d32 = d25;
                                                    double[] dArr10 = new double[9];
                                                    dArr10[i20] = d29;
                                                    dArr10[i] = 0.0d;
                                                    dArr10[i21] = -d31;
                                                    dArr10[i22] = 0.0d;
                                                    dArr10[i42] = 1.0d;
                                                    dArr10[5] = 0.0d;
                                                    dArr10[c3] = d31;
                                                    dArr10[7] = 0.0d;
                                                    dArr10[8] = d29;
                                                    double[] dArrM5388J = qe2.m5388J(qe2.m5388J(dArr4, dArr10), dArrM5403Y);
                                                    ArrayList arrayList16 = new ArrayList(9);
                                                    int i43 = i20;
                                                    for (int i44 = 9; i43 < i44; i44 = 9) {
                                                        arrayList16.add(Double.valueOf(dArrM5388J[i43] * dM5427s));
                                                        i43++;
                                                    }
                                                    double[] dArrM806L0 = AbstractC0103bz.m806L0(arrayList16);
                                                    double d33 = d14 - d16;
                                                    double d34 = dArr6[i41] * d33;
                                                    double d35 = (-dArr7[i41]) * d33;
                                                    double[] dArr11 = dArr4;
                                                    double[] dArr12 = new double[i22];
                                                    dArr12[i20] = d34;
                                                    dArr12[i] = 0.0d;
                                                    dArr12[i21] = d35;
                                                    arrayList15.add(new tg2(dArrM806L0, qe2.m5393O(qe2.m5390L(dArr11, dArr12[i20], dArr12[i], dArr12[i21]))));
                                                    i41++;
                                                    dArr4 = dArr11;
                                                    dArr8 = dArr9;
                                                    d25 = d32;
                                                    i40 = 4;
                                                    i22 = 3;
                                                }
                                                double[] dArr13 = dArr4;
                                                double d36 = (d14 - d16) * d15;
                                                double dSqrt5 = Math.sqrt(d25) / d36;
                                                double d37 = (d28 - d18) / d36;
                                                double d38 = -dSqrt5;
                                                int i45 = 4;
                                                double[] dArr14 = new double[4];
                                                dArr14[i20] = dSqrt5;
                                                dArr14[i] = d38;
                                                dArr14[i21] = d38;
                                                char c4 = 3;
                                                dArr14[3] = dSqrt5;
                                                int i46 = i20;
                                                while (i46 < i45) {
                                                    double d39 = dArr14[i46];
                                                    double[] dArr15 = dArr13;
                                                    double[] dArr16 = dArr14;
                                                    double[] dArr17 = new double[9];
                                                    dArr17[i20] = d37;
                                                    dArr17[i] = 0.0d;
                                                    dArr17[i21] = d39;
                                                    dArr17[c4] = 0.0d;
                                                    dArr17[i45] = -1.0d;
                                                    dArr17[5] = 0.0d;
                                                    dArr17[c3] = d39;
                                                    dArr17[7] = 0.0d;
                                                    dArr17[8] = -d37;
                                                    double[] dArrM5388J2 = qe2.m5388J(qe2.m5388J(dArr15, dArr17), dArrM5403Y);
                                                    ArrayList arrayList17 = new ArrayList(9);
                                                    int i47 = i20;
                                                    for (int i48 = 9; i47 < i48; i48 = 9) {
                                                        arrayList17.add(Double.valueOf(dArrM5388J2[i47] * dM5427s));
                                                        i47++;
                                                    }
                                                    double[] dArrM806L1 = AbstractC0103bz.m806L0(arrayList17);
                                                    double d40 = dArr6[i46] * d26;
                                                    double d41 = dArr7[i46] * d26;
                                                    double[] dArr18 = new double[3];
                                                    dArr18[i20] = d40;
                                                    dArr18[i] = 0.0d;
                                                    dArr18[i21] = d41;
                                                    arrayList15.add(new tg2(dArrM806L1, qe2.m5393O(qe2.m5390L(dArr15, dArr18[i20], dArr18[i], dArr18[i21]))));
                                                    i46++;
                                                    dArr14 = dArr16;
                                                    dArr13 = dArr15;
                                                    i45 = 4;
                                                    c4 = 3;
                                                }
                                                ArrayList arrayList18 = new ArrayList(AbstractC0312dz.m1752e0(arrayList15, 10));
                                                int size6 = arrayList15.size();
                                                int i49 = i20;
                                                while (i49 < size6) {
                                                    Object obj2 = arrayList15.get(i49);
                                                    i49++;
                                                    tg2 tg2Var3 = (tg2) obj2;
                                                    double[] dArr19 = (double[]) tg2Var3.f16163e;
                                                    double[] dArr20 = (double[]) tg2Var3.f16164f;
                                                    dArr19.getClass();
                                                    C0661nf c0661nfM5400V2 = qe2.m5400V(dArr19);
                                                    double[] dArr21 = (double[]) c0661nfM5400V2.f11198f;
                                                    double[] dArr22 = (double[]) c0661nfM5400V2.f11200h;
                                                    double[] dArrM5388J3 = qe2.m5388J(dArr21, qe2.m5403Y(dArr22));
                                                    if (qe2.m5427s(dArrM5388J3) < 0.0d) {
                                                        double[] dArrCopyOf = Arrays.copyOf(dArr21, 9);
                                                        dArrCopyOf[i21] = -dArrCopyOf[i21];
                                                        dArrCopyOf[5] = -dArrCopyOf[5];
                                                        dArrCopyOf[8] = -dArrCopyOf[8];
                                                        dArrM5388J3 = qe2.m5388J(dArrCopyOf, qe2.m5403Y(dArr22));
                                                    }
                                                    ArrayList arrayList19 = arrayList14;
                                                    arrayList18.add(kr1.m3814y(d8, arrayList19, true, dArrM5388J3, dArr20, iArr9));
                                                    arrayList14 = arrayList19;
                                                }
                                                arrayList4 = arrayList14;
                                                listM804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m803I0(arrayList18, new oh1(25)), i21);
                                            }
                                            AbstractC0461hz.m2994h0(listM804J0, arrayList13);
                                        } else {
                                            v54VarM4720g = v54VarM4720g;
                                            d2 = d2;
                                            size = size;
                                            dSqrt = dSqrt;
                                            arrayList4 = arrayList14;
                                        }
                                    } else {
                                        arrayList4 = arrayList8;
                                        v54VarM4720g = v54VarM4720g;
                                        d2 = d2;
                                        size = size;
                                        dSqrt = dSqrt;
                                        c2 = 7;
                                    }
                                    if (tg2Var != null && (arrayList13.isEmpty() || length2 < ((double) length) * 0.95d)) {
                                        double[] dArr23 = (double[]) tg2Var.f16163e;
                                        int[] iArr10 = (int[]) tg2Var.f16164f;
                                        C0661nf c0661nfM5400V3 = qe2.m5400V(dArr23);
                                        double[] dArrM806L2 = (double[]) c0661nfM5400V3.f11198f;
                                        double[] dArrM806L3 = (double[]) c0661nfM5400V3.f11200h;
                                        if (qe2.m5427s(dArrM806L2) < 0.0d) {
                                            ArrayList arrayList20 = new ArrayList(9);
                                            int i50 = i20;
                                            for (int i51 = 9; i50 < i51; i51 = 9) {
                                                arrayList20.add(Double.valueOf(-dArrM806L2[i50]));
                                                i50++;
                                            }
                                            dArrM806L2 = AbstractC0103bz.m806L0(arrayList20);
                                        }
                                        double d42 = dArrM806L3[i20];
                                        double d43 = dArrM806L3[4];
                                        double d44 = dArrM806L3[8];
                                        double d45 = dArrM806L3[5];
                                        double d46 = dArrM806L3[c2];
                                        double d47 = ((d43 * d44) - (d45 * d46)) * d42;
                                        double d48 = dArrM806L3[i];
                                        double d49 = dArrM806L3[3];
                                        double d50 = dArrM806L3[c3];
                                        if ((((d49 * d46) - (d43 * d50)) * dArrM806L3[2]) + (d47 - (((d44 * d49) - (d45 * d50)) * d48)) < 0.0d) {
                                            i12 = 9;
                                            ArrayList arrayList21 = new ArrayList(9);
                                            for (int i52 = i20; i52 < 9; i52++) {
                                                arrayList21.add(Double.valueOf(-dArrM806L3[i52]));
                                            }
                                            dArrM806L3 = AbstractC0103bz.m806L0(arrayList21);
                                        } else {
                                            i12 = 9;
                                        }
                                        double[] dArr24 = new double[i12];
                                        // fill-array-data instruction
                                        dArr24[0] = 0.0d;
                                        dArr24[1] = -1.0d;
                                        dArr24[2] = 0.0d;
                                        dArr24[3] = 1.0d;
                                        dArr24[4] = 0.0d;
                                        dArr24[5] = 0.0d;
                                        dArr24[6] = 0.0d;
                                        dArr24[7] = 0.0d;
                                        dArr24[8] = 1.0d;
                                        double[] dArrM5403Y2 = qe2.m5403Y(dArrM806L3);
                                        double[] dArrM5388J4 = qe2.m5388J(qe2.m5388J(dArrM806L2, dArr24), dArrM5403Y2);
                                        double[] dArrM5388J5 = qe2.m5388J(qe2.m5388J(dArrM806L2, qe2.m5403Y(dArr24)), dArrM5403Y2);
                                        double d51 = dArrM806L2[2];
                                        double d52 = dArrM806L2[5];
                                        double d53 = dArrM806L2[8];
                                        double[] dArr25 = new double[3];
                                        dArr25[i20] = d51;
                                        dArr25[i] = d52;
                                        dArr25[2] = d53;
                                        double d54 = -dArr25[i20];
                                        double d55 = -dArr25[i];
                                        double d56 = -dArr25[2];
                                        double[] dArr26 = new double[3];
                                        dArr26[i20] = d54;
                                        dArr26[i] = d55;
                                        dArr26[2] = d56;
                                        List<tg2> listM1323X = AbstractC0276cz.m1323X(new tg2(dArrM5388J4, dArr25), new tg2(dArrM5388J4, dArr26), new tg2(dArrM5388J5, dArr25), new tg2(dArrM5388J5, dArr26));
                                        ArrayList arrayList22 = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
                                        for (tg2 tg2Var4 : listM1323X) {
                                            arrayList22.add(kr1.m3814y(d8, arrayList4, false, (double[]) tg2Var4.f16163e, (double[]) tg2Var4.f16164f, iArr10));
                                        }
                                        AbstractC0461hz.m2994h0(AbstractC0103bz.m804J0(AbstractC0103bz.m803I0(arrayList22, new oh1(24)), i), arrayList13);
                                    }
                                    Iterator it3 = arrayList13.iterator();
                                    if (it3.hasNext()) {
                                        numValueOf = Integer.valueOf(((nw3) it3.next()).f11528c.length);
                                        while (it3.hasNext()) {
                                            Integer numValueOf2 = Integer.valueOf(((nw3) it3.next()).f11528c.length);
                                            if (numValueOf.compareTo(numValueOf2) < 0) {
                                                numValueOf = numValueOf2;
                                            }
                                        }
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        int iIntValue4 = numValueOf.intValue();
                                        ArrayList arrayList23 = new ArrayList();
                                        int size7 = arrayList13.size();
                                        int i53 = i20;
                                        while (i53 < size7) {
                                            Object obj3 = arrayList13.get(i53);
                                            i53++;
                                            if (((nw3) obj3).f11528c.length >= ((double) iIntValue4) * 0.6d) {
                                                arrayList23.add(obj3);
                                            }
                                        }
                                        listM803I0 = AbstractC0103bz.m803I0(arrayList23, new oh1(26));
                                    } else {
                                        listM803I0 = listM803I0;
                                    }
                                }
                                ArrayList arrayList24 = new ArrayList();
                                for (Object obj4 : listM803I0) {
                                    if (((nw3) obj4).f11528c.length >= Math.max(30, arrayList3.size() / 3)) {
                                        arrayList24.add(obj4);
                                    }
                                }
                                if (arrayList24.isEmpty()) {
                                    c0344eu = this;
                                    c0099bu2 = c0099bu;
                                    list2 = list;
                                    i10 = 1;
                                    i19 = i24;
                                } else {
                                    i10 = 1;
                                    if (arrayList24.size() == 1) {
                                        nw3Var = (nw3) arrayList24.get(i20);
                                        i10 = 1;
                                        arrayList24 = arrayList24;
                                        i15 = i9;
                                        arrayList6 = arrayList3;
                                        i16 = i11;
                                    } else {
                                        Iterator it4 = arrayList24.iterator();
                                        if (it4.hasNext()) {
                                            next3 = it4.next();
                                            if (it4.hasNext()) {
                                                i10 = 1;
                                                i15 = i9;
                                                arrayList6 = arrayList3;
                                                i16 = i11;
                                                double dM1967m2 = m1967m(c0099bu, list, i15, i16, arrayList6, (nw3) next3, d);
                                                while (true) {
                                                    Object next4 = it4.next();
                                                    arrayList24 = arrayList24;
                                                    double d57 = dM1967m2;
                                                    Iterator it5 = it4;
                                                    double dM1967m3 = m1967m(c0099bu, list, i15, i16, arrayList6, (nw3) next4, d);
                                                    if (Double.compare(d57, dM1967m3) < 0) {
                                                        next3 = next4;
                                                    } else {
                                                        dM1967m3 = d57;
                                                    }
                                                    if (!it5.hasNext()) {
                                                        break;
                                                    }
                                                    it4 = it5;
                                                    dM1967m2 = dM1967m3;
                                                    arrayList24 = arrayList24;
                                                }
                                            }
                                            next3.getClass();
                                            nw3Var = (nw3) next3;
                                        } else {
                                            next3 = null;
                                        }
                                        i15 = i9;
                                        arrayList6 = arrayList3;
                                        i16 = i11;
                                        next3.getClass();
                                        nw3Var = (nw3) next3;
                                    }
                                    nw3 nw3Var2 = nw3Var;
                                    if (arrayList24.size() == i10) {
                                        c0344eu = this;
                                        c0099bu2 = c0099bu;
                                        list2 = list;
                                        dM1967m = 1.0d;
                                    } else {
                                        c0344eu = this;
                                        c0099bu2 = c0099bu;
                                        list2 = list;
                                        dM1967m = c0344eu.m1967m(c0099bu2, list2, i15, i16, arrayList6, nw3Var2, d);
                                    }
                                    int[] iArr11 = nw3Var2.f11528c;
                                    double d58 = nw3Var2.f11530e;
                                    i9 = i15;
                                    int i54 = i16;
                                    double dMin = Math.min(d58, 6.0d) * ((double) iArr11.length) * dM1967m;
                                    if (d58 < c0271cu.f2788f || dMin <= d6) {
                                        kw3Var = kw3Var2;
                                        dMin = d6;
                                    } else {
                                        kw3Var = new kw3(Integer.valueOf(i9), Integer.valueOf(i54), nw3Var2);
                                    }
                                    if (d58 < 4.0d) {
                                        kw3Var2 = kw3Var;
                                        i19 = i24;
                                        d6 = dMin;
                                    } else {
                                        i18 = i10;
                                        i19 = i24;
                                        d5 = dMin;
                                        dSqrt = dSqrt;
                                        v54VarM4720g = v54VarM4720g;
                                        i17 = 0;
                                    }
                                }
                            } else {
                                i17 = 0;
                                c0344eu = this;
                                i18 = i;
                                c3 = c3;
                                iArr6 = iArr6;
                                kw3Var = kw3Var2;
                                d5 = d6;
                                i19 = i24;
                            }
                        } else {
                            c0344eu = this;
                            i8 = i23;
                            i9 = iIntValue;
                            v54VarM4720g = v54VarM4720g;
                            d2 = d2;
                            size = size;
                            dSqrt = dSqrt;
                            i10 = i;
                        }
                        i23 = i8 + 1;
                        i = i10;
                        iIntValue = i9;
                        dSqrt = dSqrt;
                        v54VarM4720g = v54VarM4720g;
                        size = size;
                        d2 = d2;
                        i22 = 3;
                        i20 = 0;
                        i21 = 2;
                    } else {
                        c0344eu = this;
                    }
                }
                v54VarM4720g = v54VarM4720g;
                dSqrt = dSqrt;
                i18 = i;
                kw3Var = kw3Var2;
                d5 = d6;
                dSqrt = dSqrt;
                v54VarM4720g = v54VarM4720g;
                i17 = 0;
            }
        }
        double d59 = d;
        int i55 = (int) d59;
        int size8 = list2.size();
        if (kw3Var != null) {
            Object obj5 = kw3Var.f9216e;
            Object obj6 = kw3Var.f9217f;
            nw3 nw3Var3 = (nw3) kw3Var.f9218g;
            str = obj5 + "-" + obj6 + " good=" + nw3Var3.f11528c.length + " par=" + nw3Var3.f11530e + " H=" + nw3Var3.f11531f;
        } else {
            str = "tripod";
        }
        StringBuilder sbM2526t = gn1.m2526t("f=", " kfs=", i55, " init=", size8);
        sbM2526t.append(str);
        String string = sbM2526t.toString();
        ra1 ra1Var2 = c0344eu.f4280b;
        ra1Var2.mo18g(string);
        boolean z6 = kw3Var == null ? i : 0;
        HashMap map2 = new HashMap();
        int size9 = c0099bu2.f1869d.size();
        int[] iArr12 = new int[size9];
        for (int i56 = 0; i56 < size9; i56++) {
            iArr12[i56] = -1;
        }
        ArrayList arrayList25 = new ArrayList();
        ArrayList arrayList26 = new ArrayList();
        if (kw3Var != null) {
            int iIntValue5 = ((Number) kw3Var.f9216e).intValue();
            int iIntValue6 = ((Number) kw3Var.f9217f).intValue();
            nw3 nw3Var4 = (nw3) kw3Var.f9218g;
            i2 = i;
            iArr = iArr12;
            map2.put(Integer.valueOf(iIntValue5), new in2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]));
            map2.put(Integer.valueOf(iIntValue6), new in2(nw3Var4.f11526a, nw3Var4.f11527b));
            ArrayList arrayListM778a2 = c0099bu2.m778a(iIntValue5, iIntValue6);
            int[] iArr13 = nw3Var4.f11528c;
            int length3 = iArr13.length;
            int i57 = 0;
            while (i57 < length3) {
                int[] iArr14 = iArr13;
                int iIntValue7 = ((Number) arrayListM778a2.get(iArr14[i57])).intValue();
                ArrayList arrayList27 = arrayListM778a2;
                double[] dArr27 = (double[]) nw3Var4.f11529d.get(i57);
                iArr[iIntValue7] = arrayList25.size();
                arrayList25.add(dArr27);
                arrayList26.add(Integer.valueOf(iIntValue7));
                i57++;
                iArr13 = iArr14;
                arrayListM778a2 = arrayList27;
            }
            int iIndexOf2 = list2.indexOf(Integer.valueOf(iIntValue5));
            int iIndexOf3 = list2.indexOf(Integer.valueOf(iIntValue6));
            arrayListM799E0 = AbstractC0103bz.m799E0(AbstractC0103bz.m801G0(list2.subList(0, iIndexOf2)), AbstractC0103bz.m799E0(list2.subList(iIndexOf3 + 1, list2.size()), list2.subList(iIndexOf2 + 1, iIndexOf3)));
            i3 = 0;
            c = 2;
        } else {
            iArr = iArr12;
            i2 = i;
            Iterator it6 = list2.iterator();
            if (it6.hasNext()) {
                next = it6.next();
                if (it6.hasNext()) {
                    int length4 = iArr6[((Number) next).intValue()].length;
                    while (true) {
                        Object next5 = it6.next();
                        int length5 = iArr6[((Number) next5).intValue()].length;
                        if (length4 < length5) {
                            next = next5;
                            length4 = length5;
                        }
                        if (!it6.hasNext()) {
                            break;
                        }
                        d59 = d;
                        map2 = map2;
                        c0099bu2 = c0099bu;
                    }
                }
            } else {
                next = null;
            }
            next.getClass();
            int iIntValue8 = ((Number) next).intValue();
            map2.put(Integer.valueOf(iIntValue8), new in2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]));
            int[] iArr15 = iArr6[iIntValue8];
            int length6 = iArr15.length;
            int i58 = 0;
            while (i58 < length6) {
                int i59 = iArr15[i58];
                double dM779b = c0099bu2.m779b(i59, iIntValue8) / d59;
                double dM780c = c0099bu2.m780c(i59, iIntValue8) / d59;
                double[] dArr28 = new double[3];
                dArr28[0] = dM779b;
                dArr28[i2] = dM780c;
                dArr28[2] = 1.0d;
                double[] dArrM5393O = qe2.m5393O(dArr28);
                iArr[i59] = arrayList25.size();
                arrayList25.add(dArrM5393O);
                arrayList26.add(Integer.valueOf(i59));
                i58++;
                c0099bu2 = c0099bu;
                iIntValue8 = iIntValue8;
            }
            c = 2;
            int iIndexOf4 = list2.indexOf(Integer.valueOf(iIntValue8));
            i3 = 0;
            arrayListM799E0 = AbstractC0103bz.m799E0(AbstractC0103bz.m801G0(list2.subList(0, iIndexOf4)), list2.subList(iIndexOf4 + 1, list2.size()));
        }
        ArrayList arrayList28 = arrayListM799E0;
        ArrayList arrayList29 = arrayList26;
        HashMap map3 = map2;
        int i60 = i3;
        m1958h(this, c0099bu, map3, iArr, arrayList25, arrayList29, d, false, z6, 10, 1536);
        C0344eu c0344eu2 = this;
        C0099bu c0099bu3 = c0099bu;
        HashMap map4 = map3;
        ArrayList arrayList30 = arrayList25;
        Set setKeySet = map4.keySet();
        setKeySet.getClass();
        Object objM797C0 = AbstractC0103bz.m797C0(setKeySet);
        objM797C0.getClass();
        int iIntValue9 = ((Number) objM797C0).intValue();
        Set setKeySet2 = map4.keySet();
        setKeySet2.getClass();
        Object objM796B0 = AbstractC0103bz.m796B0(setKeySet2);
        objM796B0.getClass();
        int iIntValue10 = ((Number) objM796B0).intValue();
        Iterator it7 = arrayList28.iterator();
        int i61 = i60;
        int i62 = i61;
        int i63 = i62;
        int i64 = i63;
        while (it7.hasNext()) {
            i61++;
            int iIntValue11 = ((Number) it7.next()).intValue();
            ga1Var.mo26a();
            int i65 = iIntValue11 > iIntValue10 ? i2 : i60;
            int i66 = iIntValue11 < iIntValue9 ? i2 : i60;
            if (i65 == 0 || i62 == 0) {
                if (i66 == 0 || i63 == 0) {
                    int[] iArr16 = iArr6[iIntValue11];
                    ArrayList arrayList31 = new ArrayList();
                    int i67 = iIntValue9;
                    for (int i68 : iArr16) {
                        if (iArr[i68] >= 0) {
                            arrayList31.add(Integer.valueOf(i68));
                        }
                    }
                    if (arrayList31.size() < 12) {
                        map = map4;
                        i4 = iIntValue10;
                        i7 = i61;
                        z5 = i65;
                        arrayList = arrayList28;
                        i5 = 0;
                        arrayList2 = arrayList30;
                        i6 = iIntValue11;
                        z4 = i66;
                        z6 = z6;
                        ra1Var2.mo18g("register failed at kf " + i6 + " (forward=" + z5 + " backward=" + z4 + ")");
                        if (z5 != 0) {
                            i62 = i2;
                        }
                        if (z4 != 0) {
                            i63 = i2;
                        }
                    } else {
                        Set setKeySet3 = map4.keySet();
                        setKeySet3.getClass();
                        Iterator it8 = setKeySet3.iterator();
                        if (it8.hasNext()) {
                            next2 = it8.next();
                            if (it8.hasNext()) {
                                int iAbs = Math.abs(((Integer) next2).intValue() - iIntValue11);
                                while (true) {
                                    Object next6 = it8.next();
                                    Iterator it9 = it8;
                                    int iAbs2 = Math.abs(((Integer) next6).intValue() - iIntValue11);
                                    if (iAbs > iAbs2) {
                                        iAbs = iAbs2;
                                        next2 = next6;
                                    }
                                    if (!it9.hasNext()) {
                                        break;
                                    }
                                    c0344eu2 = this;
                                    arrayList30 = arrayList30;
                                    i65 = i65;
                                    c0099bu3 = c0099bu;
                                    i61 = i61;
                                    map4 = map4;
                                    it8 = it9;
                                }
                            }
                        } else {
                            next2 = null;
                        }
                        Object obj7 = (Integer) next2;
                        if (obj7 != null) {
                            Object obj8 = map4.get(obj7);
                            obj8.getClass();
                            in2 in2VarM3125b = ((in2) obj8).m3125b();
                            HashMap map5 = map4;
                            ArrayList arrayList32 = new ArrayList(AbstractC0312dz.m1752e0(arrayList31, 10));
                            int i69 = 0;
                            for (int size10 = arrayList31.size(); i69 < size10; size10 = size10) {
                                Object obj9 = arrayList31.get(i69);
                                i69++;
                                arrayList32.add((double[]) arrayList30.get(iArr[((Number) obj9).intValue()]));
                            }
                            int size11 = arrayList31.size();
                            double[] dArr29 = new double[size11];
                            ArrayList arrayList33 = arrayList30;
                            int i70 = 0;
                            while (i70 < size11) {
                                dArr29[i70] = c0099bu3.m779b(((Number) arrayList31.get(i70)).intValue(), iIntValue11);
                                i70++;
                                size11 = size11;
                            }
                            int size12 = arrayList31.size();
                            int i71 = iIntValue10;
                            double[] dArr30 = new double[size12];
                            i4 = i71;
                            int i72 = 0;
                            while (i72 < size12) {
                                dArr30[i72] = c0099bu3.m780c(((Number) arrayList31.get(i72)).intValue(), iIntValue11);
                                i72++;
                                size12 = size12;
                            }
                            double d60 = c0344eu2.f4282d * 2.0d;
                            boolean z7 = z6 ? 1 : 0;
                            int i73 = i61;
                            int i74 = i65;
                            arrayList = arrayList28;
                            int i75 = i66;
                            double[] dArrM1365P = d10.m1365P(in2VarM3125b, arrayList32, dArr29, dArr30, d, d60, z7, 15);
                            boolean z8 = z7 ? 1 : 0;
                            rj1 rj1Var = new rj1(0, dArrM1365P.length - 1, i2);
                            ArrayList arrayList34 = new ArrayList();
                            Iterator it10 = rj1Var.iterator();
                            while (true) {
                                qj1 qj1Var2 = (qj1) it10;
                                if (!qj1Var2.f13710g) {
                                    break;
                                }
                                Object next7 = qj1Var2.next();
                                if (dArrM1365P[((Number) next7).intValue()] < d2 * 6.0d) {
                                    arrayList34.add(next7);
                                }
                            }
                            if (arrayList34.size() < 12) {
                                map = map5;
                                i6 = iIntValue11;
                                arrayList2 = arrayList33;
                                i7 = i73;
                                i2 = 1;
                                i5 = 0;
                                z6 = z8;
                                z5 = i74;
                                z4 = i75;
                            } else {
                                ArrayList arrayList35 = new ArrayList(AbstractC0312dz.m1752e0(arrayList34, 10));
                                int size13 = arrayList34.size();
                                int i76 = 0;
                                while (i76 < size13) {
                                    Object obj10 = arrayList34.get(i76);
                                    i76++;
                                    arrayList35.add((double[]) arrayList32.get(((Number) obj10).intValue()));
                                }
                                int size14 = arrayList34.size();
                                double[] dArr31 = new double[size14];
                                for (int i77 = 0; i77 < size14; i77++) {
                                    dArr31[i77] = dArr29[((Number) arrayList34.get(i77)).intValue()];
                                }
                                int size15 = arrayList34.size();
                                double[] dArr32 = new double[size15];
                                for (int i78 = 0; i78 < size15; i78++) {
                                    dArr32[i78] = dArr30[((Number) arrayList34.get(i78)).intValue()];
                                }
                                i2 = 1;
                                i5 = 0;
                                double[] dArrM1365P2 = d10.m1365P(in2VarM3125b, arrayList35, dArr31, dArr32, d, c0344eu2.f4282d, z8, 12);
                                z6 = z8 ? 1 : 0;
                                int i79 = 0;
                                for (double d61 : dArrM1365P2) {
                                    if (d61 < d2 * 3.0d) {
                                        i79++;
                                    }
                                }
                                if (i79 < 12 || i79 < ((double) arrayList31.size()) * 0.35d) {
                                    map = map5;
                                    i6 = iIntValue11;
                                    arrayList2 = arrayList33;
                                    i7 = i73;
                                    z6 = z6;
                                    z5 = i74;
                                    z4 = i75;
                                } else {
                                    map5.put(Integer.valueOf(iIntValue11), in2VarM3125b);
                                    int[] iArr17 = iArr;
                                    ArrayList arrayList36 = arrayList29;
                                    c0344eu2.m1966l(c0099bu, iIntValue11, map5, iArr17, arrayList33, arrayList36, d, z6);
                                    map = map5;
                                    iArr = iArr17;
                                    arrayList2 = arrayList33;
                                    arrayList29 = arrayList36;
                                    int i80 = i64 + 1;
                                    if (i80 >= (z2 ? 8 : 5)) {
                                        m1958h(this, c0099bu, map, iArr, arrayList2, arrayList29, d, false, z6, z2 ? 5 : 8, 1536);
                                        m1955a(c0099bu, map, iArr, arrayList2, arrayList29, d, d2 * 3.0d);
                                        arrayList29 = arrayList29;
                                        arrayList2 = arrayList2;
                                        iArr = iArr;
                                        map = map;
                                        i64 = 0;
                                    } else {
                                        i64 = i80;
                                    }
                                    i7 = i73;
                                    ra1Var.mo18g(Float.valueOf((i7 / arrayList.size()) * 0.85f));
                                }
                            }
                        } else {
                            map = map4;
                            i4 = iIntValue10;
                            i7 = i61;
                            z5 = i65;
                            arrayList = arrayList28;
                            i5 = 0;
                            arrayList2 = arrayList30;
                            i6 = iIntValue11;
                            z4 = i66;
                            z6 = z6;
                        }
                        ra1Var2.mo18g("register failed at kf " + i6 + " (forward=" + z5 + " backward=" + z4 + ")");
                        if (z5 != 0) {
                            i62 = i2;
                        }
                        if (z4 != 0) {
                            i63 = i2;
                        }
                    }
                    c0344eu2 = this;
                    c0099bu3 = c0099bu;
                    arrayList28 = arrayList;
                    iArr = iArr;
                    arrayList30 = arrayList2;
                    arrayList29 = arrayList29;
                    iIntValue10 = i4;
                    i60 = i5;
                    i61 = i7;
                    map4 = map;
                    iIntValue9 = i67;
                }
            }
        }
        HashMap map6 = map4;
        ArrayList arrayList37 = arrayList30;
        int[] iArr18 = iArr;
        ArrayList arrayList38 = arrayList29;
        if (map6.size() < 2) {
            throw new ng3(mg3.f10512f);
        }
        m1958h(this, c0099bu, map6, iArr18, arrayList37, arrayList38, d, false, z6, z2 ? 8 : 12, 1536);
        boolean z9 = z6 ? 1 : 0;
        m1955a(c0099bu, map6, iArr18, arrayList37, arrayList38, d, d2 * 2.5d);
        ArrayList arrayList39 = arrayList38;
        ArrayList arrayList40 = arrayList37;
        int[] iArr19 = iArr18;
        HashMap map7 = map6;
        if (!z || z9) {
            if (!z2) {
                z3 = z9 ? 1 : 0;
                m1958h(this, c0099bu, map7, iArr19, arrayList40, arrayList39, d, false, z3, 8, 1536);
            }
            dDoubleValue = d;
            ra1Var.mo18g(Float.valueOf(1.0f));
            HashMap map8 = map7;
            int[] iArr20 = iArr19;
            ArrayList arrayList41 = arrayList40;
            return new C0307du(dDoubleValue, map8, iArr20, arrayList41, arrayList39, z3, m1957d(c0099bu, map8, iArr20, arrayList41, dDoubleValue));
        }
        tg2 tg2VarM1963g = m1963g(c0099bu, map7, iArr19, arrayList40, arrayList39, d, true, false, 40, true, 1.0E-10d);
        if (tg2VarM1963g != null) {
            double d62 = 0.5d * d;
            double d63 = d * 2.0d;
            double dDoubleValue2 = ((Number) tg2VarM1963g.f16164f).doubleValue();
            if (d62 <= dDoubleValue2 && dDoubleValue2 <= d63) {
                tg2 tg2VarM1958h = m1958h(this, c0099bu, map7, iArr19, arrayList40, arrayList39, d, true, false, 40, 512);
                double dDoubleValue3 = tg2VarM1958h != null ? ((Number) tg2VarM1958h.f16164f).doubleValue() : d;
                m1955a(c0099bu, map7, iArr19, arrayList40, arrayList39, dDoubleValue3, d2 * 2.0d);
                arrayList39 = arrayList39;
                arrayList40 = arrayList40;
                iArr19 = iArr19;
                map7 = map7;
                tg2 tg2VarM1958h2 = m1958h(this, c0099bu, map7, iArr19, arrayList40, arrayList39, dDoubleValue3, true, false, 15, 512);
                dDoubleValue = tg2VarM1958h2 != null ? ((Number) tg2VarM1958h2.f16164f).doubleValue() : dDoubleValue3;
                z3 = z9 ? 1 : 0;
            }
            ra1Var.mo18g(Float.valueOf(1.0f));
            HashMap map9 = map7;
            int[] iArr21 = iArr19;
            ArrayList arrayList42 = arrayList40;
            return new C0307du(dDoubleValue, map9, iArr21, arrayList42, arrayList39, z3, m1957d(c0099bu, map9, iArr21, arrayList42, dDoubleValue));
        }
        z3 = z9 ? 1 : 0;
        dDoubleValue = d;
        ra1Var.mo18g(Float.valueOf(1.0f));
        HashMap map10 = map7;
        int[] iArr22 = iArr19;
        ArrayList arrayList43 = arrayList40;
        return new C0307du(dDoubleValue, map10, iArr22, arrayList43, arrayList39, z3, m1957d(c0099bu, map10, iArr22, arrayList43, dDoubleValue));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [in2[]] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3, types: [in2[]] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX INFO: renamed from: f */
    public final in2[] m1962f(C0099bu c0099bu, C0307du c0307du, ga1 ga1Var) {
        ?? r24;
        C0099bu c0099bu2 = c0099bu;
        C0307du c0307du2 = c0307du;
        ?? r3 = new in2[c0099bu2.f1866a.f2806c.length];
        HashMap map = c0307du2.f3551b;
        int[] iArr = c0307du2.f3552c;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        List listM802H0 = AbstractC0103bz.m802H0(setKeySet);
        Iterator it = listM802H0.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            r3[iIntValue] = map.get(Integer.valueOf(iIntValue));
        }
        int iIntValue2 = ((Number) AbstractC0103bz.m826s0(listM802H0)).intValue();
        int iIntValue3 = ((Number) AbstractC0103bz.m833z0(listM802H0)).intValue();
        ?? r4 = r3;
        if (iIntValue2 > iIntValue3) {
            return r3;
        }
        while (true) {
            if (r4[iIntValue2] == 0) {
                if (iIntValue2 % 16 == 0) {
                    ga1Var.mo26a();
                }
                ListIterator listIterator = listM802H0.listIterator(listM802H0.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        throw new NoSuchElementException("List contains no element matching the predicate.");
                    }
                    Number number = (Number) listIterator.previous();
                    if (number.intValue() < iIntValue2) {
                        int iIntValue4 = number.intValue();
                        Iterator it2 = listM802H0.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                throw new NoSuchElementException("Collection contains no element matching the predicate.");
                            }
                            Number number2 = (Number) it2.next();
                            if (number2.intValue() > iIntValue2) {
                                int iIntValue5 = number2.intValue();
                                double d = ((double) (iIntValue2 - iIntValue4)) / ((double) (iIntValue5 - iIntValue4));
                                Object obj = map.get(Integer.valueOf(iIntValue4));
                                obj.getClass();
                                in2 in2Var = (in2) obj;
                                double[] dArr = in2Var.f7391a;
                                Object obj2 = map.get(Integer.valueOf(iIntValue5));
                                obj2.getClass();
                                in2 in2Var2 = (in2) obj2;
                                double[] dArrM5385G = qe2.m5385G(qe2.m5388J(in2Var2.f7391a, qe2.m5403Y(dArr)));
                                double[] dArrM5388J = qe2.m5388J(qe2.m5430v(dArrM5385G[0] * d, dArrM5385G[1] * d, dArrM5385G[2] * d), dArr);
                                double[] dArrM3124a = in2Var.m3124a();
                                double[] dArrM3124a2 = in2Var2.m3124a();
                                double[] dArr2 = new double[3];
                                for (int i = 0; i < 3; i++) {
                                    double d2 = dArrM3124a[i];
                                    dArr2[i] = ((dArrM3124a2[i] - d2) * d) + d2;
                                }
                                double[] dArrM5390L = qe2.m5390L(dArrM5388J, dArr2[0], dArr2[1], dArr2[2]);
                                in2 in2Var3 = new in2(dArrM5388J, new double[]{-dArrM5390L[0], -dArrM5390L[1], -dArrM5390L[2]});
                                int[] iArr2 = c0099bu2.f1870e[iIntValue2];
                                ArrayList arrayList = new ArrayList();
                                for (int i2 : iArr2) {
                                    if (iArr[i2] >= 0) {
                                        arrayList.add(Integer.valueOf(i2));
                                    }
                                }
                                if (arrayList.size() < 8) {
                                    ?? r25 = r4;
                                    r25[iIntValue2] = in2Var3;
                                    r24 = r25;
                                    break;
                                }
                                in2 in2VarM3125b = in2Var3.m3125b();
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i3 = 0;
                                ?? r5 = r4;
                                while (i3 < size) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    arrayList2.add((double[]) c0307du2.f3553d.get(iArr[((Number) obj3).intValue()]));
                                    r5 = r5;
                                }
                                ?? r26 = r5;
                                int size2 = arrayList.size();
                                double[] dArr3 = new double[size2];
                                for (int i4 = 0; i4 < size2; i4++) {
                                    dArr3[i4] = c0099bu2.m779b(((Number) arrayList.get(i4)).intValue(), iIntValue2);
                                }
                                int size3 = arrayList.size();
                                double[] dArr4 = new double[size3];
                                int i5 = 0;
                                while (i5 < size3) {
                                    dArr4[i5] = c0099bu2.m780c(((Number) arrayList.get(i5)).intValue(), iIntValue2);
                                    i5++;
                                    size3 = size3;
                                }
                                double[] dArrM1365P = d10.m1365P(in2VarM3125b, arrayList2, dArr3, dArr4, c0307du2.f3550a, this.f4282d, c0307du2.f3554e, 12);
                                int length = dArrM1365P.length;
                                int i6 = 0;
                                int i7 = 0;
                                while (i7 < length) {
                                    double[] dArr5 = dArrM1365P;
                                    int i8 = length;
                                    if (dArrM1365P[i7] < this.f4281c * 3.0d) {
                                        i6++;
                                    }
                                    i7++;
                                    dArrM1365P = dArr5;
                                    length = i8;
                                }
                                if (i6 >= 8 && i6 >= ((double) arrayList.size()) * 0.4d) {
                                    in2Var3 = in2VarM3125b;
                                }
                                r26[iIntValue2] = in2Var3;
                                r24 = r26;
                                break;
                            }
                            c0099bu2 = c0099bu;
                            c0307du2 = c0307du;
                        }
                    } else {
                        c0099bu2 = c0099bu;
                        c0307du2 = c0307du;
                    }
                }
            } else {
                r24 = r4;
            }
            if (iIntValue2 == iIntValue3) {
                return r24;
            }
            iIntValue2++;
            c0099bu2 = c0099bu;
            c0307du2 = c0307du;
            map = map;
            r4 = r24;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final tg2 m1963g(C0099bu c0099bu, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z, boolean z2, int i, boolean z3, double d2) {
        char c;
        C0600ls c0600ls;
        double d3;
        int i2;
        int[] iArr2;
        double d4;
        int[] iArr3;
        int[] iArr4;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        double[] dArr;
        double d5;
        Object[] objArr;
        Object[] objArr2;
        int i8;
        int[] iArr5;
        C0600ls c0600ls2;
        in2[] in2VarArr;
        int[] iArr6;
        ArrayList arrayList3;
        double[] dArr2;
        double d6;
        int i9;
        List list;
        in2[] in2VarArr2;
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        List listM802H0 = AbstractC0103bz.m802H0(setKeySet);
        tg2 tg2Var = null;
        if (listM802H0.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        int i10 = 0;
        for (Object obj : listM802H0) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            map2.put(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(i10));
            i10 = i11;
        }
        int size = listM802H0.size();
        in2[] in2VarArr3 = new in2[size];
        for (int i12 = 0; i12 < size; i12++) {
            Object obj2 = map.get(listM802H0.get(i12));
            obj2.getClass();
            in2 in2VarM3125b = (in2) obj2;
            if (z3) {
                in2VarM3125b = in2VarM3125b.m3125b();
            }
            in2VarArr3[i12] = in2VarM3125b;
        }
        boolean[] zArr = new boolean[listM802H0.size()];
        char c2 = 1;
        zArr[0] = true;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Iterator it = arrayList2.iterator();
        int i13 = 0;
        while (true) {
            c = c2;
            if (!it.hasNext()) {
                break;
            }
            int i14 = i13 + 1;
            tg2 tg2Var2 = tg2Var;
            int iIntValue = ((Number) it.next()).intValue();
            if (iArr[iIntValue] == i13) {
                rt3 rt3Var = (rt3) c0099bu.f1869d.get(iIntValue);
                ArrayList arrayList7 = new ArrayList();
                for (Object obj3 : listM802H0) {
                    List list2 = listM802H0;
                    in2[] in2VarArr4 = in2VarArr3;
                    if (rt3Var.m5787b(((Number) obj3).intValue())) {
                        arrayList7.add(obj3);
                    }
                    listM802H0 = list2;
                    in2VarArr3 = in2VarArr4;
                }
                list = listM802H0;
                in2VarArr2 = in2VarArr3;
                if (arrayList7.size() >= 2) {
                    int size2 = arrayList5.size();
                    arrayList4.add(Integer.valueOf(i13));
                    Object obj4 = arrayList.get(i13);
                    obj4.getClass();
                    double[] dArrCopyOf = (double[]) obj4;
                    if (z3) {
                        dArrCopyOf = Arrays.copyOf(dArrCopyOf, dArrCopyOf.length);
                    }
                    arrayList5.add(dArrCopyOf);
                    int size3 = arrayList7.size();
                    int i15 = 0;
                    while (i15 < size3) {
                        Object obj5 = arrayList7.get(i15);
                        i15++;
                        int iIntValue2 = ((Number) obj5).intValue();
                        Object obj6 = map2.get(Integer.valueOf(iIntValue2));
                        obj6.getClass();
                        arrayList6.add(new mb2(((Number) obj6).intValue(), size2, c0099bu.m779b(iIntValue, iIntValue2), c0099bu.m780c(iIntValue, iIntValue2)));
                    }
                }
            } else {
                list = listM802H0;
                in2VarArr2 = in2VarArr3;
            }
            c2 = c;
            i13 = i14;
            listM802H0 = list;
            tg2Var = tg2Var2;
            in2VarArr3 = in2VarArr2;
        }
        tg2 tg2Var3 = tg2Var;
        in2[] in2VarArr5 = in2VarArr3;
        if (arrayList6.isEmpty()) {
            return tg2Var3;
        }
        double[][] dArr3 = (double[][]) arrayList5.toArray(new double[0][]);
        in2[] in2VarArr6 = in2VarArr5;
        C0600ls c0600ls3 = new C0600ls(in2VarArr6, zArr, dArr3, arrayList6, d, z, z2, this.f4282d);
        int i16 = c0600ls3.f9919i;
        if (i16 == 0 && dArr3.length == 0) {
            c0600ls = c0600ls3;
            d3 = 0.0d;
        } else {
            double dM4072a = c0600ls3.m4072a(in2VarArr6, dArr3, c0600ls3.f9914d);
            int i17 = c0600ls3.f9917g + (z ? 1 : 0);
            int[] iArr7 = new int[arrayList6.size() * i17];
            int[] iArr8 = new int[arrayList6.size()];
            int i18 = 3;
            double[] dArr4 = new double[arrayList6.size() * i17 * 3];
            double d7 = dM4072a;
            int i19 = 0;
            double d8 = 0.001d;
            while (true) {
                if (i19 >= i) {
                    c0600ls = c0600ls3;
                    break;
                }
                int i20 = i16 * i16;
                double[] dArr5 = new double[i20];
                double[] dArr6 = new double[i16];
                int i21 = i18;
                int i22 = i19;
                double[] dArr7 = new double[dArr3.length * 9];
                double[] dArr8 = new double[dArr3.length * 3];
                double[] dArr9 = new double[i17 * 2];
                double[] dArr10 = new double[6];
                Iterator it2 = arrayList6.iterator();
                int i23 = 0;
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    i2 = c0600ls3.f9920j;
                    iArr2 = c0600ls3.f9918h;
                    double[] dArr11 = dArr10;
                    if (!zHasNext) {
                        break;
                    }
                    int i24 = i23 + 1;
                    mb2 mb2Var = (mb2) it2.next();
                    iArr8[i23] = 0;
                    int i25 = mb2Var.f10420a;
                    int i26 = mb2Var.f10421b;
                    in2 in2Var = in2VarArr6[i25];
                    double[] dArr12 = dArr3[i26];
                    int i27 = i17;
                    double[] dArrM5390L = qe2.m5390L(in2Var.f7391a, dArr12[0], dArr12[c], dArr12[2]);
                    double d9 = dArrM5390L[0];
                    double[] dArr13 = in2Var.f7392b;
                    double d10 = d9 + dArr13[0];
                    double d11 = dArrM5390L[c] + dArr13[c];
                    double d12 = dArrM5390L[2] + dArr13[2];
                    if (d12 > 1.0E-9d) {
                        double d13 = 1.0d / d12;
                        in2[] in2VarArr7 = in2VarArr6;
                        iArr6 = iArr8;
                        double d14 = c0600ls3.f9914d;
                        double d15 = ((d14 * d10) * d13) - mb2Var.f10422c;
                        double d16 = ((d14 * d11) * d13) - mb2Var.f10423d;
                        double dSqrt = Math.sqrt((d16 * d16) + (d15 * d15));
                        double d17 = c0600ls3.f9916f;
                        double d18 = dSqrt > d17 ? d17 / dSqrt : 1.0d;
                        double d19 = c0600ls3.f9914d;
                        double d20 = d19 * d13;
                        double d21 = -d19;
                        double d22 = d21 * d10 * d13 * d13;
                        double d23 = d21 * d11 * d13 * d13;
                        int i28 = iArr2[mb2Var.f10420a];
                        int i29 = i23 * i27;
                        if (i28 >= 0) {
                            d6 = d23;
                            double d24 = dArrM5390L[0];
                            arrayList3 = arrayList6;
                            dArr2 = dArr4;
                            double d25 = dArrM5390L[c];
                            in2VarArr = in2VarArr7;
                            i8 = size;
                            double d26 = dArrM5390L[2];
                            iArr5 = iArr7;
                            c0600ls2 = c0600ls3;
                            double d27 = -d26;
                            double d28 = -d24;
                            double d29 = d20 * 0.0d;
                            dArr9[0] = (d22 * d25) + d29;
                            dArr9[c] = (d22 * d28) + (d26 * d20);
                            dArr9[2] = (d22 * 0.0d) + ((-d25) * d20);
                            dArr9[i27] = (d25 * d6) + (d27 * d20);
                            dArr9[i27 + 1] = (d28 * d6) + d29;
                            dArr9[i27 + 2] = (d6 * 0.0d) + (d24 * d20);
                            int i30 = i21;
                            for (int i31 = 0; i31 < i30; i31++) {
                                iArr5[i29 + i31] = i28 + i31;
                            }
                            if (z2) {
                                i9 = 3;
                            } else {
                                dArr9[i30] = d20;
                                dArr9[4] = 0.0d;
                                dArr9[5] = d22;
                                dArr9[i27 + 3] = 0.0d;
                                dArr9[i27 + 4] = d20;
                                dArr9[i27 + 5] = d6;
                                for (int i32 = 3; i32 < 6; i32++) {
                                    iArr5[i29 + i32] = i28 + i32;
                                }
                                i9 = 6;
                            }
                        } else {
                            in2VarArr = in2VarArr7;
                            i8 = size;
                            iArr5 = iArr7;
                            c0600ls2 = c0600ls3;
                            d6 = d23;
                            arrayList3 = arrayList6;
                            dArr2 = dArr4;
                            i9 = 0;
                        }
                        if (z) {
                            dArr9[i9] = d10 * d13;
                            dArr9[i27 + i9] = d11 * d13;
                            iArr5[i29 + i9] = i2;
                            i9++;
                        }
                        double[] dArr14 = in2Var.f7391a;
                        for (int i33 = 0; i33 < 3; i33++) {
                            int i34 = i33 + 6;
                            dArr11[i33] = (dArr14[i34] * d22) + (dArr14[i33] * d20);
                            int i35 = i33 + 3;
                            dArr11[i35] = (dArr14[i34] * d6) + (dArr14[i35] * d20);
                        }
                        for (int i36 = 0; i36 < i9; i36++) {
                            int i37 = iArr5[i29 + i36];
                            int i38 = i27 + i36;
                            dArr6[i37] = dArr6[i37] - (((dArr9[i38] * d16) + (dArr9[i36] * d15)) * d18);
                            for (int i39 = 0; i39 < i9; i39++) {
                                int i40 = (i37 * i16) + iArr5[i29 + i39];
                                dArr5[i40] = (((dArr9[i38] * dArr9[i27 + i39]) + (dArr9[i36] * dArr9[i39])) * d18) + dArr5[i40];
                            }
                        }
                        int i41 = i26 * 9;
                        for (int i42 = 0; i42 < 3; i42++) {
                            int i43 = (i26 * 3) + i42;
                            int i44 = i42 + 3;
                            dArr8[i43] = dArr8[i43] - (((dArr11[i44] * d16) + (dArr11[i42] * d15)) * d18);
                            for (int i45 = 0; i45 < 3; i45++) {
                                int i46 = (i42 * 3) + i41 + i45;
                                dArr7[i46] = (((dArr11[i44] * dArr11[i45 + 3]) + (dArr11[i42] * dArr11[i45])) * d18) + dArr7[i46];
                            }
                        }
                        int i47 = i29 * 3;
                        for (int i48 = 0; i48 < i9; i48++) {
                            for (int i49 = 0; i49 < 3; i49++) {
                                dArr2[(i48 * 3) + i47 + i49] = ((dArr9[i27 + i48] * dArr11[i49 + 3]) + (dArr9[i48] * dArr11[i49])) * d18;
                            }
                        }
                        iArr6[i23] = i9;
                    } else {
                        i8 = size;
                        iArr5 = iArr7;
                        c0600ls2 = c0600ls3;
                        in2VarArr = in2VarArr6;
                        iArr6 = iArr8;
                        arrayList3 = arrayList6;
                        dArr2 = dArr4;
                    }
                    i23 = i24;
                    dArr10 = dArr11;
                    c0600ls3 = c0600ls2;
                    iArr8 = iArr6;
                    i17 = i27;
                    arrayList6 = arrayList3;
                    dArr4 = dArr2;
                    iArr7 = iArr5;
                    size = i8;
                    in2VarArr6 = in2VarArr;
                    i21 = 3;
                }
                int i50 = i17;
                int i51 = size;
                int[] iArr9 = iArr7;
                C0600ls c0600ls4 = c0600ls3;
                in2[] in2VarArr8 = in2VarArr6;
                int[] iArr10 = iArr8;
                ArrayList arrayList8 = arrayList6;
                double[] dArr15 = dArr4;
                double dMax = 0.0d;
                for (int i52 = 0; i52 < i16; i52++) {
                    dMax = Math.max(dMax, dArr5[(i52 * i16) + i52]);
                }
                double[] dArrCopyOf2 = Arrays.copyOf(dArr5, i20);
                int i53 = 0;
                while (true) {
                    d4 = 1.0E-12d;
                    if (i53 >= i16) {
                        break;
                    }
                    int i54 = (i53 * i16) + i53;
                    dArrCopyOf2[i54] = (dMax * 1.0E-9d) + (dArr5[i54] * d8) + 1.0E-12d + dArrCopyOf2[i54];
                    i53++;
                }
                double[] dArrCopyOf3 = Arrays.copyOf(dArr6, i16);
                double[][] dArr16 = new double[dArr3.length][];
                int length = dArr3.length;
                int i55 = 0;
                while (true) {
                    c0600ls = c0600ls4;
                    iArr3 = c0600ls.f9922l;
                    double d30 = d4;
                    iArr4 = c0600ls.f9921k;
                    if (i55 >= length) {
                        break;
                    }
                    int i56 = i55 + 1;
                    if (iArr4[i56] != iArr4[i55]) {
                        int i57 = i55 * 9;
                        double[] dArr17 = new double[9];
                        int i58 = 0;
                        for (int i59 = 9; i58 < i59; i59 = 9) {
                            dArr17[i58] = dArr7[i57 + i58];
                            i58++;
                        }
                        double d31 = ((z2 ? 0.001d : 1.0E-8d) * (dArr17[0] + dArr17[4] + dArr17[8])) + d30;
                        for (int i60 = 0; i60 < 3; i60++) {
                            int i61 = i60 * 4;
                            double d32 = dArr17[i61];
                            dArr17[i61] = (d8 * d32) + d31 + d32;
                        }
                        double d33 = dArr17[0];
                        double d34 = dArr17[c];
                        double d35 = dArr17[2];
                        double d36 = dArr17[4];
                        double d37 = dArr17[5];
                        double d38 = dArr17[8];
                        double d39 = (d36 * d38) - (d37 * d37);
                        double d40 = (d35 * d37) - (d34 * d38);
                        double d41 = (d34 * d37) - (d35 * d36);
                        double d42 = (d35 * d41) + (d34 * d40) + (d33 * d39);
                        if (Math.abs(d42) <= 1.0E-300d || Double.isNaN(d42)) {
                            objArr = tg2Var3;
                        } else {
                            double d43 = 1.0d / d42;
                            double d44 = (d38 * d33) - (d35 * d35);
                            double d45 = d40 * d43;
                            double d46 = d41 * d43;
                            double d47 = ((d35 * d34) - (d37 * d33)) * d43;
                            double[] dArr18 = new double[9];
                            dArr18[0] = d39 * d43;
                            dArr18[c] = d45;
                            dArr18[2] = d46;
                            dArr18[3] = d45;
                            dArr18[4] = d44 * d43;
                            dArr18[5] = d47;
                            dArr18[6] = d46;
                            dArr18[7] = d47;
                            dArr18[8] = ((d33 * d36) - (d34 * d34)) * d43;
                            objArr = dArr18;
                        }
                        if (objArr != 0) {
                            dArr16[i55] = objArr;
                            int i62 = i55 * 3;
                            double d48 = dArr8[i62];
                            double d49 = dArr8[i62 + 1];
                            double d50 = dArr8[i62 + 2];
                            double d51 = (objArr[2] * d50) + (objArr[c] * d49) + (objArr[0] * d48);
                            double d52 = (objArr[5] * d50) + (objArr[4] * d49) + (objArr[3] * d48);
                            double d53 = (objArr[8] * d50) + (objArr[7] * d49) + (objArr[6] * d48);
                            int i63 = iArr4[i55];
                            int i64 = iArr4[i56];
                            Object[] objArr3 = objArr;
                            while (i63 < i64) {
                                int i65 = iArr3[i63];
                                int i66 = i63;
                                int i67 = iArr10[i65];
                                if (i67 != 0) {
                                    int i68 = i65 * i50;
                                    int i69 = i68 * 3;
                                    objArr2 = objArr3;
                                    double[] dArr19 = new double[i67 * 3];
                                    for (int i70 = 0; i70 < i67; i70++) {
                                        int i71 = i70 * 3;
                                        int i72 = i69 + i71;
                                        double d54 = dArr15[i72];
                                        double d55 = dArr15[i72 + 1];
                                        double d56 = dArr15[i72 + 2];
                                        dArr19[i71] = (objArr2[6] * d56) + (objArr2[3] * d55) + (objArr2[0] * d54);
                                        dArr19[i71 + 1] = (objArr2[7] * d56) + (objArr2[4] * d55) + (objArr2[c] * d54);
                                        dArr19[i71 + 2] = (objArr2[8] * d56) + (objArr2[5] * d55) + (objArr2[2] * d54);
                                        int i73 = iArr9[i68 + i70];
                                        dArrCopyOf3[i73] = dArrCopyOf3[i73] - ((d56 * d53) + ((d55 * d52) + (d54 * d51)));
                                    }
                                    int i74 = iArr4[i55];
                                    int i75 = iArr4[i56];
                                    int i76 = i74;
                                    while (i76 < i75) {
                                        int i77 = iArr3[i76];
                                        int i78 = i75;
                                        int i79 = iArr10[i77];
                                        if (i79 != 0) {
                                            int i80 = i77 * i50;
                                            int i81 = i80 * 3;
                                            int i82 = 0;
                                            while (i82 < i67) {
                                                int i83 = iArr9[i68 + i82];
                                                int i84 = i82 * 3;
                                                double d57 = dArr19[i84];
                                                double d58 = dArr19[i84 + 1];
                                                double d59 = dArr19[i84 + 2];
                                                int i85 = i67;
                                                for (int i86 = 0; i86 < i79; i86++) {
                                                    int i87 = (i83 * i16) + iArr9[i80 + i86];
                                                    int i88 = (i86 * 3) + i81;
                                                    dArrCopyOf2[i87] = dArrCopyOf2[i87] - ((dArr15[i88 + 2] * d59) + ((dArr15[i88 + 1] * d58) + (dArr15[i88] * d57)));
                                                }
                                                i82++;
                                                i67 = i85;
                                            }
                                        }
                                        i76++;
                                        i75 = i78;
                                        i67 = i67;
                                    }
                                } else {
                                    objArr2 = objArr3;
                                }
                                i63 = i66 + 1;
                                objArr3 = objArr2;
                                i55 = i55;
                            }
                        }
                    } else {
                        dArr16 = dArr16;
                        length = length;
                    }
                    i55 = i56;
                    d4 = d30;
                    dArr16 = dArr16;
                    length = length;
                    c0600ls4 = c0600ls;
                }
                double[][] dArr20 = dArr16;
                double d60 = 1.0E8d;
                double d61 = 10.0d;
                if (i16 > 0 && !qe2.m5424p(i16, dArrCopyOf2, dArrCopyOf3)) {
                    d8 *= 10.0d;
                    if (d8 > 1.0E8d) {
                        break;
                    }
                    i4 = i16;
                    i3 = i51;
                    i5 = 3;
                    i19 = i22 + 1;
                    size = i3;
                    i18 = i5;
                    c0600ls3 = c0600ls;
                    i16 = i4;
                    iArr8 = iArr10;
                    i17 = i50;
                    arrayList6 = arrayList8;
                    dArr4 = dArr15;
                    iArr7 = iArr9;
                    in2VarArr6 = in2VarArr8;
                } else {
                    i3 = i51;
                    in2[] in2VarArr9 = new in2[i3];
                    for (int i89 = 0; i89 < i3; i89++) {
                        in2VarArr9[i89] = in2VarArr8[i89].m3125b();
                    }
                    int length2 = dArr3.length;
                    double[][] dArr21 = new double[length2][];
                    int i90 = 0;
                    while (i90 < length2) {
                        double[] dArr22 = dArr3[i90];
                        dArr21[i90] = Arrays.copyOf(dArr22, dArr22.length);
                        i90++;
                        d60 = d60;
                    }
                    double d62 = d60;
                    double d63 = c0600ls.f9914d;
                    int i91 = 0;
                    while (i91 < i3) {
                        int i92 = iArr2[i91];
                        if (i92 >= 0) {
                            double[] dArrM5430v = qe2.m5430v(dArrCopyOf3[i92], dArrCopyOf3[i92 + 1], dArrCopyOf3[i92 + 2]);
                            d5 = d61;
                            in2 in2Var2 = in2VarArr9[i91];
                            double[] dArrM5388J = qe2.m5388J(dArrM5430v, in2Var2.f7391a);
                            dArr = dArrCopyOf3;
                            for (int i93 = 0; i93 < 9; i93++) {
                                in2Var2.f7391a[i93] = dArrM5388J[i93];
                            }
                            if (!z2) {
                                double[] dArr23 = in2Var2.f7392b;
                                dArr23[0] = dArr23[0] + dArr[i92 + 3];
                                dArr23[c] = dArr23[c] + dArr[i92 + 4];
                                dArr23[2] = dArr23[2] + dArr[i92 + 5];
                            }
                        } else {
                            dArr = dArrCopyOf3;
                            d5 = d61;
                        }
                        i91++;
                        dArrCopyOf3 = dArr;
                        d61 = d5;
                    }
                    double[] dArr24 = dArrCopyOf3;
                    double d64 = d61;
                    if (z) {
                        d63 += dArr24[i2];
                    }
                    int i94 = 0;
                    for (int length3 = dArr3.length; i94 < length3; length3 = i6) {
                        double[] dArr25 = dArr20[i94];
                        if (dArr25 == null) {
                            i6 = length3;
                            i7 = i16;
                        } else {
                            int i95 = i94 * 3;
                            double d65 = dArr8[i95];
                            double d66 = dArr8[i95 + 1];
                            double d67 = dArr8[i95 + 2];
                            int i96 = iArr4[i94];
                            i6 = length3;
                            int i97 = iArr4[i94 + 1];
                            while (i96 < i97) {
                                int i98 = iArr3[i96];
                                int i99 = i98 * i50;
                                int i100 = i99 * 3;
                                int i101 = i97;
                                int i102 = iArr10[i98];
                                int i103 = i16;
                                for (int i104 = 0; i104 < i102; i104++) {
                                    double d68 = dArr24[iArr9[i99 + i104]];
                                    int i105 = (i104 * 3) + i100;
                                    d65 -= dArr15[i105] * d68;
                                    d66 -= dArr15[i105 + 1] * d68;
                                    d67 -= dArr15[i105 + 2] * d68;
                                }
                                i96++;
                                i16 = i103;
                                i97 = i101;
                            }
                            i7 = i16;
                            double[] dArr26 = dArr21[i94];
                            double d69 = (dArr25[2] * d67) + (dArr25[c] * d66) + (dArr25[0] * d65) + dArr26[0];
                            dArr26[0] = d69;
                            double d70 = (dArr25[5] * d67) + (dArr25[4] * d66) + (dArr25[3] * d65) + dArr26[c];
                            dArr26[c] = d70;
                            double d71 = (dArr25[8] * d67) + (dArr25[7] * d66) + (dArr25[6] * d65) + dArr26[2];
                            dArr26[2] = d71;
                            if (z2) {
                                double dSqrt2 = Math.sqrt((d71 * d71) + (d70 * d70) + (d69 * d69));
                                if (dSqrt2 > 0.0d) {
                                    dArr26[0] = dArr26[0] / dSqrt2;
                                    dArr26[c] = dArr26[c] / dSqrt2;
                                    dArr26[2] = dArr26[2] / dSqrt2;
                                }
                            }
                            i94++;
                            i16 = i7;
                        }
                        i94++;
                        i16 = i7;
                    }
                    i4 = i16;
                    i5 = 3;
                    if (d63 > 1.0d) {
                        double dM4072a2 = c0600ls.m4072a(in2VarArr9, dArr21, d63);
                        if (dM4072a2 >= d7) {
                            d8 *= 4.0d;
                            if (d8 > d62) {
                                break;
                            }
                        } else {
                            double d72 = d7 - dM4072a2;
                            if (d7 < 1.0E-300d) {
                                d7 = 1.0E-300d;
                            }
                            double d73 = d72 / d7;
                            for (int i106 = 0; i106 < i3; i106++) {
                                AbstractC0625mg.m4269r0(in2VarArr9[i106].f7391a, in2VarArr8[i106].f7391a);
                                AbstractC0625mg.m4269r0(in2VarArr9[i106].f7392b, in2VarArr8[i106].f7392b);
                            }
                            int length4 = dArr3.length;
                            for (int i107 = 0; i107 < length4; i107++) {
                                AbstractC0625mg.m4269r0(dArr21[i107], dArr3[i107]);
                            }
                            c0600ls.f9914d = d63;
                            double dMax2 = Math.max(d8 / 3.0d, 1.0E-9d);
                            if (d73 < d2) {
                                d3 = dM4072a2;
                            } else {
                                d7 = dM4072a2;
                                d8 = dMax2;
                            }
                        }
                    } else {
                        d8 *= d64;
                    }
                    i19 = i22 + 1;
                    size = i3;
                    i18 = i5;
                    c0600ls3 = c0600ls;
                    i16 = i4;
                    iArr8 = iArr10;
                    i17 = i50;
                    arrayList6 = arrayList8;
                    dArr4 = dArr15;
                    iArr7 = iArr9;
                    in2VarArr6 = in2VarArr8;
                }
            }
            d3 = d7;
        }
        return new tg2(Double.valueOf(d3), Double.valueOf(c0600ls.f9914d));
    }

    /* JADX INFO: renamed from: i */
    public final List m1964i(C0099bu c0099bu) {
        int i;
        Object next;
        cu3 cu3Var = c0099bu.f1866a;
        int[][] iArr = c0099bu.f1870e;
        int length = cu3Var.f2806c.length;
        Iterator it = ho1.m2859j0(0, length).iterator();
        do {
            qj1 qj1Var = (qj1) it;
            i = 30;
            if (!qj1Var.f13710g) {
                next = null;
                break;
            }
            next = qj1Var.next();
        } while (iArr[((Number) next).intValue()].length < 30);
        Integer num = (Integer) next;
        if (num == null) {
            return ax0.f1065e;
        }
        int iIntValue = num.intValue();
        double d = cu3Var.f2804a;
        double d2 = cu3Var.f2805b;
        double dSqrt = Math.sqrt((d2 * d2) + (d * d));
        int i2 = this.f4279a.f2790h;
        int iMax = Math.max(10, ((length + i2) - 1) / i2);
        ArrayList arrayListM1320U = AbstractC0276cz.m1320U(num);
        loop1: while (true) {
            int i3 = iIntValue;
            iIntValue++;
            while (true) {
                if (iIntValue >= length) {
                    break loop1;
                }
                ArrayList arrayListM778a = c0099bu.m778a(i3, iIntValue);
                if (arrayListM778a.size() < i) {
                    int i4 = iIntValue - 1;
                    if (i4 > i3) {
                        arrayListM1320U.add(Integer.valueOf(i4));
                        i3 = i4;
                    }
                } else {
                    double dM1956c = m1956c(c0099bu, arrayListM778a, i3, iIntValue);
                    double d3 = dSqrt;
                    double size = ((double) arrayListM778a.size()) / ((double) Math.max(1, iArr[i3].length));
                    if (dM1956c > d3 * 0.035d || size < 0.65d || iIntValue - i3 >= iMax) {
                        arrayListM1320U.add(Integer.valueOf(iIntValue));
                        i3 = iIntValue;
                    }
                    iIntValue++;
                    dSqrt = d3;
                    i = 30;
                }
            }
            arrayListM1320U.add(Integer.valueOf(iIntValue));
        }
        int i5 = length - 1;
        if (((Number) AbstractC0103bz.m833z0(arrayListM1320U)).intValue() != i5 && iArr[i5].length >= 12) {
            arrayListM1320U.add(Integer.valueOf(i5));
        }
        return AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayListM1320U));
    }

    /* JADX INFO: renamed from: k */
    public final double[] m1965k(C0099bu c0099bu, int i, ArrayList arrayList, HashMap map, double d, double d2) {
        List listM822o0;
        double dSqrt;
        int i2 = 0;
        char c = 1;
        if (arrayList.size() > 8) {
            double size = ((double) (arrayList.size() - 1)) / 7.0d;
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, 8);
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
            Iterator it = rj1VarM2859j0.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (!qj1Var.f13710g) {
                    break;
                }
                arrayList2.add(Integer.valueOf(((Number) arrayList.get((int) (((double) qj1Var.nextInt()) * size))).intValue()));
            }
            listM822o0 = AbstractC0103bz.m822o0(arrayList2);
        } else {
            listM822o0 = arrayList;
        }
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(listM822o0, 10));
        Iterator it2 = listM822o0.iterator();
        while (it2.hasNext()) {
            Object obj = map.get(Integer.valueOf(((Number) it2.next()).intValue()));
            obj.getClass();
            arrayList3.add((in2) obj);
        }
        int size2 = listM822o0.size();
        double[] dArr = new double[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            dArr[i3] = c0099bu.m779b(i, ((Number) listM822o0.get(i3)).intValue()) / d;
        }
        int size3 = listM822o0.size();
        double[] dArr2 = new double[size3];
        for (int i4 = 0; i4 < size3; i4++) {
            dArr2[i4] = c0099bu.m780c(i, ((Number) listM822o0.get(i4)).intValue()) / d;
        }
        double[] dArrM3791d0 = kr1.m3791d0(arrayList3, dArr, dArr2);
        if (dArrM3791d0 == null) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
        int size4 = arrayList3.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            arrayList4.add(((in2) obj2).m3124a());
        }
        int size5 = arrayList4.size();
        double dMax = 0.0d;
        int i6 = 0;
        while (i6 < size5) {
            int i7 = i6 + 1;
            int size6 = arrayList4.size();
            int i8 = i7;
            while (i8 < size6) {
                double d3 = dArrM3791d0[i2] - ((double[]) arrayList4.get(i6))[i2];
                double d4 = dArrM3791d0[c] - ((double[]) arrayList4.get(i6))[c];
                double d5 = dArrM3791d0[2] - ((double[]) arrayList4.get(i6))[2];
                int i9 = i2;
                char c2 = c;
                double[] dArr3 = new double[3];
                dArr3[i9] = d3;
                dArr3[c2] = d4;
                dArr3[2] = d5;
                double[] dArrM5393O = qe2.m5393O(dArr3);
                double d6 = dArrM3791d0[i9] - ((double[]) arrayList4.get(i8))[i9];
                double d7 = dArrM3791d0[c2] - ((double[]) arrayList4.get(i8))[c2];
                double d8 = dArrM3791d0[2] - ((double[]) arrayList4.get(i8))[2];
                double[] dArr4 = new double[3];
                dArr4[i9] = d6;
                dArr4[c2] = d7;
                dArr4[2] = d8;
                dMax = Math.max(dMax, (Math.acos(ho1.m2877y(qe2.m5428t(dArrM5393O, qe2.m5393O(dArr4)), -1.0d, 1.0d)) * 180.0d) / 3.141592653589793d);
                i8++;
                i2 = i9;
                c = c2;
            }
            i6 = i7;
        }
        int i10 = i2;
        char c3 = c;
        if (dMax < this.f4279a.f2789g) {
            return null;
        }
        int size7 = arrayList.size();
        int i11 = i10;
        while (i11 < size7) {
            Object obj3 = arrayList.get(i11);
            i11++;
            int iIntValue = ((Number) obj3).intValue();
            Object obj4 = map.get(Integer.valueOf(iIntValue));
            obj4.getClass();
            in2 in2Var = (in2) obj4;
            double dM779b = c0099bu.m779b(i, iIntValue);
            double dM780c = c0099bu.m780c(i, iIntValue);
            double[] dArrM3126c = in2Var.m3126c(dArrM3791d0[i10], dArrM3791d0[c3], dArrM3791d0[2]);
            double d9 = dArrM3126c[2];
            if (d9 <= 1.0E-9d) {
                dSqrt = Double.POSITIVE_INFINITY;
            } else {
                double d10 = ((dArrM3126c[i10] * d) / d9) - dM779b;
                double d11 = ((dArrM3126c[c3] * d) / d9) - dM780c;
                dSqrt = Math.sqrt((d11 * d11) + (d10 * d10));
            }
            if (dSqrt > d2) {
                return null;
            }
        }
        return dArrM3791d0;
    }

    /* JADX INFO: renamed from: l */
    public final void m1966l(C0099bu c0099bu, int i, HashMap map, int[] iArr, ArrayList arrayList, ArrayList arrayList2, double d, boolean z) {
        int i2;
        C0099bu c0099bu2 = c0099bu;
        HashMap map2 = map;
        in2 in2Var = (in2) map2.get(Integer.valueOf(i));
        if (in2Var == null) {
            return;
        }
        int[] iArr2 = c0099bu2.f1870e[i];
        int length = iArr2.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr2[i3];
            if (iArr[i4] < 0) {
                if (z) {
                    double[] dArrM5393O = qe2.m5393O(new double[]{c0099bu2.m779b(i4, i) / d, c0099bu2.m780c(i4, i) / d, 1.0d});
                    double[] dArrM5389K = qe2.m5389K(in2Var.f7391a, dArrM5393O[0], dArrM5393O[1], dArrM5393O[2]);
                    iArr[i4] = arrayList.size();
                    arrayList.add(dArrM5389K);
                    arrayList2.add(Integer.valueOf(i4));
                } else {
                    rt3 rt3Var = (rt3) c0099bu2.f1869d.get(i4);
                    Set setKeySet = map2.keySet();
                    setKeySet.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : setKeySet) {
                        Integer num = (Integer) obj;
                        num.getClass();
                        if (rt3Var.m5787b(num.intValue())) {
                            arrayList3.add(obj);
                        }
                    }
                    if (arrayList3.size() >= 2) {
                        i2 = i3;
                        double[] dArrM1965k = m1965k(c0099bu2, i4, arrayList3, map2, d, this.f4281c * 3.0d);
                        if (dArrM1965k != null) {
                            iArr[i4] = arrayList.size();
                            arrayList.add(dArrM1965k);
                            arrayList2.add(Integer.valueOf(i4));
                        }
                    }
                }
                i2 = i3;
            } else {
                i2 = i3;
            }
            i3 = i2 + 1;
            c0099bu2 = c0099bu;
            map2 = map;
        }
    }

    /* JADX INFO: renamed from: m */
    public final double m1967m(C0099bu c0099bu, List list, int i, int i2, ArrayList arrayList, nw3 nw3Var, double d) {
        c0099bu = c0099bu;
        HashMap map = new HashMap();
        int[] iArr = nw3Var.f11528c;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            map.put(arrayList.get(iArr[i4]), nw3Var.f11529d.get(i4));
        }
        int iIndexOf = list.indexOf(Integer.valueOf(i2));
        int iIndexOf2 = list.indexOf(Integer.valueOf(i));
        int i5 = 3;
        List listM804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m799E0(AbstractC0103bz.m801G0(list.subList(Math.max(0, iIndexOf2 - 2), iIndexOf2)), list.subList(iIndexOf + 1, Math.min(list.size(), iIndexOf + 3))), 2);
        if (listM804J0.isEmpty()) {
            return 1.0d;
        }
        in2 in2Var = new in2(nw3Var.f11526a, nw3Var.f11527b);
        Iterator it = listM804J0.iterator();
        int length2 = 0;
        int i6 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int[] iArr2 = c0099bu.f1870e[iIntValue];
            ArrayList arrayList2 = new ArrayList();
            int length3 = iArr2.length;
            for (int i7 = i3; i7 < length3; i7++) {
                int i8 = iArr2[i7];
                if (map.containsKey(Integer.valueOf(i8))) {
                    arrayList2.add(Integer.valueOf(i8));
                }
            }
            if (arrayList2.size() >= 8) {
                in2 in2VarM3125b = (iIntValue < i ? new in2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[i5]) : in2Var).m3125b();
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                int size = arrayList2.size();
                int i9 = i3;
                while (i9 < size) {
                    Object obj = arrayList2.get(i9);
                    i9++;
                    Object obj2 = map.get(Integer.valueOf(((Number) obj).intValue()));
                    obj2.getClass();
                    arrayList3.add((double[]) obj2);
                }
                int size2 = arrayList2.size();
                double[] dArr = new double[size2];
                for (int i10 = 0; i10 < size2; i10++) {
                    dArr[i10] = c0099bu.m779b(((Number) arrayList2.get(i10)).intValue(), iIntValue);
                }
                int size3 = arrayList2.size();
                double[] dArr2 = new double[size3];
                int i11 = 0;
                while (i11 < size3) {
                    dArr2[i11] = c0099bu.m780c(((Number) arrayList2.get(i11)).intValue(), iIntValue);
                    i11++;
                    it = it;
                }
                it = it;
                double[] dArrM1365P = d10.m1365P(in2VarM3125b, arrayList3, dArr, dArr2, d, this.f4282d, false, 12);
                length2 += dArrM1365P.length;
                int length4 = dArrM1365P.length;
                int i12 = 0;
                int i13 = 0;
                while (i12 < length4) {
                    double[] dArr3 = dArrM1365P;
                    if (dArrM1365P[i12] < this.f4281c * 2.0d) {
                        i13++;
                    }
                    i12++;
                    dArrM1365P = dArr3;
                }
                i6 += i13;
                if (iIntValue > i2) {
                    in2Var = in2VarM3125b;
                }
                i3 = 0;
                i5 = 3;
            } else {
                c0099bu = c0099bu;
            }
        }
        if (length2 == 0) {
            return 1.0d;
        }
        return ((double) i6) / ((double) length2);
    }
}
