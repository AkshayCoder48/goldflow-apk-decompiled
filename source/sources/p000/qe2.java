package p000;

import android.graphics.Rect;
import android.text.Spanned;
import android.view.View;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class qe2 implements k24 {

    /* JADX INFO: renamed from: a */
    public static vg1 f13635a;

    public qe2(mr1 mr1Var) {
        new Rect();
    }

    /* JADX INFO: renamed from: A */
    public static final void m5379A(ArrayList arrayList, long j, ra1 ra1Var) {
        int size = arrayList.size();
        for (int iM5432x = m5432x(arrayList, mr3.m4367f(j)); iM5432x < size; iM5432x++) {
            wg2 wg2Var = (wg2) arrayList.get(iM5432x);
            if (wg2Var.f18585b >= mr3.m4366e(j)) {
                return;
            }
            if (wg2Var.f18585b != wg2Var.f18586c) {
                ra1Var.mo18g(wg2Var);
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public static final int m5380B(int i, String str) {
        dw0 dw0VarM5381C = m5381C();
        Integer num = null;
        if (dw0VarM5381C != null) {
            Integer numValueOf = Integer.valueOf(dw0VarM5381C.m1737b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    /* JADX INFO: renamed from: C */
    public static final dw0 m5381C() {
        if (!dw0.m1736d()) {
            return null;
        }
        dw0 dw0VarM1735a = dw0.m1735a();
        if (dw0VarM1735a.m1738c() == 1) {
            return dw0VarM1735a;
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public static final int m5382D(int i, int i2) {
        return (i >> i2) & 31;
    }

    /* JADX INFO: renamed from: E */
    public static boolean m5383E(String str, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (pj3.m5144a0((String) obj, m5392N(str))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m5384F(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: G */
    public static double[] m5385G(double[] dArr) {
        double[] dArr2;
        double dAcos = Math.acos(ho1.m2877y((((dArr[0] + dArr[4]) + dArr[8]) - 1.0d) / 2.0d, -1.0d, 1.0d));
        if (dAcos < 1.0E-9d) {
            return new double[]{(dArr[7] - dArr[5]) / 2.0d, (dArr[2] - dArr[6]) / 2.0d, (dArr[3] - dArr[1]) / 2.0d};
        }
        if (dAcos <= 3.141591653589793d) {
            double dSin = dAcos / (Math.sin(dAcos) * 2.0d);
            return new double[]{(dArr[7] - dArr[5]) * dSin, (dArr[2] - dArr[6]) * dSin, (dArr[3] - dArr[1]) * dSin};
        }
        double d = (dArr[0] + 1.0d) / 2.0d;
        if (d < 0.0d) {
            d = 0.0d;
        }
        double dSqrt = Math.sqrt(d);
        double d2 = (dArr[4] + 1.0d) / 2.0d;
        if (d2 < 0.0d) {
            d2 = 0.0d;
        }
        double dSqrt2 = Math.sqrt(d2);
        double d3 = (dArr[8] + 1.0d) / 2.0d;
        double dSqrt3 = Math.sqrt(d3 >= 0.0d ? d3 : 0.0d);
        if (dSqrt >= dSqrt2 && dSqrt >= dSqrt3) {
            double d4 = 4.0d * dSqrt;
            dArr2 = new double[]{dSqrt, (dArr[1] + dArr[3]) / d4, (dArr[2] + dArr[6]) / d4};
        } else if (dSqrt2 >= dSqrt3) {
            double d5 = 4.0d * dSqrt2;
            dArr2 = new double[]{(dArr[1] + dArr[3]) / d5, dSqrt2, (dArr[5] + dArr[7]) / d5};
        } else {
            double d6 = 4.0d * dSqrt3;
            dArr2 = new double[]{(dArr[2] + dArr[6]) / d6, (dArr[5] + dArr[7]) / d6, dSqrt3};
        }
        double[] dArrM5393O = m5393O(dArr2);
        return new double[]{dArrM5393O[0] * dAcos, dArrM5393O[1] * dAcos, dArrM5393O[2] * dAcos};
    }

    /* JADX INFO: renamed from: H */
    public static List m5386H(long j, long j2, List list) {
        if (list != null && list.isEmpty()) {
            return list;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((jo1) it.next()).f8180f == j) {
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((jo1) it2.next()).f8180f == j2) {
                            break;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    jo1 jo1VarM3380a = (jo1) it3.next();
                    if (jo1VarM3380a.f8180f == j) {
                        jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, j2, 0.0f, null, null, null, 0, null, 253);
                    }
                    arrayList.add(jo1VarM3380a);
                }
                return AbstractC0103bz.m803I0(arrayList, new oh1(19));
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: I */
    public static void m5387I(xf3 xf3Var, kp1 kp1Var, List list, long j) {
        Object next;
        List list2;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            ListIterator listIterator = xf3Var.listIterator();
            do {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = of1Var.next();
            } while (!al1.m220n(((yp1) next).f20290a, str));
            yp1 yp1Var = (yp1) next;
            gr1 gr1Var = yp1Var != null ? yp1Var.f20292c : null;
            gr1 gr1Var2 = gr1.GROUP;
            List list3 = ax0.f1065e;
            if (gr1Var == gr1Var2) {
                oq1 oq1Var = yp1Var.f20293d;
                gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
                if (gq1Var != null && (list2 = gq1Var.f5828a) != null) {
                    list3 = list2;
                }
            }
            AbstractC0461hz.m2994h0(list3, arrayList);
        }
        for (String str2 : AbstractC0103bz.m822o0(AbstractC0103bz.m799E0(arrayList, list))) {
            ListIterator listIterator2 = xf3Var.listIterator();
            int i = 0;
            while (true) {
                of1 of1Var2 = (of1) listIterator2;
                if (!of1Var2.hasNext()) {
                    i = -1;
                    break;
                } else if (al1.m220n(((yp1) of1Var2.next()).f20290a, str2)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i != -1) {
                yp1 yp1Var2 = (yp1) xf3Var.get(i);
                long j2 = yp1Var2.f20297h;
                long j3 = j2 + j;
                long j4 = j3 < 0 ? 0L : j3;
                long j5 = j4 - j2;
                if (j5 != 0) {
                    long j6 = yp1Var2.f20298i;
                    long j7 = j6 == 0 ? 0L : j6 + j5;
                    oq1 oq1VarM4058a = yp1Var2.f20293d;
                    lq1 lq1Var = oq1VarM4058a instanceof lq1 ? (lq1) oq1VarM4058a : null;
                    if (lq1Var != null) {
                        oq1VarM4058a = lq1.m4058a(lq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, kd1.m3624f0(lq1Var.f9874n, j5), null, 24575);
                    }
                    xf3Var.set(i, yp1.m8134b(yp1Var2, null, null, null, oq1VarM4058a, j4, j7, null, null, false, false, false, null, 32375));
                    str2.getClass();
                    Iterator it2 = kp1Var.f9024a.f21018h.iterator();
                    while (((ri3) it2).hasNext()) {
                        zf3 zf3Var = (zf3) ((ri3) it2).next();
                        List<jo1> list4 = (List) zf3Var.get(str2);
                        if (list4 != null) {
                            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list4, 10));
                            for (jo1 jo1Var : list4) {
                                long j8 = jo1Var.f8180f + j5;
                                arrayList2.add(jo1.m3380a(jo1Var, null, j8 < 0 ? 0L : j8, 0.0f, null, null, null, 0, null, 253));
                            }
                            zf3Var.put(str2, arrayList2);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public static double[] m5388J(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[] dArr3 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                dArr3[i3 + i2] = (dArr[i3 + 2] * dArr2[i2 + 6]) + (dArr[i3 + 1] * dArr2[i2 + 3]) + (dArr[i3] * dArr2[i2]);
            }
        }
        return dArr3;
    }

    /* JADX INFO: renamed from: K */
    public static double[] m5389K(double[] dArr, double d, double d2, double d3) {
        dArr.getClass();
        return new double[]{(dArr[6] * d3) + (dArr[3] * d2) + (dArr[0] * d), (dArr[7] * d3) + (dArr[4] * d2) + (dArr[1] * d), (dArr[8] * d3) + (dArr[5] * d2) + (dArr[2] * d)};
    }

    /* JADX INFO: renamed from: L */
    public static double[] m5390L(double[] dArr, double d, double d2, double d3) {
        dArr.getClass();
        return new double[]{(dArr[2] * d3) + (dArr[1] * d2) + (dArr[0] * d), (dArr[5] * d3) + (dArr[4] * d2) + (dArr[3] * d), (dArr[8] * d3) + (dArr[7] * d2) + (dArr[6] * d)};
    }

    /* JADX INFO: renamed from: M */
    public static final hh2 m5391M(int i) {
        return new hh2(i);
    }

    /* JADX INFO: renamed from: N */
    public static String m5392N(String str) {
        str.getClass();
        String string = hj3.m2769C0(str).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        return hj3.m2768B0(60, strReplaceAll);
    }

    /* JADX INFO: renamed from: O */
    public static double[] m5393O(double[] dArr) {
        dArr.getClass();
        double dSqrt = Math.sqrt(m5428t(dArr, dArr));
        return dSqrt > 0.0d ? new double[]{dArr[0] / dSqrt, dArr[1] / dSqrt, dArr[2] / dSqrt} : Arrays.copyOf(dArr, dArr.length);
    }

    /* JADX INFO: renamed from: P */
    public static double[] m5394P(double[] dArr, int i, int i2) {
        double[] dArr2 = new double[i2 * i2];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * i2;
            for (int i5 = 0; i5 < i2; i5++) {
                double d = dArr[i4 + i5];
                if (d != 0.0d) {
                    for (int i6 = i5; i6 < i2; i6++) {
                        int i7 = (i5 * i2) + i6;
                        dArr2[i7] = (dArr[i4 + i6] * d) + dArr2[i7];
                    }
                }
            }
        }
        for (int i8 = 0; i8 < i2; i8++) {
            for (int i9 = 0; i9 < i8; i9++) {
                dArr2[(i8 * i2) + i9] = dArr2[(i9 * i2) + i8];
            }
        }
        C1085wx c1085wxM5401W = m5401W(dArr2, i2);
        int i10 = c1085wxM5401W.f18969b;
        double[] dArr3 = new double[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            dArr3[i11] = ((double[]) c1085wxM5401W.f18971d)[i11 * i10];
        }
        return dArr3;
    }

    /* JADX INFO: renamed from: Q */
    public static final o34 m5395Q(t30 t30Var) {
        View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
        boolean zM6210f = t30Var.m6210f(view);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new o34(view);
            t30Var.m6221k0(objM6189O);
        }
        return (o34) objM6189O;
    }

    /* JADX INFO: renamed from: R */
    public static final yp1 m5396R(yp1 yp1Var, long j, s60 s60Var) {
        oq1 oq1Var = (oq1) s60Var.mo3k(yp1Var, Long.valueOf(j));
        return (oq1Var == null || oq1Var.equals(yp1Var.f20293d)) ? yp1Var : yp1.m8134b(yp1Var, null, null, null, oq1Var, 0L, 0L, null, null, false, false, false, null, 32759);
    }

    /* JADX INFO: renamed from: S */
    public static final List m5397S(List list, long j, va1 va1Var) {
        list.getClass();
        if (va1Var != null) {
            int size = list.size();
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                yp1 yp1Var = (yp1) list.get(i);
                oq1 oq1Var = (oq1) va1Var.mo3k(yp1Var, Long.valueOf(j));
                if (!al1.m220n(oq1Var, yp1Var.f20293d)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(list);
                    }
                    arrayList.set(i, yp1.m8134b(yp1Var, null, null, null, oq1Var, 0L, 0L, null, null, false, false, false, null, 32759));
                }
            }
            if (arrayList != null) {
                return arrayList;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: T */
    public static final v52 m5398T(v52 v52Var, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? v52Var : AbstractC0049a.m362c(v52Var, f, f2, 0.0f, null, 524284);
    }

    /* JADX INFO: renamed from: U */
    public static void m5399U(float[] fArr, int i, int i2, boolean z, float[] fArr2, int[] iArr) {
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < i; i7++) {
            while (i5 <= Math.min(i - 1, i7 + i2)) {
                float f = fArr[i5];
                while (i6 > i4) {
                    int i8 = i6 - 1;
                    if (!z) {
                        if (fArr[iArr[i8]] < f) {
                            break;
                        } else {
                            i6--;
                        }
                    } else if (fArr[iArr[i8]] > f) {
                        break;
                    } else {
                        i6--;
                    }
                }
                iArr[i6] = i5;
                i5++;
                i6++;
            }
            while (true) {
                i3 = iArr[i4];
                if (i3 < i7 - i2) {
                    i4++;
                }
            }
            fArr2[i7] = fArr[i3];
        }
    }

    /* JADX INFO: renamed from: V */
    public static C0661nf m5400V(double[] dArr) {
        double[] dArrM5421m;
        double[] dArrM5426r;
        dArr.getClass();
        double[] dArr2 = dArr;
        C1085wx c1085wxM5401W = m5401W(m5388J(m5403Y(dArr), dArr2), 3);
        double[] dArr3 = new double[9];
        double[] dArr4 = new double[3];
        int i = 0;
        while (true) {
            if (i >= 3) {
                break;
            }
            int i2 = 2 - i;
            double d = ((double[]) c1085wxM5401W.f18970c)[i2];
            dArr4[i] = Math.sqrt(d >= 0.0d ? d : 0.0d);
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i3 * 3;
                dArr3[i4 + i] = ((double[]) c1085wxM5401W.f18971d)[i4 + i2];
            }
            i++;
        }
        double[] dArr5 = new double[9];
        double[][] dArr6 = new double[3][];
        int i5 = 0;
        while (i5 < 3) {
            double[] dArr7 = {dArr3[i5], dArr3[i5 + 3], dArr3[i5 + 6]};
            dArr6[i5] = m5390L(dArr2, dArr7[0], dArr7[1], dArr7[2]);
            i5++;
            dArr2 = dArr;
        }
        double d2 = dArr4[0];
        double d3 = (d2 >= 1.0E-300d ? d2 : 1.0E-300d) * 1.0E-12d;
        double[] dArrM5393O = d2 > d3 ? m5393O(dArr6[0]) : new double[]{1.0d, 0.0d, 0.0d};
        if (dArr4[1] > d3) {
            double[] dArr8 = dArr6[1];
            double dM5428t = m5428t(dArr8, dArrM5393O);
            dArrM5421m = m5393O(new double[]{dArr8[0] - (dArrM5393O[0] * dM5428t), dArr8[1] - (dArrM5393O[1] * dM5428t), dArr8[2] - (dM5428t * dArrM5393O[2])});
        } else {
            dArrM5421m = m5421m(dArrM5393O);
        }
        if (dArr4[2] > d3) {
            double[] dArr9 = dArr6[2];
            double dM5428t2 = m5428t(dArr9, dArrM5393O);
            double dM5428t3 = m5428t(dArr9, dArrM5421m);
            double[] dArr10 = {(dArr9[0] - (dArrM5393O[0] * dM5428t2)) - (dArrM5421m[0] * dM5428t3), (dArr9[1] - (dArrM5393O[1] * dM5428t2)) - (dArrM5421m[1] * dM5428t3), (dArr9[2] - (dM5428t2 * dArrM5393O[2])) - (dM5428t3 * dArrM5421m[2])};
            dArrM5426r = Math.sqrt(m5428t(dArr10, dArr10)) > 1.0E-9d ? m5393O(dArr10) : m5426r(dArrM5393O, dArrM5421m);
        } else {
            dArrM5426r = m5426r(dArrM5393O, dArrM5421m);
        }
        for (int i6 = 0; i6 < 3; i6++) {
            int i7 = i6 * 3;
            dArr5[i7] = dArrM5393O[i6];
            dArr5[i7 + 1] = dArrM5421m[i6];
            dArr5[i7 + 2] = dArrM5426r[i6];
        }
        return new C0661nf(dArr5, dArr4, dArr3, 19);
    }

    /* JADX INFO: renamed from: W */
    public static C1085wx m5401W(double[] dArr, int i) {
        double d;
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        int i2 = i * i;
        double[] dArr2 = new double[i2];
        int i3 = 0;
        while (true) {
            d = 1.0d;
            if (i3 >= i) {
                break;
            }
            dArr2[(i3 * i) + i3] = 1.0d;
            i3++;
        }
        double d2 = 0.0d;
        double d3 = 0.0d;
        for (double d4 : dArrCopyOf) {
            d3 += d4 * d4;
        }
        if (d3 < 1.0E-300d) {
            d3 = 1.0E-300d;
        }
        double d5 = d3 * 1.0E-30d;
        int i4 = 0;
        while (i4 < 64) {
            int i5 = 0;
            double d6 = d2;
            while (i5 < i) {
                int i6 = i5 + 1;
                double d7 = d;
                for (int i7 = i6; i7 < i; i7++) {
                    double d8 = dArrCopyOf[(i5 * i) + i7];
                    d6 = (d8 * d8) + d6;
                }
                i5 = i6;
                d = d7;
            }
            double d9 = d;
            if (d6 <= d5) {
                break;
            }
            int i8 = i - 1;
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i9 + 1;
                int i11 = i10;
                while (i11 < i) {
                    int i12 = i9 * i;
                    double d10 = dArrCopyOf[i12 + i11];
                    if (d10 != d2) {
                        int i13 = i11 * i;
                        double d11 = (dArrCopyOf[i13 + i11] - dArrCopyOf[i12 + i9]) / (d10 * 2.0d);
                        double dSqrt = (d11 >= d2 ? d9 : -1.0d) / (Math.sqrt((d11 * d11) + d9) + Math.abs(d11));
                        double dSqrt2 = d9 / Math.sqrt((dSqrt * dSqrt) + d9);
                        double d12 = dSqrt * dSqrt2;
                        for (int i14 = 0; i14 < i; i14++) {
                            int i15 = i14 * i;
                            int i16 = i15 + i9;
                            double d13 = dArrCopyOf[i16];
                            int i17 = i15 + i11;
                            double d14 = dArrCopyOf[i17];
                            dArrCopyOf[i16] = (dSqrt2 * d13) - (d12 * d14);
                            dArrCopyOf[i17] = (d14 * dSqrt2) + (d13 * d12);
                        }
                        for (int i18 = 0; i18 < i; i18++) {
                            int i19 = i12 + i18;
                            double d15 = dArrCopyOf[i19];
                            int i20 = i13 + i18;
                            double d16 = dArrCopyOf[i20];
                            dArrCopyOf[i19] = (dSqrt2 * d15) - (d12 * d16);
                            dArrCopyOf[i20] = (d16 * dSqrt2) + (d15 * d12);
                        }
                        for (int i21 = 0; i21 < i; i21++) {
                            int i22 = i21 * i;
                            int i23 = i22 + i9;
                            double d17 = dArr2[i23];
                            int i24 = i22 + i11;
                            double d18 = dArr2[i24];
                            dArr2[i23] = (dSqrt2 * d17) - (d12 * d18);
                            dArr2[i24] = (d18 * dSqrt2) + (d17 * d12);
                        }
                    }
                    i11++;
                    d2 = 0.0d;
                }
                i9 = i10;
            }
            i4++;
            d = d9;
            d2 = 0.0d;
        }
        List listM803I0 = AbstractC0103bz.m803I0(ho1.m2859j0(0, i), new yw1(dArrCopyOf, i));
        double[] dArr3 = new double[i];
        for (int i25 = 0; i25 < i; i25++) {
            dArr3[i25] = dArrCopyOf[((Number) listM803I0.get(i25)).intValue() + (((Number) listM803I0.get(i25)).intValue() * i)];
        }
        double[] dArr4 = new double[i2];
        for (int i26 = 0; i26 < i; i26++) {
            for (int i27 = 0; i27 < i; i27++) {
                int i28 = i27 * i;
                dArr4[i28 + i26] = dArr2[((Number) listM803I0.get(i26)).intValue() + i28];
            }
        }
        return new C1085wx(i, dArr3, dArr4);
    }

    /* JADX INFO: renamed from: X */
    public static final int m5402X(q72 q72Var) {
        int iM5336c;
        int i = q72Var.f13517b;
        int iM5336c2 = q72Var.m5336c(0);
        while (q72Var.f13517b != 0 && q72Var.m5336c(0) == iM5336c2) {
            q72Var.m5339f(0, q72Var.m5337d());
            q72Var.m5338e(q72Var.f13517b - 1);
            int i2 = q72Var.f13517b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iM5336c3 = q72Var.m5336c(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iM5336c4 = q72Var.m5336c(i6);
                if (i5 < i2 && (iM5336c = q72Var.m5336c(i5)) > iM5336c4) {
                    if (iM5336c <= iM5336c3) {
                        break;
                    }
                    q72Var.m5339f(i4, iM5336c);
                    q72Var.m5339f(i5, iM5336c3);
                    i4 = i5;
                } else {
                    if (iM5336c4 <= iM5336c3) {
                        break;
                    }
                    q72Var.m5339f(i4, iM5336c4);
                    q72Var.m5339f(i6, iM5336c3);
                    i4 = i6;
                }
            }
        }
        return iM5336c2;
    }

    /* JADX INFO: renamed from: Y */
    public static double[] m5403Y(double[] dArr) {
        dArr.getClass();
        return new double[]{dArr[0], dArr[3], dArr[6], dArr[1], dArr[4], dArr[7], dArr[2], dArr[5], dArr[8]};
    }

    /* JADX INFO: renamed from: Z */
    public static String m5404Z(String str, ArrayList arrayList) {
        str.getClass();
        String strM5392N = m5392N(str);
        if (strM5392N.length() == 0) {
            strM5392N = "Project";
        }
        if (m5383E(strM5392N, arrayList)) {
            return strM5392N;
        }
        for (int i = 2; i < 1000; i++) {
            String str2 = strM5392N + " (" + i + ")";
            if (m5383E(str2, arrayList)) {
                return str2;
            }
        }
        return strM5392N + " " + System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: a */
    public static final long m5405a(int i) {
        if (!(i > 0)) {
            ji1.m3349a("The span value should be higher than 0");
        }
        return i;
    }

    /* JADX INFO: renamed from: a0 */
    public static final int m5406a0(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    /* JADX INFO: renamed from: b */
    public static final void m5407b(String str, String str2, t30 t30Var, int i) {
        String str3;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1635164228);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16);
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 0.0f, 6.0f, 1);
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12963o, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 12.0f, 0.0f, 11), vg2.f17852F, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 25008, 0, 262120);
            str3 = str2;
            zq3.m8465b(str3, new LayoutWeightElement(1.0f, false), C0533jz.f8457e, rn1.m5774v(14), i91.f7090j, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var, ((i2 >> 3) & 14) | 1597824, 0, 261032);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            str3 = str2;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new l32(str, i, str3, 0);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static float m5408b0(mq1 mq1Var, jj2 jj2Var) {
        mq1Var.getClass();
        jj2Var.getClass();
        Float f = (Float) mq1Var.f10661g.get(jj2Var.getId());
        return ho1.m2878z(f != null ? f.floatValue() : jj2Var.m3356a(), jj2Var.m3358d(), jj2Var.m3357c());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:109:0x01da  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:118:0x0207  */
    /* JADX WARN: Code duplicated, block: B:121:0x0220  */
    /* JADX WARN: Code duplicated, block: B:122:0x0222  */
    /* JADX WARN: Code duplicated, block: B:128:0x0234  */
    /* JADX WARN: Code duplicated, block: B:133:0x0284  */
    /* JADX WARN: Code duplicated, block: B:135:0x029f  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:139:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:148:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:152:0x02de  */
    /* JADX WARN: Code duplicated, block: B:154:0x030c  */
    /* JADX WARN: Code duplicated, block: B:156:0x032d  */
    /* JADX WARN: Code duplicated, block: B:157:0x032f  */
    /* JADX WARN: Code duplicated, block: B:161:0x0339  */
    /* JADX WARN: Code duplicated, block: B:164:0x0356  */
    /* JADX WARN: Code duplicated, block: B:165:0x0358  */
    /* JADX WARN: Code duplicated, block: B:169:0x0367  */
    /* JADX WARN: Code duplicated, block: B:173:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:179:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x010a  */
    /* JADX WARN: Code duplicated, block: B:79:0x012b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Code duplicated, block: B:90:0x016f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0192  */
    /* JADX WARN: Code duplicated, block: B:95:0x019e  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, t30] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [wa1] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v4, types: [wa1] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r19v6, types: [t30] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v32, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v13, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v15, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v2, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v20, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v24, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v9, types: [t30] */
    /* JADX INFO: renamed from: c */
    public static final void m5409c(final List list, final Object obj, final ra1 ra1Var, final long j, final long j2, v52 v52Var, int i, wa1 wa1Var, t30 t30Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        Object obj2;
        int i7;
        Object obj3;
        boolean z;
        v52 v52Var2;
        final int i8;
        final ?? r10;
        ?? r8;
        gu2 gu2VarM6233t;
        int i9;
        Object obj4;
        s52 s52Var;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        Iterator it;
        String str;
        ?? r11;
        ?? r0;
        final lp1 lp1Var;
        String strMo1656f;
        boolean z2;
        int iMo1660j;
        boolean zM220n;
        boolean zMo1664n;
        boolean zMo1655e;
        ga1 ga1Var;
        int iOrdinal;
        ?? r6;
        String str2;
        int i10;
        s52 s52Var2;
        int i11;
        ?? r9;
        boolean z3;
        boolean z4;
        Object objM6189O;
        int i12;
        boolean z5;
        boolean zM6214h;
        Object objM6189O2;
        ?? r12;
        int i13;
        ?? r13;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM6189O3;
        int i14;
        boolean z9;
        boolean zM6214h2;
        Object objM6189O4;
        boolean z10;
        boolean z11;
        Object objM6189O5;
        boolean z12;
        boolean zM6214h3;
        Object objM6189O6;
        final int i15;
        boolean z13;
        boolean zM6214h4;
        Object objM6189O7;
        Object obj5 = obj;
        long j3 = j2;
        t30 t30Var2 = t30Var;
        list.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(-1017121915);
        if ((i2 & 6) == 0) {
            i4 = (t30Var2.m6214h(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var2.m6214h(obj5) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i4 |= t30Var2.m6208e(j) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= t30Var2.m6208e(j3) ? 16384 : 8192;
        }
        int i16 = 196608 | i4;
        int i17 = i3 & 64;
        if (i17 == 0) {
            if ((1572864 & i2) == 0) {
                i5 = i;
                i16 |= t30Var2.m6206d(i5) ? 1048576 : 524288;
            }
            i6 = i3 & Token.CATCH;
            if (i6 != 0) {
                i16 |= 12582912;
                obj3 = wa1Var;
            } else {
                obj2 = wa1Var;
                obj3 = obj2;
                if ((i2 & 12582912) == 0) {
                    if (t30Var2.m6214h(obj2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i16 |= i7;
                    obj3 = obj2;
                }
            }
            if ((i16 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var2.m6191R(i16 & 1, z)) {
                if (i17 != 0) {
                    i9 = 6;
                } else {
                    i9 = i5;
                }
                obj4 = obj3;
                if (i6 != 0) {
                    obj4 = null;
                }
                s52Var = s52.f15138a;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                int i18 = i9;
                s00 s00VarM5312a = q00.m5312a(new C1178zf(i9, new C1030vf(1)), pm0.f12966r, t30Var2, 0);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                t30Var2.m6201a0(-1350594022);
                it = list.iterator();
                str = null;
                r0 = t30Var2;
                r11 = obj4;
                while (it.hasNext()) {
                    lp1Var = (lp1) it.next();
                    strMo1656f = lp1Var.mo1656f();
                    if (r11 != 0 || strMo1656f == null || strMo1656f.equals(str)) {
                        z2 = false;
                        r0.m6201a0(291867453);
                    } else {
                        r0.m6201a0(293862799);
                        r11.mo4e(strMo1656f, r0, Integer.valueOf((i16 >> 18) & Token.DOT));
                        z2 = false;
                    }
                    r0.m6229p(z2);
                    iMo1660j = lp1Var.mo1660j(j);
                    zM220n = al1.m220n(obj5, lp1Var.getKey());
                    zMo1664n = lp1Var.mo1664n(j, j3);
                    zMo1655e = lp1Var.mo1655e();
                    Iterator it2 = it;
                    Object obj6 = l30.f9388a;
                    if (zMo1655e) {
                        r0.m6201a0(294795248);
                        if ((i16 & 896) == 256) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        zM6214h4 = z13 | r0.m6214h(lp1Var);
                        objM6189O7 = r0.m6189O();
                        if (zM6214h4 || objM6189O7 == obj6) {
                            final int i19 = 2;
                            objM6189O7 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i20 = i19;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var2 = ra1Var;
                                    switch (i20) {
                                        case 0:
                                            ra1Var2.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var2.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var2.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var2.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r0.m6221k0(objM6189O7);
                        }
                        ga1Var = (ga1) objM6189O7;
                        r0.m6229p(false);
                    } else {
                        r0.m6201a0(294875320);
                        r0.m6229p(false);
                        ga1Var = null;
                    }
                    iOrdinal = lp1Var.mo1661k().ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            ga1 ga1Var2 = ga1Var;
                            r6 = r11;
                            i13 = i16;
                            s52Var2 = s52Var;
                            r13 = r0;
                            r13.m6201a0(2087729534);
                            String label = lp1Var.getLabel();
                            if (iMo1660j != 0) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            boolean zM6214h5 = r13.m6214h(lp1Var);
                            if ((i13 & 7168) == 2048) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z8 = z7 | zM6214h5;
                            objM6189O3 = r13.m6189O();
                            i14 = 3;
                            if (z8 || objM6189O3 == obj6) {
                                objM6189O3 = new gv0(lp1Var, j, i14);
                                r13.m6221k0(objM6189O3);
                            }
                            ra1 ra1Var2 = (ra1) objM6189O3;
                            boolean zMo1657g = lp1Var.mo1657g();
                            str2 = strMo1656f;
                            if ((i13 & 896) == 256) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            zM6214h2 = z9 | r13.m6214h(lp1Var);
                            objM6189O4 = r13.m6189O();
                            if (zM6214h2 || objM6189O4 == obj6) {
                                final int i20 = 3;
                                objM6189O4 = new ga1() { // from class: ep1
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i21 = i20;
                                        tx3 tx3Var = tx3.f16535a;
                                        lp1 lp1Var2 = lp1Var;
                                        ra1 ra1Var3 = ra1Var;
                                        switch (i21) {
                                            case 0:
                                                ra1Var3.mo18g(lp1Var2.getKey());
                                                break;
                                            case 1:
                                                ra1Var3.mo18g(lp1Var2.getKey());
                                                break;
                                            case 2:
                                                ra1Var3.mo18g(lp1Var2.getKey());
                                                lp1Var2.mo1652b();
                                                break;
                                            default:
                                                ra1Var3.mo18g(lp1Var2.getKey());
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                r13.m6221k0(objM6189O4);
                            }
                            cp1.m1173d(label, z6, ra1Var2, zM220n, zMo1657g, zMo1664n, (ga1) objM6189O4, lp1Var.mo1654d(), ga1Var2, null, r13, 0);
                            ?? r14 = r13;
                            r14.m6229p(false);
                            r12 = r14;
                        } else {
                            if (iOrdinal == 2) {
                                ?? r15 = r0;
                                r15.m6201a0(2087729065);
                                r15.m6229p(false);
                                ez0.m1986k();
                                return;
                            }
                            r0.m6201a0(2087747949);
                            String label2 = lp1Var.getLabel();
                            ?? r17 = r11;
                            List options = lp1Var.getOptions();
                            boolean zM6214h6 = r0.m6214h(lp1Var);
                            if ((i16 & 7168) == 2048) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            z11 = zM6214h6 | z10;
                            objM6189O5 = r0.m6189O();
                            if (z11 || objM6189O5 == obj6) {
                                objM6189O5 = new gv0(lp1Var, j, 1);
                                r0.m6221k0(objM6189O5);
                            }
                            ra1 ra1Var3 = (ra1) objM6189O5;
                            s52 s52Var3 = s52Var;
                            boolean zMo1657g2 = lp1Var.mo1657g();
                            if ((i16 & 896) == 256) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            zM6214h3 = z12 | r0.m6214h(lp1Var);
                            objM6189O6 = r0.m6189O();
                            if (!zM6214h3 || objM6189O6 == obj6) {
                                i15 = 0;
                                objM6189O6 = new ga1() { // from class: ep1
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i21 = i15;
                                        tx3 tx3Var = tx3.f16535a;
                                        lp1 lp1Var2 = lp1Var;
                                        ra1 ra1Var4 = ra1Var;
                                        switch (i21) {
                                            case 0:
                                                ra1Var4.mo18g(lp1Var2.getKey());
                                                break;
                                            case 1:
                                                ra1Var4.mo18g(lp1Var2.getKey());
                                                break;
                                            case 2:
                                                ra1Var4.mo18g(lp1Var2.getKey());
                                                lp1Var2.mo1652b();
                                                break;
                                            default:
                                                ra1Var4.mo18g(lp1Var2.getKey());
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                r0.m6221k0(objM6189O6);
                            } else {
                                i15 = 0;
                            }
                            i13 = i16;
                            ga1 ga1Var3 = ga1Var;
                            r6 = r17;
                            ?? r19 = r0;
                            s52Var2 = s52Var3;
                            cp1.m1171b(label2, iMo1660j, options, ra1Var3, zM220n, zMo1657g2, zMo1664n, (ga1) objM6189O6, lp1Var.mo1654d(), ga1Var3, null, r19, 0);
                            ?? r16 = r19;
                            r16.m6229p(i15);
                            str2 = strMo1656f;
                            r12 = r16;
                        }
                        i12 = i13;
                    } else {
                        ga1 ga1Var4 = ga1Var;
                        r6 = r11;
                        str2 = strMo1656f;
                        i10 = i16;
                        s52Var2 = s52Var;
                        i11 = 2;
                        r9 = r0;
                        r9.m6201a0(2087766933);
                        String label3 = lp1Var.getLabel();
                        boolean zM6214h7 = r9.m6214h(lp1Var);
                        if ((i10 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = zM6214h7 | z3;
                        objM6189O = r9.m6189O();
                        if (z4 || objM6189O == obj6) {
                            objM6189O = new gv0(lp1Var, j, i11);
                            r9.m6221k0(objM6189O);
                        }
                        ra1 ra1Var4 = (ra1) objM6189O;
                        rj1 rj1VarMo1665o = lp1Var.mo1665o();
                        boolean zMo1657g3 = lp1Var.mo1657g();
                        i12 = i10;
                        if ((i10 & 896) == 256) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zM6214h = z5 | r9.m6214h(lp1Var);
                        objM6189O2 = r9.m6189O();
                        if (zM6214h || objM6189O2 == obj6) {
                            final int i21 = 1;
                            objM6189O2 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i22 = i21;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var5 = ra1Var;
                                    switch (i22) {
                                        case 0:
                                            ra1Var5.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var5.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var5.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var5.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r9.m6221k0(objM6189O2);
                        }
                        cp1.m1172c(label3, iMo1660j, ra1Var4, rj1VarMo1665o, zM220n, zMo1657g3, zMo1664n, (ga1) objM6189O2, lp1Var.getDisplayText(), lp1Var.mo1651a(), lp1Var.mo1658h(), lp1Var.mo1654d(), ga1Var4, null, t30Var, 0, 0, 8192);
                        r12 = t30Var;
                        r12.m6229p(false);
                    }
                    obj5 = obj;
                    it = it2;
                    r11 = r6;
                    r0 = r12;
                    s52Var = s52Var2;
                    str = str2;
                    i16 = i12;
                    j3 = j2;
                }
                ?? r18 = r0;
                v52Var2 = s52Var;
                r18.m6229p(false);
                r18.m6229p(true);
                i8 = i18;
                r8 = r18;
                r10 = r11;
            } else {
                t30 t30Var3 = t30Var2;
                t30Var3.m6194U();
                v52Var2 = v52Var;
                i8 = i5;
                r8 = t30Var3;
                r10 = obj3;
            }
            gu2VarM6233t = r8.m6233t();
            if (gu2VarM6233t != null) {
                final v52 v52Var3 = v52Var2;
                gu2VarM6233t.f5904d = new va1() { // from class: fp1
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj7, Object obj8) {
                        ((Integer) obj8).getClass();
                        qe2.m5409c(list, obj, ra1Var, j, j2, v52Var3, i8, r10, (t30) obj7, qe2.m5406a0(i2 | 1), i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i16 = 1769472 | i4;
        i5 = i;
        i6 = i3 & Token.CATCH;
        if (i6 != 0) {
            i16 |= 12582912;
            obj3 = wa1Var;
        } else {
            obj2 = wa1Var;
            obj3 = obj2;
            if ((i2 & 12582912) == 0) {
                if (t30Var2.m6214h(obj2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i16 |= i7;
                obj3 = obj2;
            }
        }
        if ((i16 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var2.m6191R(i16 & 1, z)) {
            if (i17 != 0) {
                i9 = 6;
            } else {
                i9 = i5;
            }
            obj4 = obj3;
            if (i6 != 0) {
                obj4 = null;
            }
            s52Var = s52.f15138a;
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
            int i110 = i9;
            s00 s00VarM5312a2 = q00.m5312a(new C1178zf(i9, new C1030vf(1)), pm0.f12966r, t30Var2, 0);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a2);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
            t30Var2.m6201a0(-1350594022);
            it = list.iterator();
            str = null;
            r0 = t30Var2;
            r11 = obj4;
            while (it.hasNext()) {
                lp1Var = (lp1) it.next();
                strMo1656f = lp1Var.mo1656f();
                if (r11 != 0) {
                    z2 = false;
                    r0.m6201a0(291867453);
                } else {
                    z2 = false;
                    r0.m6201a0(291867453);
                }
                r0.m6229p(z2);
                iMo1660j = lp1Var.mo1660j(j);
                zM220n = al1.m220n(obj5, lp1Var.getKey());
                zMo1664n = lp1Var.mo1664n(j, j3);
                zMo1655e = lp1Var.mo1655e();
                Iterator it3 = it;
                Object obj7 = l30.f9388a;
                if (zMo1655e) {
                    r0.m6201a0(294795248);
                    if ((i16 & 896) == 256) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zM6214h4 = z13 | r0.m6214h(lp1Var);
                    objM6189O7 = r0.m6189O();
                    if (zM6214h4) {
                        final int i111 = 2;
                        objM6189O7 = new ga1() { // from class: ep1
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i22 = i111;
                                tx3 tx3Var = tx3.f16535a;
                                lp1 lp1Var2 = lp1Var;
                                ra1 ra1Var5 = ra1Var;
                                switch (i22) {
                                    case 0:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                    case 1:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                    case 2:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        lp1Var2.mo1652b();
                                        break;
                                    default:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        r0.m6221k0(objM6189O7);
                    } else {
                        final int i112 = 2;
                        objM6189O7 = new ga1() { // from class: ep1
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i22 = i112;
                                tx3 tx3Var = tx3.f16535a;
                                lp1 lp1Var2 = lp1Var;
                                ra1 ra1Var5 = ra1Var;
                                switch (i22) {
                                    case 0:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                    case 1:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                    case 2:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        lp1Var2.mo1652b();
                                        break;
                                    default:
                                        ra1Var5.mo18g(lp1Var2.getKey());
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        r0.m6221k0(objM6189O7);
                    }
                    ga1Var = (ga1) objM6189O7;
                    r0.m6229p(false);
                } else {
                    r0.m6201a0(294875320);
                    r0.m6229p(false);
                    ga1Var = null;
                }
                iOrdinal = lp1Var.mo1661k().ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        ga1 ga1Var5 = ga1Var;
                        r6 = r11;
                        i13 = i16;
                        s52Var2 = s52Var;
                        r13 = r0;
                        r13.m6201a0(2087729534);
                        String label4 = lp1Var.getLabel();
                        if (iMo1660j != 0) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean zM6214h8 = r13.m6214h(lp1Var);
                        if ((i13 & 7168) == 2048) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z7 | zM6214h8;
                        objM6189O3 = r13.m6189O();
                        i14 = 3;
                        if (z8) {
                            objM6189O3 = new gv0(lp1Var, j, i14);
                            r13.m6221k0(objM6189O3);
                        } else {
                            objM6189O3 = new gv0(lp1Var, j, i14);
                            r13.m6221k0(objM6189O3);
                        }
                        ra1 ra1Var5 = (ra1) objM6189O3;
                        boolean zMo1657g4 = lp1Var.mo1657g();
                        str2 = strMo1656f;
                        if ((i13 & 896) == 256) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        zM6214h2 = z9 | r13.m6214h(lp1Var);
                        objM6189O4 = r13.m6189O();
                        if (zM6214h2) {
                            final int i22 = 3;
                            objM6189O4 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i23 = i22;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var6 = ra1Var;
                                    switch (i23) {
                                        case 0:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r13.m6221k0(objM6189O4);
                        } else {
                            final int i23 = 3;
                            objM6189O4 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i24 = i23;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var6 = ra1Var;
                                    switch (i24) {
                                        case 0:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var6.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r13.m6221k0(objM6189O4);
                        }
                        cp1.m1173d(label4, z6, ra1Var5, zM220n, zMo1657g4, zMo1664n, (ga1) objM6189O4, lp1Var.mo1654d(), ga1Var5, null, r13, 0);
                        ?? r110 = r13;
                        r110.m6229p(false);
                        r12 = r110;
                    } else {
                        if (iOrdinal == 2) {
                            ?? r111 = r0;
                            r111.m6201a0(2087729065);
                            r111.m6229p(false);
                            ez0.m1986k();
                            return;
                        }
                        r0.m6201a0(2087747949);
                        String label5 = lp1Var.getLabel();
                        ?? r112 = r11;
                        List options2 = lp1Var.getOptions();
                        boolean zM6214h9 = r0.m6214h(lp1Var);
                        if ((i16 & 7168) == 2048) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        z11 = zM6214h9 | z10;
                        objM6189O5 = r0.m6189O();
                        if (z11) {
                            objM6189O5 = new gv0(lp1Var, j, 1);
                            r0.m6221k0(objM6189O5);
                        } else {
                            objM6189O5 = new gv0(lp1Var, j, 1);
                            r0.m6221k0(objM6189O5);
                        }
                        ra1 ra1Var6 = (ra1) objM6189O5;
                        s52 s52Var4 = s52Var;
                        boolean zMo1657g5 = lp1Var.mo1657g();
                        if ((i16 & 896) == 256) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zM6214h3 = z12 | r0.m6214h(lp1Var);
                        objM6189O6 = r0.m6189O();
                        if (zM6214h3) {
                            i15 = 0;
                            objM6189O6 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i24 = i15;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var7 = ra1Var;
                                    switch (i24) {
                                        case 0:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r0.m6221k0(objM6189O6);
                        } else {
                            i15 = 0;
                            objM6189O6 = new ga1() { // from class: ep1
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i24 = i15;
                                    tx3 tx3Var = tx3.f16535a;
                                    lp1 lp1Var2 = lp1Var;
                                    ra1 ra1Var7 = ra1Var;
                                    switch (i24) {
                                        case 0:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                        case 1:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                        case 2:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            lp1Var2.mo1652b();
                                            break;
                                        default:
                                            ra1Var7.mo18g(lp1Var2.getKey());
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            r0.m6221k0(objM6189O6);
                        }
                        i13 = i16;
                        ga1 ga1Var6 = ga1Var;
                        r6 = r112;
                        ?? r113 = r0;
                        s52Var2 = s52Var4;
                        cp1.m1171b(label5, iMo1660j, options2, ra1Var6, zM220n, zMo1657g5, zMo1664n, (ga1) objM6189O6, lp1Var.mo1654d(), ga1Var6, null, r113, 0);
                        ?? r114 = r113;
                        r114.m6229p(i15);
                        str2 = strMo1656f;
                        r12 = r114;
                    }
                    i12 = i13;
                } else {
                    ga1 ga1Var7 = ga1Var;
                    r6 = r11;
                    str2 = strMo1656f;
                    i10 = i16;
                    s52Var2 = s52Var;
                    i11 = 2;
                    r9 = r0;
                    r9.m6201a0(2087766933);
                    String label6 = lp1Var.getLabel();
                    boolean zM6214h10 = r9.m6214h(lp1Var);
                    if ((i10 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = zM6214h10 | z3;
                    objM6189O = r9.m6189O();
                    if (z4) {
                        objM6189O = new gv0(lp1Var, j, i11);
                        r9.m6221k0(objM6189O);
                    } else {
                        objM6189O = new gv0(lp1Var, j, i11);
                        r9.m6221k0(objM6189O);
                    }
                    ra1 ra1Var7 = (ra1) objM6189O;
                    rj1 rj1VarMo1665o2 = lp1Var.mo1665o();
                    boolean zMo1657g6 = lp1Var.mo1657g();
                    i12 = i10;
                    if ((i10 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zM6214h = z5 | r9.m6214h(lp1Var);
                    objM6189O2 = r9.m6189O();
                    if (zM6214h) {
                        final int i24 = 1;
                        objM6189O2 = new ga1() { // from class: ep1
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i25 = i24;
                                tx3 tx3Var = tx3.f16535a;
                                lp1 lp1Var2 = lp1Var;
                                ra1 ra1Var8 = ra1Var;
                                switch (i25) {
                                    case 0:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                    case 1:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                    case 2:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        lp1Var2.mo1652b();
                                        break;
                                    default:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        r9.m6221k0(objM6189O2);
                    } else {
                        final int i25 = 1;
                        objM6189O2 = new ga1() { // from class: ep1
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i26 = i25;
                                tx3 tx3Var = tx3.f16535a;
                                lp1 lp1Var2 = lp1Var;
                                ra1 ra1Var8 = ra1Var;
                                switch (i26) {
                                    case 0:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                    case 1:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                    case 2:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        lp1Var2.mo1652b();
                                        break;
                                    default:
                                        ra1Var8.mo18g(lp1Var2.getKey());
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        r9.m6221k0(objM6189O2);
                    }
                    cp1.m1172c(label6, iMo1660j, ra1Var7, rj1VarMo1665o2, zM220n, zMo1657g6, zMo1664n, (ga1) objM6189O2, lp1Var.getDisplayText(), lp1Var.mo1651a(), lp1Var.mo1658h(), lp1Var.mo1654d(), ga1Var7, null, t30Var, 0, 0, 8192);
                    r12 = t30Var;
                    r12.m6229p(false);
                }
                obj5 = obj;
                it = it3;
                r11 = r6;
                r0 = r12;
                s52Var = s52Var2;
                str = str2;
                i16 = i12;
                j3 = j2;
            }
            ?? r115 = r0;
            v52Var2 = s52Var;
            r115.m6229p(false);
            r115.m6229p(true);
            i8 = i110;
            r8 = r115;
            r10 = r11;
        } else {
            t30 t30Var4 = t30Var2;
            t30Var4.m6194U();
            v52Var2 = v52Var;
            i8 = i5;
            r8 = t30Var4;
            r10 = obj3;
        }
        gu2VarM6233t = r8.m6233t();
        if (gu2VarM6233t != null) {
            final v52 v52Var4 = v52Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: fp1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    qe2.m5409c(list, obj, ra1Var, j, j2, v52Var4, i8, r10, (t30) obj8, qe2.m5406a0(i2 | 1), i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static String m5410c0(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(m5412d0(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m5412d0(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX INFO: renamed from: d */
    public static final void m5411d(final lp1 lp1Var, final long j, final long j2, t30 t30Var, final int i) {
        int i2;
        final lp1 lp1Var2;
        final boolean z;
        long j3;
        int i3;
        boolean z2;
        yf1 yf1Var = zk1.f21105n;
        t30Var.m6205c0(-1687647536);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(lp1Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i4 = i2 | (t30Var.m6208e(j) ? 32 : 16) | (t30Var.m6208e(j2) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            final boolean z3 = lp1Var != null;
            final long j4 = vg2.f17855I;
            if (z3) {
                lp1Var.getClass();
                if (lp1Var.mo1664n(j, j2)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            s52 s52Var = s52.f15138a;
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 36.0f);
            int i5 = i4 & 14;
            boolean z4 = ((i4 & 896) == 256) | (i5 == 4) | ((i4 & Token.DOT) == 32);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z4 || objM6189O == df1Var) {
                ga1 ga1Var = new ga1() { // from class: dp1
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        lp1 lp1Var3 = lp1Var;
                        if (lp1Var3 != null) {
                            lp1Var3.mo1663m(j, j2);
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(ga1Var);
                objM6189O = ga1Var;
            }
            final boolean z5 = z3;
            lp1Var2 = lp1Var;
            al1.m214h((ga1) objM6189O, v52VarM328l, z5, null, null, zk1.m8416x(667038830, new va1() { // from class: gp1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    long j5;
                    t30 t30Var2 = (t30) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                        if (z3) {
                            j5 = z ? vg2.f17881r : vg2.f17878o;
                        } else {
                            j5 = j4;
                        }
                        po1.m5203a(14.0f, true, j5, 0L, AbstractC0037d.m328l(s52.f15138a, 14.0f), t30Var2, 196662, 24);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 1572912, 56);
            if (lp1Var2 == null || lp1Var2.mo1662l()) {
                t30Var.m6201a0(180376740);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), vg2.f17875l, yf1Var), t30Var, 6);
                v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var, 36.0f);
                boolean z6 = i5 == 4;
                Object objM6189O2 = t30Var.m6189O();
                if (z6 || objM6189O2 == df1Var) {
                    final int i6 = 0;
                    objM6189O2 = new ga1() { // from class: hp1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i7 = i6;
                            tx3 tx3Var = tx3.f16535a;
                            lp1 lp1Var3 = lp1Var2;
                            switch (i7) {
                                case 0:
                                    if (lp1Var3 != null) {
                                        lp1Var3.mo1659i();
                                    }
                                    break;
                                default:
                                    if (lp1Var3 != null) {
                                        lp1Var3.mo1652b();
                                    }
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O2);
                }
                k20 k20VarM8416x = zk1.m8416x(413757833, new va1() { // from class: ip1
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        t30 t30Var2 = (t30) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                            vg1 vg1VarM6647b = rn1.f14715d;
                            if (vg1VarM6647b == null) {
                                ug1 ug1Var = new ug1("AutoMirrored.Filled.ShowChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                                int i7 = tz3.f16562a;
                                gg3 gg3Var = new gg3(C0533jz.f8454b);
                                zh2 zh2Var = new zh2();
                                zh2Var.m8380i(3.5f, 18.49f);
                                zh2Var.m8379h(6.0f, -6.01f);
                                zh2Var.m8379h(4.0f, 4.0f);
                                zh2Var.m8378g(22.0f, 6.92f);
                                zh2Var.m8379h(-1.41f, -1.41f);
                                zh2Var.m8379h(-7.09f, 7.97f);
                                zh2Var.m8379h(-4.0f, -4.0f);
                                zh2Var.m8378g(2.0f, 16.99f);
                                zh2Var.m8373b();
                                ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                                vg1VarM6647b = ug1Var.m6647b();
                                rn1.f14715d = vg1VarM6647b;
                            }
                            ng1.m4550a(vg1VarM6647b, "graph", AbstractC0037d.m328l(s52.f15138a, 16.0f), z5 ? vg2.f17878o : j4, t30Var2, 432, 0);
                        } else {
                            t30Var2.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var);
                j3 = j4;
                i3 = 173911442;
                al1.m214h((ga1) objM6189O2, v52VarM328l2, z5, null, null, k20VarM8416x, t30Var, 1572912, 56);
                z2 = false;
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(173911442);
                z2 = false;
                t30Var.m6229p(false);
                i3 = 173911442;
                j3 = j4;
            }
            if (lp1Var2 == null || lp1Var2.mo1655e()) {
                t30Var.m6201a0(181211229);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), vg2.f17875l, yf1Var), t30Var, 6);
                boolean z7 = z5 && lp1Var2 != null && lp1Var2.mo1655e();
                v52 v52VarM328l3 = AbstractC0037d.m328l(s52Var, 36.0f);
                boolean z8 = i5 == 4;
                Object objM6189O3 = t30Var.m6189O();
                if (z8 || objM6189O3 == df1Var) {
                    final int i7 = 1;
                    objM6189O3 = new ga1() { // from class: hp1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i8 = i7;
                            tx3 tx3Var = tx3.f16535a;
                            lp1 lp1Var3 = lp1Var2;
                            switch (i8) {
                                case 0:
                                    if (lp1Var3 != null) {
                                        lp1Var3.mo1659i();
                                    }
                                    break;
                                default:
                                    if (lp1Var3 != null) {
                                        lp1Var3.mo1652b();
                                    }
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O3);
                }
                al1.m214h((ga1) objM6189O3, v52VarM328l3, z7, null, null, zk1.m8416x(-1915488576, new dm0(z5, lp1Var2, j3), t30Var), t30Var, 1572912, 56);
                z2 = false;
            } else {
                t30Var.m6201a0(i3);
            }
            t30Var.m6229p(z2);
        } else {
            lp1Var2 = lp1Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final lp1 lp1Var3 = lp1Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: jp1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qe2.m5411d(lp1Var3, j, j2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static String m5412d0(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strM8442m = zn2.m8442m(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM8442m), (Throwable) e);
            return "<" + strM8442m + " threw " + e.getClass().getName() + ">";
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m5413e(final String str, final gr1 gr1Var, final oq1 oq1Var, final long j, final ga1 ga1Var, t30 t30Var, final int i) {
        Object obj;
        Object c0360f9;
        q82 q82Var;
        str.getClass();
        gr1Var.getClass();
        oq1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(655353042);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6206d(gr1Var.ordinal()) ? 32 : 16) | (t30Var.m6210f(oq1Var) ? 256 : Token.CATCH) | (t30Var.m6208e(j) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            if (oq1Var instanceof nq1) {
                obj = ((nq1) oq1Var).f11408b;
            } else if (oq1Var instanceof hq1) {
                obj = ((hq1) oq1Var).f6639b;
            } else {
                obj = oq1Var instanceof eq1 ? ((eq1) oq1Var).f4215b : null;
            }
            boolean zM6210f = t30Var.m6210f(obj);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (zM6210f || objM6189O == obj2) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var2 = (q82) objM6189O;
            boolean zM6210f2 = t30Var.m6210f(obj);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == obj2) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var3 = (q82) objM6189O2;
            boolean zM6210f3 = t30Var.m6210f(obj) | t30Var.m6210f(q82Var3) | ((i2 & 896) == 256) | t30Var.m6210f(q82Var2);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f3 || objM6189O3 == obj2) {
                q82Var = q82Var3;
                c0360f9 = new C0360f9(obj, q82Var, oq1Var, q82Var2, null, 7);
                t30Var.m6221k0(c0360f9);
            } else {
                c0360f9 = objM6189O3;
                q82Var = q82Var3;
            }
            vi3.m6979u(t30Var, (va1) c0360f9, obj);
            AbstractC0395g7.m2343a(ga1Var, null, zk1.m8416x(253053417, new iq0(hx0Var, str, ga1Var, gr1Var, oq1Var, j, q82Var2, q82Var), t30Var), t30Var, 390, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, gr1Var, oq1Var, j, ga1Var, i) { // from class: k32

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f8544e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ gr1 f8545f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ oq1 f8546g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f8547h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f8548i;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(24577);
                    qe2.m5413e(this.f8544e, this.f8545f, this.f8546g, this.f8547h, this.f8548i, (t30) obj3, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00aa  */
    /* JADX INFO: renamed from: f */
    public static final void m5414f(final hx0 hx0Var, final oq1 oq1Var, final long j, final h32 h32Var, t30 t30Var, final int i) {
        String str;
        Long lValueOf;
        Integer numValueOf;
        Integer numValueOf2;
        Long lValueOf2;
        String strM228v;
        String strM228v2;
        String strValueOf;
        t30Var.m6205c0(889931729);
        int i2 = i | (t30Var.m6210f(hx0Var) ? 4 : 2) | (t30Var.m6210f(oq1Var) ? 32 : 16) | (t30Var.m6208e(j) ? 256 : Token.CATCH) | (t30Var.m6210f(h32Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            if (h32Var != null) {
                str = h32Var.f6177a;
                if (hj3.m2778n0(str)) {
                    str = null;
                }
            } else {
                str = null;
            }
            if (str == null) {
                t30Var.m6201a0(-876788949);
            } else {
                t30Var.m6201a0(-876788948);
                hx0Var.getClass();
                m5407b("File Name", str, t30Var, 0);
            }
            t30Var.m6229p(false);
            String str2 = h32Var != null ? h32Var.f6179c : null;
            if (str2 == null) {
                t30Var.m6201a0(-876730483);
            } else {
                t30Var.m6201a0(-876730482);
                hx0Var.getClass();
                m5407b("Format", str2, t30Var, 0);
            }
            t30Var.m6229p(false);
            if (h32Var != null) {
                long j2 = h32Var.f6178b;
                lValueOf = Long.valueOf(j2);
                if (j2 < 0) {
                    lValueOf = null;
                }
            } else {
                lValueOf = null;
            }
            if (lValueOf == null) {
                t30Var.m6201a0(-876648581);
            } else {
                t30Var.m6201a0(-876648580);
                long jLongValue = lValueOf.longValue();
                hx0Var.getClass();
                m5407b("File Size", ho1.m2822I(jLongValue), t30Var, 0);
            }
            t30Var.m6229p(false);
            if (h32Var == null || (numValueOf = h32Var.f6180d) == null) {
                if (oq1Var instanceof nq1) {
                    numValueOf = Integer.valueOf(((nq1) oq1Var).f11409c);
                } else {
                    numValueOf = oq1Var instanceof hq1 ? Integer.valueOf(((hq1) oq1Var).f6640c) : null;
                }
            }
            if (h32Var == null || (numValueOf2 = h32Var.f6181e) == null) {
                if (oq1Var instanceof nq1) {
                    numValueOf2 = Integer.valueOf(((nq1) oq1Var).f11410d);
                } else {
                    numValueOf2 = oq1Var instanceof hq1 ? Integer.valueOf(((hq1) oq1Var).f6641d) : null;
                }
            }
            if (numValueOf == null || numValueOf2 == null || numValueOf.intValue() <= 0 || numValueOf2.intValue() <= 0) {
                t30Var.m6201a0(-883293647);
            } else {
                t30Var.m6201a0(-876008430);
                hx0Var.getClass();
                m5407b("Resolution", numValueOf + " × " + numValueOf2, t30Var, 0);
            }
            t30Var.m6229p(false);
            Float f = h32Var != null ? h32Var.f6183g : null;
            if (f == null) {
                t30Var.m6201a0(-875924359);
            } else {
                t30Var.m6201a0(-875924358);
                float fFloatValue = f.floatValue();
                hx0Var.getClass();
                int iRound = Math.round(fFloatValue);
                m5407b("Frame Rate", Math.abs(fFloatValue - ((float) iRound)) < 0.01f ? zn2.m8439j(iRound, " fps") : al1.m228v("%.2f fps", Float.valueOf(fFloatValue)), t30Var, 0);
            }
            t30Var.m6229p(false);
            String str3 = h32Var != null ? h32Var.f6185i : null;
            if (str3 == null) {
                t30Var.m6201a0(-875847479);
            } else {
                t30Var.m6201a0(-875847478);
                hx0Var.getClass();
                m5407b("Video Codec", str3, t30Var, 0);
            }
            t30Var.m6229p(false);
            if (h32Var == null || (lValueOf2 = h32Var.f6182f) == null) {
                if (oq1Var instanceof nq1) {
                    lValueOf2 = Long.valueOf(((nq1) oq1Var).f11411e);
                } else {
                    lValueOf2 = oq1Var instanceof eq1 ? Long.valueOf(((eq1) oq1Var).f4216c) : null;
                }
            }
            if (lValueOf2 == null || lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            if (lValueOf2 == null) {
                t30Var.m6201a0(-875570928);
            } else {
                t30Var.m6201a0(-875570927);
                long jLongValue2 = lValueOf2.longValue();
                hx0Var.getClass();
                m5407b("Source Duration", ho1.m2823J(jLongValue2), t30Var, 0);
            }
            t30Var.m6229p(false);
            if (j > 0) {
                t30Var.m6201a0(525948113);
                hx0Var.getClass();
                m5407b("Clip Length", ho1.m2823J(j), t30Var, 0);
            } else {
                t30Var.m6201a0(-883293647);
            }
            t30Var.m6229p(false);
            Long l = h32Var != null ? h32Var.f6184h : null;
            if (l == null) {
                t30Var.m6201a0(-875390787);
            } else {
                t30Var.m6201a0(-875390786);
                long jLongValue3 = l.longValue();
                hx0Var.getClass();
                if (jLongValue3 >= 1000000) {
                    strM228v = al1.m228v("%.1f Mbps", Double.valueOf(jLongValue3 / 1000000.0d));
                } else {
                    strM228v = (jLongValue3 / 1000) + " kbps";
                }
                m5407b("Bitrate", strM228v, t30Var, 0);
            }
            t30Var.m6229p(false);
            String str4 = h32Var != null ? h32Var.f6186j : null;
            if (str4 == null) {
                t30Var.m6201a0(-875317751);
            } else {
                t30Var.m6201a0(-875317750);
                hx0Var.getClass();
                m5407b("Audio Codec", str4, t30Var, 0);
            }
            t30Var.m6229p(false);
            Integer num = h32Var != null ? h32Var.f6187k : null;
            if (num == null) {
                t30Var.m6201a0(-875253705);
            } else {
                t30Var.m6201a0(-875253704);
                int iIntValue = num.intValue();
                hx0Var.getClass();
                double d = ((double) iIntValue) / 1000.0d;
                if (Math.abs(d - Math.round(d)) < 0.01d) {
                    strM228v2 = Math.round(d) + " kHz";
                } else {
                    strM228v2 = al1.m228v("%.1f kHz", Double.valueOf(d));
                }
                m5407b("Sample Rate", strM228v2, t30Var, 0);
            }
            t30Var.m6229p(false);
            Integer num2 = h32Var != null ? h32Var.f6188l : null;
            if (num2 == null) {
                t30Var.m6201a0(-875166843);
            } else {
                t30Var.m6201a0(-875166842);
                int iIntValue2 = num2.intValue();
                hx0Var.getClass();
                if (iIntValue2 != 1) {
                    strValueOf = iIntValue2 != 2 ? String.valueOf(iIntValue2) : "Stereo";
                } else {
                    strValueOf = "Mono";
                }
                m5407b("Channels", strValueOf, t30Var, 0);
            }
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(oq1Var, j, h32Var, i) { // from class: m32

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ oq1 f10209f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f10210g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ h32 f10211h;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    qe2.m5414f(this.f10208e, this.f10209f, this.f10210g, this.f10211h, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0183  */
    /* JADX WARN: Code duplicated, block: B:102:0x0191  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:109:0x01db  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:120:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00df  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x010c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x011e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0120  */
    /* JADX WARN: Code duplicated, block: B:91:0x0127  */
    /* JADX WARN: Code duplicated, block: B:93:0x012b  */
    /* JADX WARN: Code duplicated, block: B:96:0x016c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0170  */
    /* JADX INFO: renamed from: g */
    public static final void m5415g(final wm3 wm3Var, final boolean z, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, ga1 ga1Var4, v52 v52Var, boolean z2, v52 v52Var2, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        v52 v52Var3;
        int i5;
        boolean z4;
        final ga1 ga1Var5;
        final v52 v52Var4;
        final boolean z5;
        final v52 v52Var5;
        gu2 gu2VarM6233t;
        boolean z6;
        s52 s52Var;
        v52 v52Var6;
        long j;
        boolean z7;
        Object objM6189O;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        int iHashCode2;
        long j2;
        wm3Var.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        ga1Var3.getClass();
        ga1Var4.getClass();
        t30Var.m6205c0(-1955683019);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(wm3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6214h(ga1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6214h(ga1Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var.m6214h(ga1Var4) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i6 = 1572864 | i3;
        int i7 = i2 & Token.CATCH;
        if (i7 == 0) {
            if ((12582912 & i) == 0) {
                z3 = z2;
                i6 |= t30Var.m6212g(z3) ? 8388608 : 4194304;
            }
            i4 = i2 & 256;
            if (i4 != 0) {
                if ((100663296 & i) == 0) {
                    v52Var3 = v52Var2;
                    if (t30Var.m6210f(v52Var3)) {
                        i5 = 67108864;
                    } else {
                        i5 = 33554432;
                    }
                    i6 |= i5;
                }
                if ((i6 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (t30Var.m6191R(i6 & 1, z4)) {
                    if (i7 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    s52Var = s52.f15138a;
                    if (i4 != 0) {
                        v52Var6 = s52Var;
                    } else {
                        v52Var6 = v52Var3;
                    }
                    hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
                    a13 a13VarM527b = b13.m527b(8.0f);
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    int i8 = vg2.f17863Q;
                    v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m322f(v52VarM320d, 42.0f), a13VarM527b);
                    if (z6) {
                        j = vg2.f17872i;
                    } else {
                        j = vg2.f17871h;
                    }
                    v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j, a13VarM527b);
                    if ((i6 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objM6189O = t30Var.m6189O();
                    if (z7 || objM6189O == l30.f9388a) {
                        objM6189O = new C0981u4(28, ga1Var2);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 10.0f, 0.0f, 2);
                    g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc2 = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc2, g13VarM2013a);
                    C0363fc c0363fc3 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    C0363fc c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                    v52 v52VarM312q = AbstractC0034a.m312q(v52Var6, 0.0f, 12.0f, 10.0f, 12.0f, 1);
                    v52 v52Var7 = v52Var6;
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                    int i9 = i6;
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM312q);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc2, c32VarM441d);
                    ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                    vg1 vg1VarM6317x = ta4.m6317x();
                    if (z6) {
                        j2 = vg2.f17878o;
                    } else {
                        j2 = vg2.f17855I;
                    }
                    ng1.m4550a(vg1VarM6317x, "Reorder", AbstractC0037d.m328l(s52Var, 14.0f), j2, t30Var, 432, 0);
                    t30Var.m6229p(true);
                    zq3.m8465b(wm3Var.f18712b, new LayoutWeightElement(1.0f, true), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245672);
                    al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1170211529, new C0801p9(27, wm3Var), t30Var), t30Var, ((i9 >> 6) & 14) | 1572912, 60);
                    al1.m214h(ga1Var2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1631726546, new rn0(z, hx0Var, 6), t30Var), t30Var, ((i9 >> 9) & 14) | 1572912, 60);
                    int i10 = i9 >> 12;
                    al1.m214h(ga1Var3, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1745337041, new mq2(hx0Var, 11), t30Var), t30Var, (i10 & 14) | 1572912, 60);
                    hx0Var.getClass();
                    ga1Var5 = ga1Var4;
                    wh3.m7371c("Copy Animation", ga1Var5, null, t30Var, i10 & Token.DOT);
                    t30Var.m6229p(true);
                    v52Var4 = s52Var;
                    z5 = z6;
                    v52Var5 = v52Var7;
                } else {
                    ga1Var5 = ga1Var4;
                    t30Var.m6194U();
                    v52Var4 = v52Var;
                    z5 = z3;
                    v52Var5 = v52Var3;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: an3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            qe2.m5415g(wm3Var, z, ga1Var, ga1Var2, ga1Var3, ga1Var5, v52Var4, z5, v52Var5, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i6 |= 100663296;
            v52Var3 = v52Var2;
            if ((i6 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i6 & 1, z4)) {
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                s52Var = s52.f15138a;
                if (i4 != 0) {
                    v52Var6 = s52Var;
                } else {
                    v52Var6 = v52Var3;
                }
                hx0 hx0Var2 = (hx0) t30Var.m6218j(jy1.f8448a);
                a13 a13VarM527b2 = b13.m527b(8.0f);
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                int i11 = vg2.f17863Q;
                v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m322f(v52VarM320d2, 42.0f), a13VarM527b2);
                if (z6) {
                    j = vg2.f17872i;
                } else {
                    j = vg2.f17871h;
                }
                v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM8029F2, j, a13VarM527b2);
                if ((i6 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objM6189O = t30Var.m6189O();
                if (z7) {
                    objM6189O = new C0981u4(28, ga1Var2);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0981u4(28, ga1Var2);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b2, false, null, (ga1) objM6189O, 15), 10.0f, 0.0f, 2);
                g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM310o2);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc5 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc5, g13VarM2013a2);
                C0363fc c0363fc6 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc6, ak2VarM6222l3);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                C0363fc c0363fc7 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc7, v52VarM6132W3);
                v52 v52VarM312q2 = AbstractC0034a.m312q(v52Var6, 0.0f, 12.0f, 10.0f, 12.0f, 1);
                v52 v52Var8 = v52Var6;
                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                int i12 = i6;
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l4 = t30Var.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM312q2);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc5, c32VarM441d2);
                ho1.m2836W(t30Var, c0363fc6, ak2VarM6222l4);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc7, v52VarM6132W4);
                vg1 vg1VarM6317x2 = ta4.m6317x();
                if (z6) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = vg2.f17855I;
                }
                ng1.m4550a(vg1VarM6317x2, "Reorder", AbstractC0037d.m328l(s52Var, 14.0f), j2, t30Var, 432, 0);
                t30Var.m6229p(true);
                zq3.m8465b(wm3Var.f18712b, new LayoutWeightElement(1.0f, true), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245672);
                al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1170211529, new C0801p9(27, wm3Var), t30Var), t30Var, ((i12 >> 6) & 14) | 1572912, 60);
                al1.m214h(ga1Var2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1631726546, new rn0(z, hx0Var2, 6), t30Var), t30Var, ((i12 >> 9) & 14) | 1572912, 60);
                int i13 = i12 >> 12;
                al1.m214h(ga1Var3, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1745337041, new mq2(hx0Var2, 11), t30Var), t30Var, (i13 & 14) | 1572912, 60);
                hx0Var2.getClass();
                ga1Var5 = ga1Var4;
                wh3.m7371c("Copy Animation", ga1Var5, null, t30Var, i13 & Token.DOT);
                t30Var.m6229p(true);
                v52Var4 = s52Var;
                z5 = z6;
                v52Var5 = v52Var8;
            } else {
                ga1Var5 = ga1Var4;
                t30Var.m6194U();
                v52Var4 = v52Var;
                z5 = z3;
                v52Var5 = v52Var3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: an3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        qe2.m5415g(wm3Var, z, ga1Var, ga1Var2, ga1Var3, ga1Var5, v52Var4, z5, v52Var5, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 = 14155776 | i3;
        z3 = z2;
        i4 = i2 & 256;
        if (i4 != 0) {
            if ((100663296 & i) == 0) {
                v52Var3 = v52Var2;
                if (t30Var.m6210f(v52Var3)) {
                    i5 = 67108864;
                } else {
                    i5 = 33554432;
                }
                i6 |= i5;
            }
            if ((i6 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i6 & 1, z4)) {
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                s52Var = s52.f15138a;
                if (i4 != 0) {
                    v52Var6 = s52Var;
                } else {
                    v52Var6 = v52Var3;
                }
                hx0 hx0Var3 = (hx0) t30Var.m6218j(jy1.f8448a);
                a13 a13VarM527b3 = b13.m527b(8.0f);
                v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                int i14 = vg2.f17863Q;
                v52 v52VarM8029F3 = yd0.m8029F(AbstractC0037d.m322f(v52VarM320d3, 42.0f), a13VarM527b3);
                if (z6) {
                    j = vg2.f17872i;
                } else {
                    j = vg2.f17871h;
                }
                v52 v52VarM282b3 = AbstractC0030a.m282b(v52VarM8029F3, j, a13VarM527b3);
                if ((i6 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objM6189O = t30Var.m6189O();
                if (z7) {
                    objM6189O = new C0981u4(28, ga1Var2);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0981u4(28, ga1Var2);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM310o3 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b3, false, null, (ga1) objM6189O, 15), 10.0f, 0.0f, 2);
                g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l5 = t30Var.m6222l();
                v52 v52VarM6132W5 = t22.m6132W(t30Var, v52VarM310o3);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc8 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc8, g13VarM2013a3);
                C0363fc c0363fc9 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc9, ak2VarM6222l5);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                C0363fc c0363fc10 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc10, v52VarM6132W5);
                v52 v52VarM312q3 = AbstractC0034a.m312q(v52Var6, 0.0f, 12.0f, 10.0f, 12.0f, 1);
                v52 v52Var9 = v52Var6;
                c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12958j, false);
                int i15 = i6;
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l6 = t30Var.m6222l();
                v52 v52VarM6132W6 = t22.m6132W(t30Var, v52VarM312q3);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc8, c32VarM441d3);
                ho1.m2836W(t30Var, c0363fc9, ak2VarM6222l6);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc10, v52VarM6132W6);
                vg1 vg1VarM6317x3 = ta4.m6317x();
                if (z6) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = vg2.f17855I;
                }
                ng1.m4550a(vg1VarM6317x3, "Reorder", AbstractC0037d.m328l(s52Var, 14.0f), j2, t30Var, 432, 0);
                t30Var.m6229p(true);
                zq3.m8465b(wm3Var.f18712b, new LayoutWeightElement(1.0f, true), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245672);
                al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1170211529, new C0801p9(27, wm3Var), t30Var), t30Var, ((i15 >> 6) & 14) | 1572912, 60);
                al1.m214h(ga1Var2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1631726546, new rn0(z, hx0Var3, 6), t30Var), t30Var, ((i15 >> 9) & 14) | 1572912, 60);
                int i16 = i15 >> 12;
                al1.m214h(ga1Var3, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1745337041, new mq2(hx0Var3, 11), t30Var), t30Var, (i16 & 14) | 1572912, 60);
                hx0Var3.getClass();
                ga1Var5 = ga1Var4;
                wh3.m7371c("Copy Animation", ga1Var5, null, t30Var, i16 & Token.DOT);
                t30Var.m6229p(true);
                v52Var4 = s52Var;
                z5 = z6;
                v52Var5 = v52Var9;
            } else {
                ga1Var5 = ga1Var4;
                t30Var.m6194U();
                v52Var4 = v52Var;
                z5 = z3;
                v52Var5 = v52Var3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: an3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        qe2.m5415g(wm3Var, z, ga1Var, ga1Var2, ga1Var3, ga1Var5, v52Var4, z5, v52Var5, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 100663296;
        v52Var3 = v52Var2;
        if ((i6 & 38347923) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (t30Var.m6191R(i6 & 1, z4)) {
            if (i7 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            s52Var = s52.f15138a;
            if (i4 != 0) {
                v52Var6 = s52Var;
            } else {
                v52Var6 = v52Var3;
            }
            hx0 hx0Var4 = (hx0) t30Var.m6218j(jy1.f8448a);
            a13 a13VarM527b4 = b13.m527b(8.0f);
            v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
            int i17 = vg2.f17863Q;
            v52 v52VarM8029F4 = yd0.m8029F(AbstractC0037d.m322f(v52VarM320d4, 42.0f), a13VarM527b4);
            if (z6) {
                j = vg2.f17872i;
            } else {
                j = vg2.f17871h;
            }
            v52 v52VarM282b4 = AbstractC0030a.m282b(v52VarM8029F4, j, a13VarM527b4);
            if ((i6 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            objM6189O = t30Var.m6189O();
            if (z7) {
                objM6189O = new C0981u4(28, ga1Var2);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new C0981u4(28, ga1Var2);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM310o4 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b4, false, null, (ga1) objM6189O, 15), 10.0f, 0.0f, 2);
            g13 g13VarM2013a4 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l7 = t30Var.m6222l();
            v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM310o4);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc11 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc11, g13VarM2013a4);
            C0363fc c0363fc12 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc12, ak2VarM6222l7);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            C0363fc c0363fc13 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc13, v52VarM6132W7);
            v52 v52VarM312q4 = AbstractC0034a.m312q(v52Var6, 0.0f, 12.0f, 10.0f, 12.0f, 1);
            v52 v52Var10 = v52Var6;
            c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12958j, false);
            int i18 = i6;
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l8 = t30Var.m6222l();
            v52 v52VarM6132W8 = t22.m6132W(t30Var, v52VarM312q4);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc11, c32VarM441d4);
            ho1.m2836W(t30Var, c0363fc12, ak2VarM6222l8);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc13, v52VarM6132W8);
            vg1 vg1VarM6317x4 = ta4.m6317x();
            if (z6) {
                j2 = vg2.f17878o;
            } else {
                j2 = vg2.f17855I;
            }
            ng1.m4550a(vg1VarM6317x4, "Reorder", AbstractC0037d.m328l(s52Var, 14.0f), j2, t30Var, 432, 0);
            t30Var.m6229p(true);
            zq3.m8465b(wm3Var.f18712b, new LayoutWeightElement(1.0f, true), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245672);
            al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1170211529, new C0801p9(27, wm3Var), t30Var), t30Var, ((i18 >> 6) & 14) | 1572912, 60);
            al1.m214h(ga1Var2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1631726546, new rn0(z, hx0Var4, 6), t30Var), t30Var, ((i18 >> 9) & 14) | 1572912, 60);
            int i19 = i18 >> 12;
            al1.m214h(ga1Var3, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1745337041, new mq2(hx0Var4, 11), t30Var), t30Var, (i19 & 14) | 1572912, 60);
            hx0Var4.getClass();
            ga1Var5 = ga1Var4;
            wh3.m7371c("Copy Animation", ga1Var5, null, t30Var, i19 & Token.DOT);
            t30Var.m6229p(true);
            v52Var4 = s52Var;
            z5 = z6;
            v52Var5 = v52Var10;
        } else {
            ga1Var5 = ga1Var4;
            t30Var.m6194U();
            v52Var4 = v52Var;
            z5 = z3;
            v52Var5 = v52Var3;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: an3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qe2.m5415g(wm3Var, z, ga1Var, ga1Var2, ga1Var3, ga1Var5, v52Var4, z5, v52Var5, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0031 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0052
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: h */
    public static final java.lang.Object m5416h(p000.al3 r7, p000.AbstractC0889rn r8) {
        /*
            boolean r0 = r8 instanceof p000.jy2
            if (r0 == 0) goto L13
            r0 = r8
            jy2 r0 = (p000.jy2) r0
            int r1 = r0.f8453j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8453j = r1
            goto L18
        L13:
            jy2 r0 = new jy2
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f8452i
            int r1 = r0.f8453j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            al3 r7 = r0.f8451h
            p000.o12.m4704R(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r7)
            r7 = 0
            return r7
        L2e:
            p000.o12.m4704R(r8)
        L31:
            r0.f8451h = r7
            r0.f8453j = r2
            nm2 r8 = p000.nm2.f11321f
            java.lang.Object r8 = r7.m239a(r8, r0)
            r80 r1 = p000.r80.f14448e
            if (r8 != r1) goto L40
            return r1
        L40:
            mm2 r8 = (p000.mm2) r8
            int r1 = r8.f10603d
            java.util.List r8 = r8.f10600a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r8.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L69
            java.lang.Object r5 = r8.get(r4)
            sm2 r5 = (p000.sm2) r5
            boolean r6 = r5.m5968b()
            if (r6 != 0) goto L31
            boolean r6 = r5.f15439h
            if (r6 != 0) goto L31
            boolean r5 = r5.f15435d
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L50
        L69:
            java.lang.Object r7 = r8.get(r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qe2.m5416h(al3, rn):java.lang.Object");
    }

    /* JADX INFO: renamed from: i */
    public static final Object[] m5417i(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        AbstractC0625mg.m4267p0(0, i, 6, objArr, objArr2);
        AbstractC0625mg.m4264m0(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    /* JADX INFO: renamed from: j */
    public static final Object[] m5418j(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        AbstractC0625mg.m4267p0(0, i, 6, objArr, objArr2);
        AbstractC0625mg.m4264m0(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: k */
    public static final Object[] m5419k(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC0625mg.m4267p0(0, i, 6, objArr, objArr2);
        AbstractC0625mg.m4264m0(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: l */
    public static final void m5420l(q72 q72Var, int i) {
        if (q72Var.f13517b == 0 || !(q72Var.m5336c(0) == i || q72Var.m5336c(q72Var.f13517b - 1) == i)) {
            int i2 = q72Var.f13517b;
            q72Var.m5334a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iM5336c = q72Var.m5336c(i3);
                if (i <= iM5336c) {
                    break;
                }
                q72Var.m5339f(i2, iM5336c);
                i2 = i3;
            }
            q72Var.m5339f(i2, i);
        }
    }

    /* JADX INFO: renamed from: m */
    public static double[] m5421m(double[] dArr) {
        return m5393O(m5426r(dArr, Math.abs(dArr[0]) < 0.9d ? new double[]{1.0d, 0.0d, 0.0d} : new double[]{0.0d, 1.0d, 0.0d}));
    }

    /* JADX INFO: renamed from: n */
    public static void m5422n(float[] fArr, float[] fArr2, x12 x12Var, boolean z, float f) {
        x12Var.getClass();
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            float fMin = fArr[i];
            float f2 = fArr2[i];
            if (z) {
                f2 = 1.0f - f2;
            }
            float fM2878z = ho1.m2878z(f, 0.0f, 1.0f) * ho1.m2878z(f2, 0.0f, 1.0f);
            switch (t12.f15836a[x12Var.ordinal()]) {
                case 1:
                    fMin -= fM2878z;
                    if (fMin < 0.0f) {
                        fMin = 0.0f;
                    }
                    break;
                case 2:
                    fMin *= fM2878z;
                    break;
                case 3:
                    fMin = Math.min(fMin, fM2878z);
                    break;
                case 4:
                    break;
                case 5:
                    fMin += fM2878z;
                    if (fMin > 1.0f) {
                        fMin = 1.0f;
                    }
                    break;
                case 6:
                    fMin = Math.max(fMin, fM2878z);
                    break;
                case 7:
                    fMin = Math.abs(fMin - fM2878z);
                    break;
                default:
                    ez0.m1986k();
                    return;
            }
            fArr[i] = fMin;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m5423o(float[] fArr, int i, int i2, float f, float[] fArr2) {
        int[] iArrM809O0;
        if (f <= 0.0f || i <= 0 || i2 <= 0) {
            return;
        }
        if (f <= 0.0f) {
            iArrM809O0 = new int[3];
            for (int i3 = 0; i3 < 3; i3++) {
                iArrM809O0[i3] = 1;
            }
        } else {
            double d = f;
            double d2 = d * 12.0d * d;
            int iFloor = (int) Math.floor(Math.sqrt((d2 / 3.0d) + 1.0d));
            if (iFloor % 2 == 0) {
                iFloor--;
            }
            int i4 = iFloor + 2;
            double d3 = iFloor;
            int iM6143d0 = t22.m6143d0((((d2 - ((double) ((3 * iFloor) * iFloor))) - (12.0d * d3)) - 9.0d) / ((d3 * (-4.0d)) - 4.0d));
            int[] iArr = new int[3];
            int i5 = 0;
            while (i5 < 3) {
                iArr[i5] = i5 < iM6143d0 ? iFloor : i4;
                i5++;
            }
            ArrayList arrayList = new ArrayList(3);
            for (int i6 = 0; i6 < 3; i6++) {
                int i7 = iArr[i6];
                if (i7 < 1) {
                    i7 = 1;
                }
                arrayList.add(Integer.valueOf(i7));
            }
            iArrM809O0 = AbstractC0103bz.m809O0(arrayList);
        }
        for (int i8 : iArrM809O0) {
            int i9 = (i8 - 1) / 2;
            if (i9 > 0) {
                float f2 = 1.0f / ((i9 * 2) + 1);
                int i10 = i - 1;
                for (int i11 = 0; i11 < i2; i11++) {
                    int i12 = i11 * i;
                    int i13 = -i9;
                    float f3 = 0.0f;
                    if (i13 <= i9) {
                        while (true) {
                            f3 += fArr[ho1.m2814A(i13, 0, i10) + i12];
                            if (i13 == i9) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                    }
                    for (int i14 = 0; i14 < i; i14++) {
                        fArr2[i12 + i14] = f3 * f2;
                        int i15 = i14 + i9 + 1;
                        if (i15 > i10) {
                            i15 = i10;
                        }
                        float f4 = fArr[i15 + i12];
                        int i16 = i14 - i9;
                        if (i16 < 0) {
                            i16 = 0;
                        }
                        f3 += f4 - fArr[i12 + i16];
                    }
                }
                int i17 = i2 - 1;
                for (int i18 = 0; i18 < i; i18++) {
                    int i19 = -i9;
                    float f5 = 0.0f;
                    if (i19 <= i9) {
                        while (true) {
                            f5 += fArr2[(ho1.m2814A(i19, 0, i17) * i) + i18];
                            if (i19 == i9) {
                                break;
                            } else {
                                i19++;
                            }
                        }
                    }
                    for (int i20 = 0; i20 < i2; i20++) {
                        fArr[(i20 * i) + i18] = f5 * f2;
                        int i21 = i20 + i9 + 1;
                        if (i21 > i17) {
                            i21 = i17;
                        }
                        float f6 = fArr2[(i21 * i) + i18];
                        int i22 = i20 - i9;
                        if (i22 < 0) {
                            i22 = 0;
                        }
                        f5 += f6 - fArr2[(i22 * i) + i18];
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m5424p(int i, double[] dArr, double[] dArr2) {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i2 * i;
            int i4 = i3 + i2;
            double d = dArr[i4];
            for (int i5 = 0; i5 < i2; i5++) {
                double d2 = dArr[i3 + i5];
                d -= d2 * d2;
            }
            if (d <= 0.0d) {
                return false;
            }
            double dSqrt = Math.sqrt(d);
            dArr[i4] = dSqrt;
            int i6 = i2 + 1;
            for (int i7 = i6; i7 < i; i7++) {
                int i8 = i7 * i;
                int i9 = i8 + i2;
                double d3 = dArr[i9];
                for (int i10 = 0; i10 < i2; i10++) {
                    d3 -= dArr[i8 + i10] * dArr[i3 + i10];
                }
                dArr[i9] = d3 / dSqrt;
            }
            i2 = i6;
        }
        for (int i11 = 0; i11 < i; i11++) {
            int i12 = i11 * i;
            double d4 = dArr2[i11];
            for (int i13 = 0; i13 < i11; i13++) {
                d4 -= dArr[i12 + i13] * dArr2[i13];
            }
            dArr2[i11] = d4 / dArr[i12 + i11];
        }
        for (int i14 = i - 1; -1 < i14; i14--) {
            double d5 = dArr2[i14];
            for (int i15 = i14 + 1; i15 < i; i15++) {
                d5 -= dArr[(i15 * i) + i14] * dArr2[i15];
            }
            dArr2[i14] = d5 / dArr[(i14 * i) + i14];
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public static qe2 m5425q(mr1 mr1Var, int i) {
        if (i != 0 && i != 1) {
            ez0.m1988m("invalid orientation");
            return null;
        }
        return new qe2(mr1Var);
    }

    /* JADX INFO: renamed from: r */
    public static double[] m5426r(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    /* JADX INFO: renamed from: s */
    public static double m5427s(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[4];
        double d3 = dArr[8];
        double d4 = dArr[5];
        double d5 = dArr[7];
        double d6 = ((d2 * d3) - (d4 * d5)) * d;
        double d7 = dArr[1];
        double d8 = dArr[3];
        double d9 = dArr[6];
        return (((d8 * d5) - (d2 * d9)) * dArr[2]) + (d6 - (((d3 * d8) - (d4 * d9)) * d7));
    }

    /* JADX INFO: renamed from: t */
    public static double m5428t(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    /* JADX INFO: renamed from: u */
    public static String m5429u(C0343et c0343et) {
        StringBuilder sb = new StringBuilder(c0343et.size());
        for (int i = 0; i < c0343et.size(); i++) {
            byte bMo457c = c0343et.mo457c(i);
            if (bMo457c == 34) {
                sb.append("\\\"");
            } else if (bMo457c == 39) {
                sb.append("\\'");
            } else if (bMo457c != 92) {
                switch (bMo457c) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo457c < 32 || bMo457c > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo457c >>> 6) & 3) + 48));
                            sb.append((char) (((bMo457c >>> 3) & 7) + 48));
                            sb.append((char) ((bMo457c & 7) + 48));
                        } else {
                            sb.append((char) bMo457c);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public static double[] m5430v(double d, double d2, double d3) {
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        if (dSqrt < 1.0E-12d) {
            return new double[]{1.0d, -d3, d2, d3, 1.0d, -d, -d2, d, 1.0d};
        }
        double d4 = d / dSqrt;
        double d5 = d2 / dSqrt;
        double d6 = d3 / dSqrt;
        double dCos = Math.cos(dSqrt);
        double dSin = Math.sin(dSqrt);
        double d7 = 1.0d - dCos;
        double d8 = d4 * d5 * d7;
        double d9 = d6 * dSin;
        double d10 = d4 * d6 * d7;
        double d11 = d5 * dSin;
        double d12 = d8 + d9;
        double d13 = (d5 * d5 * d7) + dCos;
        double d14 = d5 * d6 * d7;
        double d15 = d4 * dSin;
        return new double[]{(d4 * d4 * d7) + dCos, d8 - d9, d10 + d11, d12, d13, d14 - d15, d10 - d11, d14 + d15, (d6 * d6 * d7) + dCos};
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, nf] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX INFO: renamed from: w */
    public static final int m5431w(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        dw0 dw0VarM5381C = m5381C();
        Integer num = null;
        if (dw0VarM5381C != null) {
            if (!(dw0VarM5381C.m1738c() == 1)) {
                C0393g5.m2298g("Not initialized yet");
                return 0;
            }
            xn1.m7727k(str, "charSequence cannot be null");
            ?? r4 = (C0661nf) dw0VarM5381C.f3623e.f16896a;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                ww3[] ww3VarArr = (ww3[]) spanned.getSpans(i, i + 1, ww3.class);
                if (ww3VarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(ww3VarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((ow0) r4.m4507G(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new ow0(i))).f12398g;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((ow0) r4.m4507G(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new ow0(i))).f12398g;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    /* JADX INFO: renamed from: x */
    public static final int m5432x(List list, int i) {
        int i2;
        byte b;
        int i3 = ((wg2) AbstractC0103bz.m833z0(list)).f18586c;
        if (i > ((wg2) AbstractC0103bz.m833z0(list)).f18586c) {
            hi1.m2760a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            wg2 wg2Var = (wg2) list.get(i2);
            if (wg2Var.f18585b > i) {
                b = 1;
            } else {
                b = wg2Var.f18586c <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        StringBuilder sbM2525s = gn1.m2525s("Found paragraph index ", i2, " should be in range [0, ");
        sbM2525s.append(list.size());
        sbM2525s.append(").\nDebug info: index=");
        sbM2525s.append(i);
        sbM2525s.append(", paragraphs=[");
        sbM2525s.append(by1.m791a(list, null, new fo1(23), 31));
        sbM2525s.append(']');
        hi1.m2760a(sbM2525s.toString());
        return i2;
    }

    /* JADX INFO: renamed from: y */
    public static final int m5433y(List list, int i) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            wg2 wg2Var = (wg2) list.get(i3);
            if (wg2Var.f18587d > i) {
                b = 1;
            } else {
                b = wg2Var.f18588e <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: z */
    public static final int m5434z(ArrayList arrayList, float f) {
        byte b;
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((wg2) AbstractC0103bz.m833z0(arrayList)).f18590g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            wg2 wg2Var = (wg2) arrayList.get(i2);
            if (wg2Var.f18589f > f) {
                b = 1;
            } else {
                b = wg2Var.f18590g <= f ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }
}
