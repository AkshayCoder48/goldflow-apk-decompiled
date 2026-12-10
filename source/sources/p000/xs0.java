package p000;

import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class xs0 {

    /* JADX INFO: renamed from: a */
    public static final List f19592a;

    /* JADX INFO: renamed from: b */
    public static final List f19593b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f19594c;

    /* JADX INFO: renamed from: d */
    public static final List f19595d;

    /* JADX INFO: renamed from: e */
    public static final List f19596e;

    /* JADX INFO: renamed from: f */
    public static final float f19597f;

    /* JADX INFO: renamed from: g */
    public static final float f19598g;

    static {
        av3 av3Var = av3.POSITION_X;
        av3 av3Var2 = av3.POSITION_Y;
        av3 av3Var3 = av3.POSITION_Z;
        av3 av3Var4 = av3.ROTATION;
        av3 av3Var5 = av3.ROTATION_X;
        av3 av3Var6 = av3.ROTATION_Y;
        f19592a = AbstractC0276cz.m1323X(av3Var, av3Var2, av3Var3, av3Var4, av3Var5, av3Var6, av3.SCALE_X, av3.SCALE_Y);
        List listM1323X = AbstractC0276cz.m1323X(av3Var, av3Var2);
        f19593b = listM1323X;
        f19594c = AbstractC0103bz.m800F0(listM1323X, av3Var3);
        f19595d = AbstractC0276cz.m1323X(av3Var5, av3Var6, av3Var4);
        f19596e = gz1.m2615L(av3Var4);
        f19597f = 200.0f;
        f19598g = 430.0f;
    }

    /* JADX INFO: renamed from: A */
    public static final void m7767A(xf3 xf3Var, String str, ov0 ov0Var) {
        if (ov0Var.f12373r) {
            ListIterator listIterator = xf3Var.listIterator();
            int i = 0;
            while (true) {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    i = -1;
                    break;
                } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i == -1 || ((yp1) xf3Var.get(i)).f20301l) {
                return;
            }
            yp1 yp1Var = (yp1) xf3Var.get(i);
            bv2 bv2Var = xq1.f19548a;
            yp1Var.getClass();
            if (yp1Var.f20293d instanceof fq1) {
                return;
            }
            xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, null, 0L, 0L, null, null, true, false, false, null, 30719));
        }
    }

    /* JADX INFO: renamed from: A0 */
    public static final void m7768A0(q82 q82Var, long j) {
        q82Var.setValue(new rb2(j));
    }

    /* JADX INFO: renamed from: A1 */
    public static final String m7769A1(hx0 hx0Var, av3 av3Var) {
        switch (ws0.f18879c[av3Var.ordinal()]) {
            case 1:
                hx0Var.getClass();
                return "Position X";
            case 2:
                hx0Var.getClass();
                return "Position Y";
            case 3:
                hx0Var.getClass();
                return "Position Z";
            case 4:
                hx0Var.getClass();
                return "Rotation";
            case 5:
                hx0Var.getClass();
                return "Rotation X";
            case 6:
                hx0Var.getClass();
                return "Rotation Y";
            case 7:
                hx0Var.getClass();
                return "Scale X";
            case 8:
                hx0Var.getClass();
                return "Scale Y";
            case 9:
                hx0Var.getClass();
                return "Opacity";
            case 10:
                hx0Var.getClass();
                return "Anchor X";
            case 11:
                hx0Var.getClass();
                return "Anchor Y";
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: B */
    public static final void m7770B(dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, xf3 xf3Var, String str) {
        dv3Var.getClass();
        str.getClass();
        Collection collectionValues = dv3Var.f3613a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((zf3) it.next()).remove(str);
        }
        kp1Var.getClass();
        Iterator it2 = kp1Var.f9024a.f21018h.iterator();
        while (((ri3) it2).hasNext()) {
            ((zf3) ((ri3) it2).next()).remove(str);
        }
        y01Var.getClass();
        Iterator it3 = y01Var.f19745a.f21018h.iterator();
        while (((ri3) it3).hasNext()) {
            ((zf3) ((ri3) it3).next()).remove(str);
        }
        rv0Var.getClass();
        rv0Var.f14951a.remove(str);
        zf3Var.remove(str);
        zf3Var2.remove(str);
        zf3Var3.remove(str);
        zf3Var4.remove(str);
        zf3Var5.remove(str);
        zf3Var6.remove(str);
        zf3Var7.remove(str);
        zf3Var8.remove(str);
        xf3Var.remove(str);
    }

    /* JADX INFO: renamed from: B0 */
    public static final List m7771B0(ii3 ii3Var) {
        return (List) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: B1 */
    public static final void m7772B1(kp1 kp1Var, dv3 dv3Var, String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        lo1 lo1Var = lo1.POS_X;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1081wt c1081wt = (C1081wt) it.next();
            arrayList.add(new jo1(null, c1081wt.f18894a, c1081wt.f18895b, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var, arrayList);
        lo1 lo1Var2 = lo1.POS_Y;
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1081wt c1081wt2 = (C1081wt) it2.next();
            arrayList2.add(new jo1(null, c1081wt2.f18894a, c1081wt2.f18896c, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var2, arrayList2);
        lo1 lo1Var3 = lo1.POS_Z;
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C1081wt c1081wt3 = (C1081wt) it3.next();
            arrayList3.add(new jo1(null, c1081wt3.f18894a, c1081wt3.f18897d, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var3, arrayList3);
        lo1 lo1Var4 = lo1.ROTATION_X;
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            C1081wt c1081wt4 = (C1081wt) it4.next();
            arrayList4.add(new jo1(null, c1081wt4.f18894a, c1081wt4.f18898e, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var4, arrayList4);
        lo1 lo1Var5 = lo1.ROTATION_Y;
        ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            C1081wt c1081wt5 = (C1081wt) it5.next();
            arrayList5.add(new jo1(null, c1081wt5.f18894a, c1081wt5.f18899f, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var5, arrayList5);
        lo1 lo1Var6 = lo1.ROTATION;
        ArrayList arrayList6 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it6 = list.iterator();
        while (it6.hasNext()) {
            C1081wt c1081wt6 = (C1081wt) it6.next();
            arrayList6.add(new jo1(null, c1081wt6.f18894a, c1081wt6.f18900g, null, null, null, 0, null, 249));
        }
        kp1Var.m3751g(str, lo1Var6, arrayList6);
        C1081wt c1081wt7 = (C1081wt) AbstractC0103bz.m826s0(list);
        dv3Var.m1732g(str, av3.POSITION_X, c1081wt7.f18895b);
        dv3Var.m1732g(str, av3.POSITION_Y, c1081wt7.f18896c);
        dv3Var.m1732g(str, av3.POSITION_Z, c1081wt7.f18897d);
        dv3Var.m1732g(str, av3.ROTATION_X, c1081wt7.f18898e);
        dv3Var.m1732g(str, av3.ROTATION_Y, c1081wt7.f18899f);
        dv3Var.m1732g(str, av3.ROTATION, c1081wt7.f18900g);
    }

    /* JADX INFO: renamed from: C */
    public static final void m7773C(xf3 xf3Var, q82 q82Var, xf3 xf3Var2, v30 v30Var, bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, zf3 zf3Var, zf3 zf3Var2, kp1 kp1Var, long j, dv3 dv3Var, boolean z) {
        Object next;
        Collection collection;
        for (String str : m7850h(q82Var, xf3Var)) {
            ListIterator listIterator = xf3Var2.listIterator();
            do {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = of1Var.next();
            } while (!al1.m220n(((yp1) next).f20290a, str));
            yp1 yp1Var = (yp1) next;
            if (yp1Var != null) {
                aq1 aq1VarM8135a = yp1Var.m8135a();
                if (aq1VarM8135a.m437b() > 0.0f && aq1VarM8135a.m436a() > 0.0f) {
                    double radians = Math.toRadians(m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ROTATION));
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    float fAbs = Math.abs(fCos);
                    float fAbs2 = Math.abs(fSin);
                    float f = v30Var.f17567a;
                    float f2 = v30Var.f17568b;
                    float fMax = z ? Math.max(((f2 * fAbs2) + (f * fAbs)) / aq1VarM8135a.m437b(), ((f2 * fAbs) + (f * fAbs2)) / aq1VarM8135a.m436a()) : Math.min(f / ((aq1VarM8135a.m436a() * fAbs2) + (aq1VarM8135a.m437b() * fAbs)), f2 / ((aq1VarM8135a.m436a() * fAbs) + (aq1VarM8135a.m437b() * fAbs2)));
                    av3 av3Var = av3.SCALE_X;
                    float fM2878z = ho1.m2878z(fMax * 100.0f, av3Var.m478d(), av3Var.m477c());
                    float f3 = fM2878z / 100.0f;
                    float fM7853i = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_X);
                    float fM7853i2 = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_Y);
                    float fM437b = aq1VarM8135a.m437b() * (0.5f - fM7853i) * f3;
                    float fM436a = f3 * aq1VarM8135a.m436a() * (0.5f - fM7853i2);
                    m7885s1(hu0Var, kp1Var, j, dv3Var, str, av3Var, fM2878z);
                    String str2 = str;
                    if (zf3Var.containsKey(str2) || ((collection = (Collection) zf3Var2.get(str2)) != null && !collection.isEmpty())) {
                        m7885s1(hu0Var, kp1Var, j, dv3Var, str2, av3.SCALE_Y, fM2878z);
                        str2 = str2;
                    }
                    String str3 = str2;
                    m7885s1(hu0Var, kp1Var, j, dv3Var, str3, av3.POSITION_X, (aq1VarM8135a.m437b() * (-fM7853i)) - ((fM437b * fCos) - (fM436a * fSin)));
                    m7885s1(hu0Var, kp1Var, j, dv3Var, str3, av3.POSITION_Y, (aq1VarM8135a.m436a() * (-fM7853i2)) - ((fM436a * fCos) + (fM437b * fSin)));
                }
            }
        }
    }

    /* JADX INFO: renamed from: C0 */
    public static final Set m7774C0(ii3 ii3Var) {
        return (Set) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: C1 */
    public static final void m7775C1(ga1 ga1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1107526243);
        int i2 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        int i3 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            rw1 rw1Var = (rw1) t30Var.m6218j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            q82 q82VarM6014i0 = sq1.m6014i0(ga1Var, t30Var);
            boolean zM6210f = t30Var.m6210f(q82VarM6014i0) | t30Var.m6214h(rw1Var);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new C0093bo(rw1Var, 10, q82VarM6014i0);
                t30Var.m6221k0(objM6189O);
            }
            vi3.m6956e(rw1Var, (ra1) objM6189O, t30Var);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new uq0(i, i3, ga1Var);
        }
    }

    /* JADX INFO: renamed from: D */
    public static final void m7776D(xf3 xf3Var, v30 v30Var, Map map, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var, String str) {
        String str2;
        int i;
        float[] fArrM7782F;
        ListIterator listIterator = xf3Var.listIterator();
        int i2 = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                str2 = str;
                i = -1;
                break;
            } else {
                str2 = str;
                if (al1.m220n(((yp1) of1Var.next()).f20290a, str2)) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        if (i == -1) {
            return;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i);
        oq1 oq1Var = yp1Var.f20293d;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        if (gq1Var == null) {
            return;
        }
        if ((gq1Var.f5829b == null || gq1Var.f5830c == null) && (fArrM7782F = m7782F(v30Var, xf3Var, map, hu0Var, j, zf3Var, t33Var, str2, fx0.f5090e)) != null) {
            xf3Var.set(i, yp1.m8134b(yp1Var, null, null, null, gq1.m2536a(gq1Var, null, Float.valueOf(xq1.m7755h(yp1Var, fArrM7782F, 0.0f)), Float.valueOf(xq1.m7756i(yp1Var, fArrM7782F, 0.0f)), false, 9), 0L, 0L, null, null, false, false, false, null, 32759));
        }
    }

    /* JADX INFO: renamed from: D0 */
    public static final Map m7777D0(ii3 ii3Var) {
        return (Map) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: D1 */
    public static final void m7778D1(boolean z, String str, Set set, ga1 ga1Var, t30 t30Var, int i) {
        ga1 ga1Var2;
        Set set2;
        String str2;
        boolean z2;
        t30Var.m6205c0(-2100175321);
        int i2 = (t30Var.m6212g(z) ? 4 : 2) | i | (t30Var.m6210f(str) ? 32 : 16) | (t30Var.m6214h(set) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zM6214h = ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32) | t30Var.m6214h(set);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                ga1Var2 = ga1Var;
                ns0 ns0Var = new ns0(z, str, set, ga1Var2, (g70) null);
                z2 = z;
                str2 = str;
                set2 = set;
                t30Var.m6221k0(ns0Var);
                objM6189O = ns0Var;
            } else {
                ga1Var2 = ga1Var;
                set2 = set;
                str2 = str;
                z2 = z;
            }
            vi3.m6980v(boolValueOf, str2, (va1) objM6189O, t30Var);
        } else {
            ga1Var2 = ga1Var;
            set2 = set;
            str2 = str;
            z2 = z;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new er0(z2, str2, set2, ga1Var2, i);
        }
    }

    /* JADX INFO: renamed from: E */
    public static final tg2 m7779E(Map map, v30 v30Var, xf3 xf3Var, Map map2, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var, String str) {
        Float fValueOf = Float.valueOf(0.5f);
        yp1 yp1Var = (yp1) map.get(str);
        if (yp1Var == null || !(yp1Var.f20293d instanceof gq1)) {
            return null;
        }
        float[] fArrM7782F = m7782F(v30Var, xf3Var, map2, hu0Var, j, zf3Var, t33Var, str, fx0.f5090e);
        if (fArrM7782F == null) {
            return new tg2(fValueOf, fValueOf);
        }
        float f = fArrM7782F[2] - fArrM7782F[0];
        float f2 = fArrM7782F[3] - fArrM7782F[1];
        return new tg2(Float.valueOf(f > 0.0f ? (xq1.m7755h(yp1Var, fArrM7782F, 0.0f) - fArrM7782F[0]) / f : 0.5f), Float.valueOf(f2 > 0.0f ? (xq1.m7756i(yp1Var, fArrM7782F, 0.0f) - fArrM7782F[1]) / f2 : 0.5f));
    }

    /* JADX INFO: renamed from: E0 */
    public static final Map m7780E0(ii3 ii3Var) {
        return (Map) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: E1 */
    public static final void m7781E1(zf3 zf3Var, long j, hx0 hx0Var, xf3 xf3Var, Context context, hu0 hu0Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, kp1 kp1Var, zf3 zf3Var9, q82 q82Var, xf3 xf3Var2, dv3 dv3Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var10, zf3 zf3Var11, zf3 zf3Var12, zf3 zf3Var13, zf3 zf3Var14, zf3 zf3Var15, xf3 xf3Var3, q82 q82Var2, String str, n12 n12Var, Set set, boolean z) {
        String str2;
        xf3 xf3Var4;
        n12 n12Var2;
        List list;
        zf3 zf3Var16 = zf3Var;
        List list2 = n12Var.f10901a;
        if (list2.isEmpty()) {
            return;
        }
        C0381fu c0381fu = (C0381fu) zf3Var16.get(str);
        if (c0381fu == null || (str2 = c0381fu.f5025b) == null || xf3Var.isEmpty()) {
            str2 = null;
            break;
        }
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                str2 = null;
                break;
            }
            yp1 yp1Var = (yp1) of1Var.next();
            if (al1.m220n(yp1Var.f20290a, str2)) {
                bv2 bv2Var = xq1.f19548a;
                if (yp1Var.f20293d instanceof fq1) {
                    break;
                }
            }
        }
        if (str2 == null) {
            yp1 yp1VarM8493p = zy2.m8493p(j);
            hx0Var.getClass();
            yp1 yp1VarM8134b = yp1.m8134b(yp1VarM8493p, null, "3D Tracker Camera", null, null, 0L, 0L, null, null, false, false, false, null, 32765);
            xf3Var4 = xf3Var;
            m7843e1(hu0Var, xf3Var4, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, kp1Var, zf3Var9, 5000L, q82Var, xf3Var2, dv3Var, y01Var, rv0Var, zf3Var10, zf3Var11, zf3Var12, zf3Var13, zf3Var14, zf3Var15, zf3Var16, xf3Var3, q82Var2, yp1VarM8134b, false, 134217728);
            zf3Var16 = zf3Var16;
            str2 = yp1VarM8134b.f20290a;
        } else {
            xf3Var4 = xf3Var;
        }
        ListIterator listIterator2 = xf3Var4.listIterator();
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
            n12Var2 = n12Var;
            xf3Var4.set(i, yp1.m8134b((yp1) xf3Var4.get(i), null, null, null, new fq1(n12Var2.f10902b), 0L, 0L, null, null, false, false, false, null, 32759));
        } else {
            n12Var2 = n12Var;
        }
        m7772B1(kp1Var, dv3Var, str2, list2);
        List list3 = n12Var2.f10904d;
        float f = n12Var2.f10908h;
        float f2 = n12Var2.f10903c;
        boolean z2 = n12Var2.f10909i;
        long j2 = n12Var2.f10905e;
        long j3 = n12Var2.f10906f;
        long j4 = n12Var2.f10907g;
        List list4 = c0381fu != null ? c0381fu.f5034k : null;
        if (list4 == null) {
            list4 = ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list4) {
            String str3 = (String) obj;
            if (xf3Var.isEmpty()) {
                list = list3;
                break;
            }
            ListIterator listIterator3 = xf3Var.listIterator();
            while (true) {
                of1 of1Var3 = (of1) listIterator3;
                if (!of1Var3.hasNext()) {
                    list = list3;
                    break;
                    break;
                } else {
                    list = list3;
                    if (al1.m220n(((yp1) of1Var3.next()).f20290a, str3)) {
                        arrayList.add(obj);
                        break;
                    }
                    list3 = list;
                }
            }
            list3 = list;
        }
        zf3Var16.put(str, new C0381fu(str, str2, list3, f, f2, z2, j2, j3, j4, set, arrayList, z && c0381fu != null && c0381fu.f5035l));
        hx0Var.getClass();
        fm2.m2167c(context, "3D camera created — tap the track points to add layers", true);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0130  */
    /* JADX INFO: renamed from: F */
    public static final float[] m7782F(v30 v30Var, xf3 xf3Var, Map map, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var, String str, Set set) {
        ArrayList arrayList;
        int i;
        int i2;
        float f;
        float f2;
        float[] fArrM7782F;
        float[] fArrM807M0;
        yp1 yp1VarM8134b;
        int i3;
        yp1 yp1Var;
        v30 v30Var2 = v30Var;
        Object obj = str;
        if (set.contains(obj)) {
            return null;
        }
        float f3 = v30Var2.f17567a;
        float f4 = v30Var2.f17568b;
        hl3 hl3Var = new hl3(new m40(xf3Var, map, hu0Var, j, zf3Var));
        ArrayList arrayList2 = new ArrayList();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                break;
            }
            Object next = of1Var.next();
            if (al1.m220n(((yp1) next).f20299j, obj)) {
                arrayList2.add(next);
            }
        }
        int size = arrayList2.size();
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        float f5 = -3.4028235E38f;
        float f6 = -3.4028235E38f;
        float f7 = Float.MAX_VALUE;
        float f8 = Float.MAX_VALUE;
        while (i5 < size) {
            int i6 = i5 + 1;
            yp1 yp1Var2 = (yp1) arrayList2.get(i5);
            oq1 oq1Var = yp1Var2.f20293d;
            String strM6244b = yp1Var2.f20290a;
            if (oq1Var instanceof gq1) {
                arrayList = arrayList2;
                i = size;
                i2 = i4;
                fArrM7782F = m7782F(v30Var2, xf3Var, map, hu0Var, j, zf3Var, t33Var, strM6244b, h93.m2717P(set, obj));
                f = f3;
                f2 = f4;
            } else {
                arrayList = arrayList2;
                i = size;
                i2 = i4;
                char c = 2;
                aq1 aq1VarM8135a = yp1Var2.m8135a();
                if (aq1VarM8135a.m437b() <= 0.0f || aq1VarM8135a.m436a() <= 0.0f) {
                    f = f3;
                    f2 = f4;
                    fArrM7782F = null;
                } else {
                    nu3 nu3Var = (nu3) map.get(strM6244b);
                    if (nu3Var == null) {
                        nu3Var = yp1Var2.f20294e;
                    }
                    char c2 = ' ';
                    if (xq1.m7750c(yp1Var2, xf3Var)) {
                        if (yp1Var2.f20301l) {
                            yp1VarM8134b = yp1Var2;
                        } else {
                            t33Var.getClass();
                            strM6244b.getClass();
                            int i7 = i2;
                            while (true) {
                                if (strM6244b != null) {
                                    int i8 = i7 + 1;
                                    if (i7 < 32 && (yp1Var = (yp1) t33Var.f15934e.get(strM6244b)) != null) {
                                        if (yp1Var.f20301l) {
                                            i3 = 1;
                                            break;
                                        }
                                        strM6244b = t33Var.m6244b(strM6244b);
                                        i7 = i8;
                                    }
                                }
                                i3 = i2;
                                break;
                            }
                            if (i3 != 0) {
                                yp1VarM8134b = yp1.m8134b(yp1Var2, null, null, null, null, 0L, 0L, null, null, true, false, false, null, 30719);
                            } else {
                                yp1VarM8134b = yp1Var2;
                            }
                        }
                        nu3 nu3Var2 = nu3Var;
                        f = f3;
                        f2 = f4;
                        List listM5162q = pm0.m5162q(yp1VarM8134b, nu3Var2, f, f2, (oc1) hl3Var.getValue(), xf3Var);
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = listM5162q.iterator();
                        while (it.hasNext()) {
                            long j2 = ((rb2) it.next()).f14520a;
                            AbstractC0461hz.m2994h0(AbstractC0276cz.m1323X(Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L)))), arrayList3);
                        }
                        fArrM807M0 = AbstractC0103bz.m807M0(arrayList3);
                    } else {
                        nu3 nu3Var3 = nu3Var;
                        f = f3;
                        f2 = f4;
                        float fM437b = aq1VarM8135a.m437b();
                        float fM436a = aq1VarM8135a.m436a();
                        nu3Var3.getClass();
                        float[] fArrM5257I = pw3.m5257I(nu3Var3, fM437b, fM436a);
                        float[] fArr = new float[8];
                        fArr[i2] = 0.0f;
                        fArr[1] = 0.0f;
                        fArr[2] = aq1VarM8135a.m437b();
                        fArr[3] = 0.0f;
                        fArr[4] = 0.0f;
                        fArr[5] = aq1VarM8135a.m436a();
                        fArr[6] = aq1VarM8135a.m437b();
                        fArr[7] = aq1VarM8135a.m436a();
                        int i9 = i2;
                        int iM7469t = wn1.m7469t(i9, 7, 2);
                        if (iM7469t >= 0) {
                            int i10 = i9;
                            while (true) {
                                float f9 = fArr[i10];
                                int i11 = i10 + 1;
                                float f10 = fArr[i11];
                                float f11 = (fArrM5257I[1] * f10) + (fArrM5257I[i9] * f9) + fArrM5257I[c];
                                float f12 = (fArrM5257I[4] * f10) + (fArrM5257I[3] * f9) + fArrM5257I[5];
                                char c3 = c2;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << c3) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
                                fArr[i10] = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3));
                                fArr[i11] = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                                if (i10 == iM7469t) {
                                    break;
                                }
                                i10 += 2;
                                c2 = c3;
                                i9 = 0;
                                c = 2;
                            }
                        }
                        fArrM807M0 = fArr;
                    }
                    int iM7469t2 = wn1.m7469t(0, fArrM807M0.length - 1, 2);
                    float f13 = -3.4028235E38f;
                    float f14 = -3.4028235E38f;
                    float f15 = Float.MAX_VALUE;
                    float f16 = Float.MAX_VALUE;
                    if (iM7469t2 >= 0) {
                        int i12 = 0;
                        while (true) {
                            float f17 = fArrM807M0[i12];
                            if (f17 < f15) {
                                f15 = f17;
                            }
                            if (f17 > f13) {
                                f13 = f17;
                            }
                            float f18 = fArrM807M0[i12 + 1];
                            if (f18 < f16) {
                                f16 = f18;
                            }
                            if (f18 > f14) {
                                f14 = f18;
                            }
                            if (i12 == iM7469t2) {
                                break;
                            }
                            i12 += 2;
                        }
                    }
                    i2 = 0;
                    fArrM7782F = new float[]{f15, f16, f13, f14};
                }
            }
            if (fArrM7782F != null) {
                float f19 = fArrM7782F[i2];
                if (f19 < f7) {
                    f7 = f19;
                }
                float f20 = fArrM7782F[1];
                if (f20 < f8) {
                    f8 = f20;
                }
                float f21 = fArrM7782F[2];
                if (f21 > f5) {
                    f5 = f21;
                }
                float f22 = fArrM7782F[3];
                if (f22 > f6) {
                    f6 = f22;
                }
                z = true;
            }
            v30Var2 = v30Var;
            obj = str;
            f3 = f;
            f4 = f2;
            i5 = i6;
            arrayList2 = arrayList;
            size = i;
            i4 = 0;
        }
        if (z) {
            return new float[]{f7, f8, f5, f6};
        }
        return null;
    }

    /* JADX INFO: renamed from: F0 */
    public static final void m7783F0(xf3 xf3Var, LinkedHashSet linkedHashSet, String str) {
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                return;
            }
            yp1 yp1Var = (yp1) of1Var.next();
            String str2 = yp1Var.f20299j;
            String str3 = yp1Var.f20290a;
            if (al1.m220n(str2, str) && linkedHashSet.add(str3) && (yp1Var.f20293d instanceof gq1)) {
                m7783F0(xf3Var, linkedHashSet, str3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    /* JADX INFO: renamed from: F1 */
    public static final ArrayList m7784F1(xf3 xf3Var, zf3 zf3Var, bj3 bj3Var, zf3 zf3Var2, long j, q82 q82Var, long j2) {
        kw3 kw3Var;
        oo2 oo2Var;
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                return arrayList;
            }
            yp1 yp1Var = (yp1) of1Var.next();
            String str = yp1Var.f20290a;
            long j3 = yp1Var.f20297h;
            oq1 oq1Var = yp1Var.f20293d;
            if (!al1.m220n(zf3Var.get(str), Boolean.FALSE) || (oq1Var instanceof nq1)) {
                if (oq1Var instanceof eq1) {
                    eq1 eq1Var = (eq1) oq1Var;
                    kw3Var = new kw3(eq1Var.f4215b, Long.valueOf(eq1Var.f4216c), Long.valueOf(eq1Var.f4218e));
                } else {
                    if (oq1Var instanceof nq1) {
                        nq1 nq1Var = (nq1) oq1Var;
                        kw3Var = new kw3(nq1Var.f11408b, Long.valueOf(nq1Var.f11411e), Long.valueOf(nq1Var.f11412f));
                    } else {
                        arrayList = arrayList;
                        listIterator = listIterator;
                    }
                    oo2Var = null;
                }
                String str2 = (String) kw3Var.f9216e;
                long jLongValue = ((Number) kw3Var.f9217f).longValue();
                long jLongValue2 = ((Number) kw3Var.f9218g).longValue();
                if (hj3.m2778n0(str2)) {
                    oo2Var = null;
                } else {
                    Float f = (Float) zf3Var2.get(str);
                    bj3Var.getClass();
                    kp1 kp1Var = bj3Var.f1600e;
                    str.getClass();
                    float fM2878z = ho1.m2878z(kd1.m3605L(kp1Var.m3754j(str, "audio:volume"), j2, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f);
                    if (fM2878z > 0.0f || !kp1Var.m3754j(str, "audio:volume").isEmpty()) {
                        boolean zIsEmpty = bj3Var.mo706d(str, "time:remap").isEmpty();
                        uz1 uz1VarM7752e = xq1.m7752e(xf3Var, yp1Var, j, (String) q82Var.getValue());
                        long jMax = uz1VarM7752e == null ? j3 : Math.max(j3, uz1VarM7752e.f17470e);
                        long jM8136c = yp1Var.m8136c(j);
                        if (uz1VarM7752e != null) {
                            jM8136c = Math.min(jM8136c, uz1VarM7752e.f17471f + 1);
                        }
                        if (jM8136c <= jMax) {
                            oo2Var = null;
                        } else {
                            oo2Var = new oo2(yp1Var.f20290a, str2, jMax, jM8136c, (jMax - j3) + jLongValue2, jLongValue, ho1.m2878z(fM2878z, 0.0f, 4.0f), zIsEmpty ? null : Long.valueOf(df1.m1625t(bj3Var, yp1Var, j2)), zIsEmpty ? 1.0f : df1.m1626u(bj3Var, yp1Var, j2));
                        }
                    } else {
                        oo2Var = null;
                    }
                }
            } else {
                arrayList = arrayList;
                listIterator = listIterator;
                oo2Var = null;
            }
            if (oo2Var != null) {
                arrayList.add(oo2Var);
            }
            arrayList = arrayList;
            listIterator = listIterator;
        }
    }

    /* JADX INFO: renamed from: G */
    public static final void m7785G(xf3 xf3Var, LinkedHashSet linkedHashSet, String str) {
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                break;
            }
            Object next = of1Var.next();
            if (al1.m220n(((yp1) next).f20299j, str)) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yp1 yp1Var = (yp1) obj;
            if (linkedHashSet.add(yp1Var.f20290a)) {
                m7785G(xf3Var, linkedHashSet, yp1Var.f20290a);
            }
        }
    }

    /* JADX INFO: renamed from: G0 */
    public static final jm2 m7786G0(ii3 ii3Var) {
        return (jm2) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: H */
    public static final boolean m7788H(Map map, String str, yp1 yp1Var) {
        gr1 gr1Var;
        int i = 0;
        if (!al1.m220n(yp1Var.f20290a, str) && (gr1Var = yp1Var.f20292c) != gr1.AUDIO && gr1Var != gr1.CAMERA) {
            String str2 = yp1Var.f20299j;
            yp1 yp1Var2 = (yp1) map.get(str);
            if (al1.m220n(str2, yp1Var2 != null ? yp1Var2.f20299j : null)) {
                String str3 = yp1Var.f20300k;
                while (str3 != null && !str3.equals(str)) {
                    int i2 = i + 1;
                    if (i >= 64) {
                        break;
                    }
                    yp1 yp1Var3 = (yp1) map.get(str3);
                    str3 = yp1Var3 != null ? yp1Var3.f20300k : null;
                    i = i2;
                }
                return !al1.m220n(str3, str);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: H0 */
    public static final String m7789H0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: H1 */
    public static final ad1 m7790H1(yp1 yp1Var, lq1 lq1Var, ir3 ir3Var, float f) {
        tr3 tr3VarM7538h0 = wr1.m7538h0(lq1Var, t22.m6148g(lq1Var.f9863c), false);
        float f2 = 0.0f;
        try {
            String str = lq1Var.f9861a;
            if (str.length() == 0) {
                str = " ";
            }
            long j = ir3.m3131a(ir3Var, str, tr3VarM7538h0, 0L, 1020).f2714c;
            float f3 = (int) (j >> 32);
            float f4 = f3 < 1.0f ? 1.0f : f3;
            float f5 = (int) (j & 4294967295L);
            float f6 = f5 < 1.0f ? 1.0f : f5;
            oq1 oq1Var = yp1Var.f20293d;
            lq1 lq1Var2 = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
            float f7 = lq1Var2 != null ? lq1Var2.f9868h : f4;
            float f8 = lq1Var2 != null ? lq1Var2.f9869i : f6;
            int i = ws0.f18881e[lq1Var.f9867g.ordinal()];
            if (i == 1) {
                f2 = 0.5f;
            } else if (i == 2 || i == 3) {
                f2 = 1.0f;
            }
            return new ad1((f7 - f4) * f2, (f8 - f6) * f, yp1.m8134b(yp1Var, null, null, null, lq1.m4058a(lq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, f4, f6, null, 0.0f, 0.0f, null, null, null, 32383), 0L, 0L, null, null, false, false, false, null, 32759));
        } catch (Exception unused) {
            return new ad1(0.0f, 0.0f, yp1.m8134b(yp1Var, null, null, null, lq1Var, 0L, 0L, null, null, false, false, false, null, 32759));
        }
    }

    /* JADX INFO: renamed from: I */
    public static final List m7791I(xf3 xf3Var, String str) {
        Object next;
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
        if (yp1Var == null) {
            return ax0.f1065e;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        m7785G(xf3Var, linkedHashSet, str);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator2 = xf3Var.listIterator();
        while (true) {
            of1 of1Var2 = (of1) listIterator2;
            if (!of1Var2.hasNext()) {
                break;
            }
            Object next2 = of1Var2.next();
            yp1 yp1Var2 = (yp1) next2;
            oq1 oq1Var = yp1Var2.f20293d;
            String str2 = yp1Var2.f20290a;
            if ((oq1Var instanceof gq1) && !al1.m220n(str2, str) && !al1.m220n(str2, yp1Var.f20299j) && !linkedHashSet.contains(str2)) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yp1 yp1Var3 = (yp1) obj;
            arrayList2.add(new mh2(yp1Var3.f20290a, xq1.m7751d(yp1Var3), yp1Var3.f20292c, true));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: I0 */
    public static final String m7792I0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: I1 */
    public static final int m7793I1(xf3 xf3Var) {
        int size = xf3Var.size();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                return size;
            }
            Object next = of1Var.next();
            size = (size * 31) + (next != null ? next.hashCode() : 0);
        }
    }

    /* JADX INFO: renamed from: J */
    public static final zf3 m7794J(kp1 kp1Var, av3 av3Var) {
        lo1.f9815g.getClass();
        lo1 lo1VarM8495t = zy2.m8495t(av3Var);
        kp1Var.getClass();
        return kp1Var.m3746b(lo1VarM8495t.f9832e);
    }

    /* JADX INFO: renamed from: J0 */
    public static final boolean m7795J0(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: J1 */
    public static final int m7796J1(zf3 zf3Var) {
        int size = zf3Var.size();
        for (Map.Entry entry : (mf3) zf3Var.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int iHashCode = 0;
            int iHashCode2 = key != null ? key.hashCode() : 0;
            if (value != null) {
                iHashCode = value.hashCode();
            }
            size += iHashCode2 ^ iHashCode;
        }
        return size;
    }

    /* JADX INFO: renamed from: K */
    public static final Object m7797K(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: K0 */
    public static final String m7798K0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: L */
    public static final Object m7799L(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: L0 */
    public static final ho0 m7800L0(q82 q82Var) {
        return (ho0) q82Var.getValue();
    }

    /* JADX INFO: renamed from: M */
    public static final Object m7801M(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: M0 */
    public static final Object m7802M0(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: N */
    public static final kw3 m7803N(q82 q82Var) {
        return (kw3) q82Var.getValue();
    }

    /* JADX INFO: renamed from: N0 */
    public static final Object m7804N0(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: O */
    public static final void m7805O(q82 q82Var) {
        q82Var.setValue(null);
    }

    /* JADX INFO: renamed from: O0 */
    public static final Object m7806O0(q82 q82Var) {
        return q82Var.getValue();
    }

    /* JADX INFO: renamed from: P */
    public static final void m7807P(hu0 hu0Var, kp1 kp1Var, long j, q82 q82Var, q82 q82Var2, q82 q82Var3, String str, t30 t30Var) {
        Object obj;
        List list;
        df1 df1Var;
        t30Var.m6201a0(1460106137);
        List listM803I0 = AbstractC0103bz.m803I0(m7892v(kp1Var, str, (String) q82Var.getValue()), new v71(19));
        int i = 0;
        int i2 = 2;
        if (listM803I0.size() < 2) {
            q82Var2.setValue(Boolean.FALSE);
            t30Var.m6229p(false);
            return;
        }
        String str2 = (String) q82Var.getValue();
        lo1.f9815g.getClass();
        if (zy2.m8499x(str2) == null) {
            list = ax0.f1065e;
        } else {
            List listM7889u = m7889u(kp1Var, str, str2);
            Iterator it = listM7889u.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (it.hasNext()) {
                    int size = kp1Var.m3754j(str, (String) next).size();
                    while (true) {
                        Object next2 = it.next();
                        int size2 = kp1Var.m3754j(str, (String) next2).size();
                        if (size < size2) {
                            next = next2;
                            size = size2;
                        }
                        if (!it.hasNext()) {
                            break;
                        }
                        List list2 = listM803I0;
                        i2 = i2;
                        i = i;
                        listM803I0 = list2;
                    }
                }
                obj = next;
            } else {
                obj = null;
            }
            String str3 = (String) obj;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listM7889u) {
                if (!al1.m220n((String) obj2, str3)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
            int size3 = arrayList.size();
            int i3 = i;
            while (i3 < size3) {
                Object obj3 = arrayList.get(i3);
                i3++;
                arrayList2.add(AbstractC0103bz.m803I0(kp1Var.m3754j(str, (String) obj3), new v71(18)));
            }
            ArrayList arrayList3 = new ArrayList();
            int size4 = arrayList2.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList2.get(i4);
                i4++;
                if (((List) obj4).size() >= i2) {
                    arrayList3.add(obj4);
                }
            }
            list = arrayList3;
        }
        String str4 = (String) q82Var.getValue();
        String str5 = (String) q82Var3.getValue();
        long jM2934e = hu0Var.m2934e();
        boolean zM6210f = t30Var.m6210f(kp1Var) | t30Var.m6210f(str) | t30Var.m6214h(hu0Var);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var2 = l30.f9388a;
        if (zM6210f || objM6189O == df1Var2) {
            df1Var = df1Var2;
            C0547kc c0547kc = new C0547kc(str, hu0Var, q82Var, kp1Var, 12);
            t30Var.m6221k0(c0547kc);
            objM6189O = c0547kc;
        } else {
            df1Var = df1Var2;
        }
        ra1 ra1Var = (ra1) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(kp1Var) | t30Var.m6210f(str);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == df1Var) {
            objM6189O2 = new C1068wg(str, q82Var, kp1Var, 12);
            t30Var.m6221k0(objM6189O2);
        }
        ra1 ra1Var2 = (ra1) objM6189O2;
        boolean zM6214h = t30Var.m6214h(hu0Var) | t30Var.m6208e(j);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6214h || objM6189O3 == df1Var) {
            objM6189O3 = new oo0(hu0Var, j, 3);
            t30Var.m6221k0(objM6189O3);
        }
        ra1 ra1Var3 = (ra1) objM6189O3;
        Object objM6189O4 = t30Var.m6189O();
        if (objM6189O4 == df1Var) {
            objM6189O4 = new zo0(q82Var2, 15);
            t30Var.m6221k0(objM6189O4);
        }
        ga1 ga1Var = (ga1) objM6189O4;
        v52 v52VarMo314a = C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m);
        y54.m7977a(listM803I0, list, str4, str5, jM2934e, ra1Var, ra1Var2, ra1Var3, ga1Var, v52VarMo314a, t30Var, 100663296);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: P0 */
    public static final jp0 m7808P0(yp1 yp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, hh2 hh2Var, xf3 xf3Var) {
        if (yp1Var == null) {
            return null;
        }
        switch (ws0.f18878b[yp1Var.f20292c.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return new jp0(yp1Var, q82Var, q82Var2, q82Var3, hh2Var, xf3Var);
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static final void m7809Q(q82 q82Var, xf3 xf3Var, t30 t30Var) {
        t30Var.m6201a0(886377679);
        p12 p12Var = (p12) q82Var.getValue();
        if (p12Var == null) {
            t30Var.m6229p(false);
            return;
        }
        boolean zM6210f = t30Var.m6210f(q82Var);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            objM6189O = new zo0(q82Var, 17);
            t30Var.m6221k0(objM6189O);
        }
        ga1 ga1Var = (ga1) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(xf3Var) | t30Var.m6210f(p12Var) | t30Var.m6210f(q82Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == obj) {
            objM6189O2 = new C1068wg(xf3Var, p12Var, q82Var, 13);
            t30Var.m6221k0(objM6189O2);
        }
        ho1.m2846d(p12Var, ga1Var, (ra1) objM6189O2, t30Var, 0);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: Q0 */
    public static final float[] m7810Q0(float f, float f2, qc3 qc3Var, float[] fArr) {
        double[] dArr = {fArr[0] + f, fArr[1] + f2, fArr[2]};
        float f3 = fArr[3];
        float f4 = fArr[4];
        float f5 = fArr[5];
        double[] dArrM5364a = qc3Var.m5364a(dArr[0], dArr[1], dArr[2]);
        float[] fArrM7040p = vn1.m7040p(qc3Var.m5365b(rn1.m5762j(new oc1(f3, f4, f5, 0.0f, 71))), new float[]{f3, f4, f5});
        return new float[]{((float) dArrM5364a[0]) - f, ((float) dArrM5364a[1]) - f2, (float) dArrM5364a[2], fArrM7040p[0], fArrM7040p[1], fArrM7040p[2]};
    }

    /* JADX WARN: Code duplicated, block: B:101:0x033a  */
    /* JADX WARN: Code duplicated, block: B:109:0x035f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x0364  */
    /* JADX WARN: Code duplicated, block: B:115:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:121:0x040f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0417  */
    /* JADX WARN: Code duplicated, block: B:127:0x044a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x044c  */
    /* JADX WARN: Code duplicated, block: B:131:0x046b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x046d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:54:0x0146 A[LOOP:2: B:52:0x0140->B:54:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0195  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0203  */
    /* JADX WARN: Code duplicated, block: B:75:0x0244  */
    /* JADX WARN: Code duplicated, block: B:81:0x0281  */
    /* JADX WARN: Code duplicated, block: B:87:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:90:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:96:0x0314  */
    /* JADX WARN: Code duplicated, block: B:99:0x0333  */
    /* JADX WARN: Failed to calculate best type for var: r45v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 ??, new type: q82
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to set immutable type for var: r45v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 ??, new type: q82
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 q82, new type: q82
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX INFO: renamed from: R */
    public static final void m7811R(xf3 xf3Var, bj3 bj3Var, kp1 kp1Var, hx0 hx0Var, long j, Context context, final hu0 hu0Var, final o03 o03Var, q80 q80Var, final long j2, va1 va1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, hh2 hh2Var, String str, t30 t30Var) {
        Object next;
        Object next2;
        yq1 yq1Var;
        mj2 mj2VarM3989b;
        mj2 mj2Var;
        df1 df1Var;
        String str2;
        boolean zM6210f;
        Object objM6189O;
        ra1 ra1Var;
        boolean zM6210f2;
        Object objM6189O2;
        yq1 yq1Var2;
        li2 li2Var;
        va1 va1Var2;
        ArrayList arrayList;
        Iterator it;
        kp1 kp1Var2;
        hx0 hx0Var2;
        String str3;
        yq1 yq1Var3;
        yp1 yp1Var;
        List list;
        Object objM6189O3;
        q82 q82Var8;
        boolean zM6206d;
        Object c0547kc;
        mj2 mj2Var2;
        String str4;
        yp1 yp1Var2;
        boolean zM6214h;
        Object objM6189O4;
        t30 t30Var2;
        yp1 yp1Var3;
        hx0 hx0Var3;
        df1 df1Var2;
        String str5;
        xf3 xf3Var2;
        boolean zM6210f3;
        Object objM6189O5;
        boolean zM6214h2;
        Object tq0Var;
        mj2 mj2Var3;
        t30 t30Var3;
        kp1 kp1Var3;
        boolean zM6214h3;
        Object objM6189O6;
        q82 q82Var9;
        Object objM6189O7;
        boolean zM6214h4;
        Object objM6189O8;
        yq1 yq1Var4;
        yp1 yp1Var4;
        oq1 oq1Var;
        v14 v14Var;
        dz2 dz2Var;
        dz2 dz2Var2;
        boolean zM6210f4;
        Object objM6189O9;
        xf3 xf3Var3;
        Context context2;
        va1 va1Var3;
        boolean zM6214h5;
        Object rq0Var;
        boolean zM6214h6;
        Object obj;
        t30 t30Var4;
        yp1 yp1Var5;
        yq1 yq1Var5;
        boolean zM6214h7;
        Object objM6189O10;
        boolean zM6214h8;
        Object objM6189O11;
        t30Var.m6201a0(-2040662239);
        ListIterator listIterator = xf3Var.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, str));
        yp1 yp1Var6 = (yp1) next;
        boolean z = false;
        if (yp1Var6 != null) {
            switch (ws0.f18878b[yp1Var6.f20292c.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    li2 li2Var2 = (li2) q82Var2.getValue();
                    if (li2Var2 == null || !al1.m220n(li2Var2.f9697a, str)) {
                        li2Var2 = null;
                    }
                    Iterator it2 = yp1Var6.f20304o.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = it2.next();
                        } else {
                            next2 = null;
                        }
                        yq1Var = (yq1) next2;
                        if (li2Var2 != null || (mj2VarM3989b = li2Var2.m3989b()) == null) {
                            mj2VarM3989b = mj2.f10562f;
                        }
                        mj2Var = mj2VarM3989b;
                        df1Var = l30.f9388a;
                        if (yq1Var == null) {
                            t30Var.m6201a0(1723783500);
                            t30Var.m6229p(false);
                            hx0Var2 = hx0Var;
                            li2Var = li2Var2;
                            kp1Var2 = kp1Var;
                            yq1Var3 = yq1Var;
                            list = ax0.f1065e;
                            yp1Var = yp1Var6;
                            str3 = str;
                            df1Var = df1Var;
                        } else {
                            t30Var.m6201a0(1723785948);
                            str2 = yq1Var.f20341b;
                            zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(str) | t30Var.m6214h(yq1Var);
                            objM6189O = t30Var.m6189O();
                            if (zM6210f || objM6189O == df1Var) {
                                objM6189O = new qq0(str, yq1Var, xf3Var);
                                t30Var.m6221k0(objM6189O);
                            }
                            ra1Var = (ra1) objM6189O;
                            zM6210f2 = t30Var.m6210f(kp1Var) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
                            objM6189O2 = t30Var.m6189O();
                            if (!zM6210f2 || objM6189O2 == df1Var) {
                                yq1Var2 = yq1Var;
                                li2Var = li2Var2;
                                dp0 dp0Var = new dp0(context, hx0Var, q82Var3, kp1Var, q82Var4, q82Var5, q82Var6, 3);
                                t30Var.m6221k0(dp0Var);
                                objM6189O2 = dp0Var;
                            } else {
                                li2Var = li2Var2;
                                yq1Var2 = yq1Var;
                            }
                            va1Var2 = (va1) objM6189O2;
                            str2.getClass();
                            hx0Var.getClass();
                            ra1Var.getClass();
                            va1Var2.getClass();
                            List listM1323X = AbstractC0276cz.m1323X(h22.FEATHER, h22.EXPANSION, h22.OPACITY);
                            arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
                            it = listM1323X.iterator();
                            while (it.hasNext()) {
                                ArrayList arrayList2 = arrayList;
                                ra1 ra1Var2 = ra1Var;
                                yq1 yq1Var6 = yq1Var2;
                                boolean z2 = z;
                                va1 va1Var4 = va1Var2;
                                arrayList2.add(new l22(yq1Var6, (h22) it.next(), hx0Var, str2, kp1Var, str, bj3Var, ra1Var2, j, va1Var4));
                                va1Var2 = va1Var4;
                                yp1Var6 = yp1Var6;
                                z = z2;
                                ra1Var = ra1Var2;
                                yq1Var2 = yq1Var6;
                                arrayList = arrayList2;
                            }
                            kp1Var2 = kp1Var;
                            hx0Var2 = hx0Var;
                            str3 = str;
                            yq1Var3 = yq1Var2;
                            yp1Var = yp1Var6;
                            t30Var.m6229p(z);
                            list = arrayList;
                        }
                        Object value = q82Var7.getValue();
                        objM6189O3 = t30Var.m6189O();
                        if (objM6189O3 == df1Var) {
                            q82Var8 = q82Var7;
                            objM6189O3 = new C0391g3(q82Var8, 28);
                            t30Var.m6221k0(objM6189O3);
                        } else {
                            q82Var8 = q82Var7;
                        }
                        ra1 ra1Var3 = (ra1) objM6189O3;
                        long jM2934e = hu0Var.m2934e();
                        zM6206d = t30Var.m6206d(mj2Var.ordinal()) | t30Var.m6210f(str3);
                        Object objM6189O12 = t30Var.m6189O();
                        if (!zM6206d || objM6189O12 == df1Var) {
                            mj2Var2 = mj2Var;
                            c0547kc = new C0547kc(mj2Var2, str, q82Var2, q82Var8, 11);
                            str4 = str;
                            t30Var.m6221k0(c0547kc);
                        } else {
                            str4 = str3;
                            c0547kc = objM6189O12;
                            mj2Var2 = mj2Var;
                        }
                        ra1 ra1Var4 = (ra1) c0547kc;
                        yp1Var2 = yp1Var;
                        zM6214h = t30Var.m6214h(yp1Var2) | t30Var.m6214h(hx0Var2) | t30Var.m6210f(xf3Var) | t30Var.m6210f(str4) | t30Var.m6206d(mj2Var2.ordinal());
                        objM6189O4 = t30Var.m6189O();
                        if (!zM6214h || objM6189O4 == df1Var) {
                            t30Var2 = t30Var;
                            yp1Var3 = yp1Var2;
                            hx0Var3 = hx0Var2;
                            df1Var2 = df1Var;
                            str5 = str4;
                            xf3Var2 = xf3Var;
                            C0268cr c0268cr = new C0268cr(yp1Var3, hx0Var3, xf3Var2, str5, mj2Var2, q82Var2, q82Var7);
                            t30Var2.m6221k0(c0268cr);
                            objM6189O4 = c0268cr;
                        } else {
                            t30Var2 = t30Var;
                            str5 = str4;
                            yp1Var3 = yp1Var2;
                            xf3Var2 = xf3Var;
                            hx0Var3 = hx0Var2;
                            df1Var2 = df1Var;
                        }
                        ra1 ra1Var5 = (ra1) objM6189O4;
                        zM6210f3 = t30Var2.m6210f(xf3Var2) | t30Var2.m6210f(str5);
                        objM6189O5 = t30Var2.m6189O();
                        if (zM6210f3 || objM6189O5 == df1Var2) {
                            objM6189O5 = new cq0(str5, xf3Var2);
                            t30Var2.m6221k0(objM6189O5);
                        }
                        va1 va1Var5 = (va1) objM6189O5;
                        zM6214h2 = t30Var2.m6214h(yp1Var3) | t30Var2.m6214h(hx0Var3) | t30Var2.m6210f(xf3Var2) | t30Var2.m6210f(str5) | t30Var2.m6210f(kp1Var2) | t30Var2.m6206d(mj2Var2.ordinal());
                        Object objM6189O13 = t30Var2.m6189O();
                        if (!zM6214h2 || objM6189O13 == df1Var2) {
                            mj2Var3 = mj2Var2;
                            t30Var3 = t30Var2;
                            kp1Var3 = kp1Var2;
                            tq0Var = new tq0(yp1Var3, hx0Var3, xf3Var2, str5, kp1Var3, mj2Var3, q82Var2, q82Var7);
                            t30Var3.m6221k0(tq0Var);
                        } else {
                            tq0Var = objM6189O13;
                            t30Var3 = t30Var2;
                            mj2Var3 = mj2Var2;
                            kp1Var3 = kp1Var2;
                        }
                        ra1 ra1Var6 = (ra1) tq0Var;
                        zM6214h3 = t30Var3.m6214h(yp1Var3) | t30Var3.m6210f(xf3Var2) | t30Var3.m6210f(str5) | t30Var3.m6210f(kp1Var3) | t30Var3.m6206d(mj2Var3.ordinal());
                        objM6189O6 = t30Var3.m6189O();
                        if (!zM6214h3 || objM6189O6 == df1Var2) {
                            q82Var9 = q82Var2;
                            yp1 yp1Var7 = yp1Var3;
                            tq0 tq0Var2 = new tq0(o03Var, yp1Var7, xf3Var2, str5, kp1Var3, mj2Var3, q82Var9, q82Var7);
                            yp1Var3 = yp1Var7;
                            t30Var3.m6221k0(tq0Var2);
                            objM6189O6 = tq0Var2;
                        } else {
                            q82Var9 = q82Var2;
                        }
                        ra1 ra1Var7 = (ra1) objM6189O6;
                        objM6189O7 = t30Var3.m6189O();
                        if (objM6189O7 == df1Var2) {
                            objM6189O7 = new zn0(q82Var, q82Var9, 7);
                            t30Var3.m6221k0(objM6189O7);
                        }
                        ga1 ga1Var = (ga1) objM6189O7;
                        int iM2757g = hh2Var.m2757g();
                        zM6214h4 = t30Var3.m6214h(yq1Var3) | t30Var3.m6214h(yp1Var3) | t30Var3.m6206d(mj2Var3.ordinal()) | t30Var3.m6210f(str5);
                        objM6189O8 = t30Var3.m6189O();
                        if (!zM6214h4 || objM6189O8 == df1Var2) {
                            String str6 = str5;
                            yp1 yp1Var8 = yp1Var3;
                            yq1Var4 = yq1Var3;
                            yk0 yk0Var = new yk0(yq1Var4, yp1Var8, hh2Var, mj2Var3, str6, q82Var9, q82Var7);
                            yp1Var4 = yp1Var8;
                            str5 = str6;
                            t30Var3.m6221k0(yk0Var);
                            objM6189O8 = yk0Var;
                        } else {
                            yp1Var4 = yp1Var3;
                            yq1Var4 = yq1Var3;
                        }
                        ra1 ra1Var8 = (ra1) objM6189O8;
                        oq1Var = yp1Var4.f20293d;
                        if (!(oq1Var instanceof nq1)) {
                            v14Var = ((nq1) oq1Var).f11415i;
                            if (v14Var == null && v14Var.f17522b) {
                                dz2Var2 = dz2.f3676f;
                            } else {
                                dz2Var = null;
                            }
                            zM6210f4 = t30Var3.m6210f(xf3Var2) | t30Var3.m6214h(hx0Var) | t30Var3.m6210f(str5);
                            objM6189O9 = t30Var3.m6189O();
                            if (!zM6210f4 || objM6189O9 == df1Var2) {
                                xf3 xf3Var4 = xf3Var2;
                                objM6189O9 = new y80((Object) str5, (Object) xf3Var4, (Object) hx0Var, q82Var2, 4);
                                xf3Var3 = xf3Var4;
                                t30Var3.m6221k0(objM6189O9);
                            } else {
                                xf3Var3 = xf3Var2;
                            }
                            ga1 ga1Var2 = (ga1) objM6189O9;
                            context2 = context;
                            va1Var3 = va1Var;
                            zM6214h5 = t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6210f(str5);
                            Object objM6189O14 = t30Var3.m6189O();
                            if (!zM6214h5 || objM6189O14 == df1Var2) {
                                String str7 = str5;
                                rq0Var = new rq0(yq1Var4, o03Var, str7, context2, q80Var, xf3Var3, j2, va1Var3);
                                va1Var3 = va1Var3;
                                q80Var = q80Var;
                                context2 = context2;
                                str5 = str7;
                                t30Var3.m6221k0(rq0Var);
                            } else {
                                rq0Var = objM6189O14;
                            }
                            ga1 ga1Var3 = (ga1) rq0Var;
                            zM6214h6 = t30Var3.m6214h(hu0Var) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6214h(yp1Var4) | t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6210f(str5);
                            Object objM6189O15 = t30Var3.m6189O();
                            if (!zM6214h6 || objM6189O15 == df1Var2) {
                                final q80 q80Var2 = q80Var;
                                final xf3 xf3Var5 = xf3Var3;
                                final yp1 yp1Var9 = yp1Var4;
                                t30Var4 = t30Var3;
                                final String str8 = str5;
                                final Context context3 = context2;
                                final va1 va1Var6 = va1Var3;
                                final yq1 yq1Var7 = yq1Var4;
                                obj = new ga1() { // from class: sq0
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        hu0 hu0Var2 = hu0Var;
                                        long j3 = j2;
                                        va1 va1Var7 = va1Var6;
                                        Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var7, yp1Var9);
                                        yq1 yq1Var8 = yq1Var7;
                                        if (yq1Var8 != null) {
                                            if (!yq1Var8.m8145d() || lM7861k1 == null) {
                                                yq1Var8 = null;
                                            }
                                            yq1 yq1Var9 = yq1Var8;
                                            if (yq1Var9 != null) {
                                                rc0 rc0VarM7855i1 = xs0.m7855i1(context3, q80Var2, xf3Var5, j3, va1Var7);
                                                String str9 = yq1Var9.f20340a;
                                                lM7861k1.getClass();
                                                long jLongValue = lM7861k1.longValue();
                                                o03 o03Var2 = o03Var;
                                                o03Var2.getClass();
                                                str9.getClass();
                                                if (!o03Var2.m4682f()) {
                                                    String str10 = str8;
                                                    o03Var2.m4683g(rc0VarM7855i1, str10, str9, new n03(o03Var2, rc0VarM7855i1, str10, str9, jLongValue, null));
                                                }
                                            }
                                        }
                                        return tx3.f16535a;
                                    }
                                };
                                yp1Var5 = yp1Var9;
                                yq1Var5 = yq1Var7;
                                xf3Var3 = xf3Var5;
                                str5 = str8;
                                t30Var4.m6221k0(obj);
                            } else {
                                yq1Var5 = yq1Var4;
                                yp1Var5 = yp1Var4;
                                obj = objM6189O15;
                                t30Var4 = t30Var3;
                            }
                            ga1 ga1Var4 = (ga1) obj;
                            zM6214h7 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                            objM6189O10 = t30Var4.m6189O();
                            if (zM6214h7 || objM6189O10 == df1Var2) {
                                objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                                t30Var4.m6221k0(objM6189O10);
                            }
                            ra1 ra1Var9 = (ra1) objM6189O10;
                            zM6214h8 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                            objM6189O11 = t30Var4.m6189O();
                            if (zM6214h8 || objM6189O11 == df1Var2) {
                                objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                                t30Var4.m6221k0(objM6189O11);
                            }
                            t30 t30Var5 = t30Var4;
                            vq1.m7083g(yp1Var5, li2Var, list, value, ra1Var3, jM2934e, j, ra1Var4, ra1Var5, va1Var5, ra1Var6, ra1Var7, ga1Var, iM2757g, ra1Var8, o03Var, dz2Var, ga1Var2, ga1Var3, ga1Var4, ra1Var9, (ra1) objM6189O11, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var5, 24576);
                            t30Var5.m6229p(false);
                            return;
                        }
                        dz2Var2 = dz2.f3675e;
                        dz2Var = dz2Var2;
                        zM6210f4 = t30Var3.m6210f(xf3Var2) | t30Var3.m6214h(hx0Var) | t30Var3.m6210f(str5);
                        objM6189O9 = t30Var3.m6189O();
                        if (zM6210f4) {
                            xf3 xf3Var6 = xf3Var2;
                            objM6189O9 = new y80((Object) str5, (Object) xf3Var6, (Object) hx0Var, q82Var2, 4);
                            xf3Var3 = xf3Var6;
                            t30Var3.m6221k0(objM6189O9);
                        } else {
                            xf3 xf3Var7 = xf3Var2;
                            objM6189O9 = new y80((Object) str5, (Object) xf3Var7, (Object) hx0Var, q82Var2, 4);
                            xf3Var3 = xf3Var7;
                            t30Var3.m6221k0(objM6189O9);
                        }
                        ga1 ga1Var5 = (ga1) objM6189O9;
                        context2 = context;
                        va1Var3 = va1Var;
                        zM6214h5 = t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6210f(str5);
                        Object objM6189O16 = t30Var3.m6189O();
                        if (zM6214h5) {
                            String str9 = str5;
                            rq0Var = new rq0(yq1Var4, o03Var, str9, context2, q80Var, xf3Var3, j2, va1Var3);
                            va1Var3 = va1Var3;
                            q80Var = q80Var;
                            context2 = context2;
                            str5 = str9;
                            t30Var3.m6221k0(rq0Var);
                        } else {
                            String str10 = str5;
                            rq0Var = new rq0(yq1Var4, o03Var, str10, context2, q80Var, xf3Var3, j2, va1Var3);
                            va1Var3 = va1Var3;
                            q80Var = q80Var;
                            context2 = context2;
                            str5 = str10;
                            t30Var3.m6221k0(rq0Var);
                        }
                        ga1 ga1Var6 = (ga1) rq0Var;
                        zM6214h6 = t30Var3.m6214h(hu0Var) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6214h(yp1Var4) | t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6210f(str5);
                        Object objM6189O17 = t30Var3.m6189O();
                        if (zM6214h6) {
                            final q80 q80Var3 = q80Var;
                            final xf3 xf3Var8 = xf3Var3;
                            final yp1 yp1Var10 = yp1Var4;
                            t30Var4 = t30Var3;
                            final String str11 = str5;
                            final Context context4 = context2;
                            final va1 va1Var7 = va1Var3;
                            final yq1 yq1Var8 = yq1Var4;
                            obj = new ga1() { // from class: sq0
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    hu0 hu0Var2 = hu0Var;
                                    long j3 = j2;
                                    va1 va1Var8 = va1Var7;
                                    Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var8, yp1Var10);
                                    yq1 yq1Var9 = yq1Var8;
                                    if (yq1Var9 != null) {
                                        if (!yq1Var9.m8145d() || lM7861k1 == null) {
                                            yq1Var9 = null;
                                        }
                                        yq1 yq1Var10 = yq1Var9;
                                        if (yq1Var10 != null) {
                                            rc0 rc0VarM7855i1 = xs0.m7855i1(context4, q80Var3, xf3Var8, j3, va1Var8);
                                            String str12 = yq1Var10.f20340a;
                                            lM7861k1.getClass();
                                            long jLongValue = lM7861k1.longValue();
                                            o03 o03Var2 = o03Var;
                                            o03Var2.getClass();
                                            str12.getClass();
                                            if (!o03Var2.m4682f()) {
                                                String str13 = str11;
                                                o03Var2.m4683g(rc0VarM7855i1, str13, str12, new n03(o03Var2, rc0VarM7855i1, str13, str12, jLongValue, null));
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            yp1Var5 = yp1Var10;
                            yq1Var5 = yq1Var8;
                            xf3Var3 = xf3Var8;
                            str5 = str11;
                            t30Var4.m6221k0(obj);
                        } else {
                            final q80 q80Var4 = q80Var;
                            final xf3 xf3Var9 = xf3Var3;
                            final yp1 yp1Var11 = yp1Var4;
                            t30Var4 = t30Var3;
                            final String str12 = str5;
                            final Context context5 = context2;
                            final va1 va1Var8 = va1Var3;
                            final yq1 yq1Var9 = yq1Var4;
                            obj = new ga1() { // from class: sq0
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    hu0 hu0Var2 = hu0Var;
                                    long j3 = j2;
                                    va1 va1Var9 = va1Var8;
                                    Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var9, yp1Var11);
                                    yq1 yq1Var10 = yq1Var9;
                                    if (yq1Var10 != null) {
                                        if (!yq1Var10.m8145d() || lM7861k1 == null) {
                                            yq1Var10 = null;
                                        }
                                        yq1 yq1Var11 = yq1Var10;
                                        if (yq1Var11 != null) {
                                            rc0 rc0VarM7855i1 = xs0.m7855i1(context5, q80Var4, xf3Var9, j3, va1Var9);
                                            String str13 = yq1Var11.f20340a;
                                            lM7861k1.getClass();
                                            long jLongValue = lM7861k1.longValue();
                                            o03 o03Var2 = o03Var;
                                            o03Var2.getClass();
                                            str13.getClass();
                                            if (!o03Var2.m4682f()) {
                                                String str14 = str12;
                                                o03Var2.m4683g(rc0VarM7855i1, str14, str13, new n03(o03Var2, rc0VarM7855i1, str14, str13, jLongValue, null));
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            yp1Var5 = yp1Var11;
                            yq1Var5 = yq1Var9;
                            xf3Var3 = xf3Var9;
                            str5 = str12;
                            t30Var4.m6221k0(obj);
                        }
                        ga1 ga1Var7 = (ga1) obj;
                        zM6214h7 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                        objM6189O10 = t30Var4.m6189O();
                        if (zM6214h7) {
                            objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                            t30Var4.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                            t30Var4.m6221k0(objM6189O10);
                        }
                        ra1 ra1Var10 = (ra1) objM6189O10;
                        zM6214h8 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                        objM6189O11 = t30Var4.m6189O();
                        if (zM6214h8) {
                            objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                            t30Var4.m6221k0(objM6189O11);
                        } else {
                            objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                            t30Var4.m6221k0(objM6189O11);
                        }
                        t30 t30Var6 = t30Var4;
                        vq1.m7083g(yp1Var5, li2Var, list, value, ra1Var3, jM2934e, j, ra1Var4, ra1Var5, va1Var5, ra1Var6, ra1Var7, ga1Var, iM2757g, ra1Var8, o03Var, dz2Var, ga1Var5, ga1Var6, ga1Var7, ra1Var10, (ra1) objM6189O11, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var6, 24576);
                        t30Var6.m6229p(false);
                        return;
                    } while (!al1.m220n(((yq1) next2).f20340a, li2Var2 != null ? li2Var2.f9698b : null));
                    yq1Var = (yq1) next2;
                    if (li2Var2 != null) {
                        mj2VarM3989b = mj2.f10562f;
                    } else {
                        mj2VarM3989b = mj2.f10562f;
                    }
                    mj2Var = mj2VarM3989b;
                    df1Var = l30.f9388a;
                    if (yq1Var == null) {
                        t30Var.m6201a0(1723783500);
                        t30Var.m6229p(false);
                        hx0Var2 = hx0Var;
                        li2Var = li2Var2;
                        kp1Var2 = kp1Var;
                        yq1Var3 = yq1Var;
                        list = ax0.f1065e;
                        yp1Var = yp1Var6;
                        str3 = str;
                        df1Var = df1Var;
                    } else {
                        t30Var.m6201a0(1723785948);
                        str2 = yq1Var.f20341b;
                        zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(str) | t30Var.m6214h(yq1Var);
                        objM6189O = t30Var.m6189O();
                        if (zM6210f) {
                            objM6189O = new qq0(str, yq1Var, xf3Var);
                            t30Var.m6221k0(objM6189O);
                        } else {
                            objM6189O = new qq0(str, yq1Var, xf3Var);
                            t30Var.m6221k0(objM6189O);
                        }
                        ra1Var = (ra1) objM6189O;
                        zM6210f2 = t30Var.m6210f(kp1Var) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
                        objM6189O2 = t30Var.m6189O();
                        if (zM6210f2) {
                            yq1Var2 = yq1Var;
                            li2Var = li2Var2;
                            dp0 dp0Var2 = new dp0(context, hx0Var, q82Var3, kp1Var, q82Var4, q82Var5, q82Var6, 3);
                            t30Var.m6221k0(dp0Var2);
                            objM6189O2 = dp0Var2;
                        } else {
                            yq1Var2 = yq1Var;
                            li2Var = li2Var2;
                            dp0 dp0Var3 = new dp0(context, hx0Var, q82Var3, kp1Var, q82Var4, q82Var5, q82Var6, 3);
                            t30Var.m6221k0(dp0Var3);
                            objM6189O2 = dp0Var3;
                        }
                        va1Var2 = (va1) objM6189O2;
                        str2.getClass();
                        hx0Var.getClass();
                        ra1Var.getClass();
                        va1Var2.getClass();
                        List listM1323X2 = AbstractC0276cz.m1323X(h22.FEATHER, h22.EXPANSION, h22.OPACITY);
                        arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X2, 10));
                        it = listM1323X2.iterator();
                        while (it.hasNext()) {
                            ArrayList arrayList3 = arrayList;
                            ra1 ra1Var11 = ra1Var;
                            yq1 yq1Var10 = yq1Var2;
                            boolean z3 = z;
                            va1 va1Var9 = va1Var2;
                            arrayList3.add(new l22(yq1Var10, (h22) it.next(), hx0Var, str2, kp1Var, str, bj3Var, ra1Var11, j, va1Var9));
                            va1Var2 = va1Var9;
                            yp1Var6 = yp1Var6;
                            z = z3;
                            ra1Var = ra1Var11;
                            yq1Var2 = yq1Var10;
                            arrayList = arrayList3;
                        }
                        kp1Var2 = kp1Var;
                        hx0Var2 = hx0Var;
                        str3 = str;
                        yq1Var3 = yq1Var2;
                        yp1Var = yp1Var6;
                        t30Var.m6229p(z);
                        list = arrayList;
                    }
                    Object value2 = q82Var7.getValue();
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        q82Var8 = q82Var7;
                        objM6189O3 = new C0391g3(q82Var8, 28);
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        q82Var8 = q82Var7;
                    }
                    ra1 ra1Var12 = (ra1) objM6189O3;
                    long jM2934e2 = hu0Var.m2934e();
                    zM6206d = t30Var.m6206d(mj2Var.ordinal()) | t30Var.m6210f(str3);
                    Object objM6189O18 = t30Var.m6189O();
                    if (zM6206d) {
                        mj2Var2 = mj2Var;
                        c0547kc = new C0547kc(mj2Var2, str, q82Var2, q82Var8, 11);
                        str4 = str;
                        t30Var.m6221k0(c0547kc);
                    } else {
                        mj2Var2 = mj2Var;
                        c0547kc = new C0547kc(mj2Var2, str, q82Var2, q82Var8, 11);
                        str4 = str;
                        t30Var.m6221k0(c0547kc);
                    }
                    ra1 ra1Var13 = (ra1) c0547kc;
                    yp1Var2 = yp1Var;
                    zM6214h = t30Var.m6214h(yp1Var2) | t30Var.m6214h(hx0Var2) | t30Var.m6210f(xf3Var) | t30Var.m6210f(str4) | t30Var.m6206d(mj2Var2.ordinal());
                    objM6189O4 = t30Var.m6189O();
                    if (zM6214h) {
                        t30Var2 = t30Var;
                        yp1Var3 = yp1Var2;
                        hx0Var3 = hx0Var2;
                        df1Var2 = df1Var;
                        str5 = str4;
                        xf3Var2 = xf3Var;
                        C0268cr c0268cr2 = new C0268cr(yp1Var3, hx0Var3, xf3Var2, str5, mj2Var2, q82Var2, q82Var7);
                        t30Var2.m6221k0(c0268cr2);
                        objM6189O4 = c0268cr2;
                    } else {
                        t30Var2 = t30Var;
                        yp1Var3 = yp1Var2;
                        hx0Var3 = hx0Var2;
                        df1Var2 = df1Var;
                        str5 = str4;
                        xf3Var2 = xf3Var;
                        C0268cr c0268cr3 = new C0268cr(yp1Var3, hx0Var3, xf3Var2, str5, mj2Var2, q82Var2, q82Var7);
                        t30Var2.m6221k0(c0268cr3);
                        objM6189O4 = c0268cr3;
                    }
                    ra1 ra1Var14 = (ra1) objM6189O4;
                    zM6210f3 = t30Var2.m6210f(xf3Var2) | t30Var2.m6210f(str5);
                    objM6189O5 = t30Var2.m6189O();
                    if (zM6210f3) {
                        objM6189O5 = new cq0(str5, xf3Var2);
                        t30Var2.m6221k0(objM6189O5);
                    } else {
                        objM6189O5 = new cq0(str5, xf3Var2);
                        t30Var2.m6221k0(objM6189O5);
                    }
                    va1 va1Var10 = (va1) objM6189O5;
                    zM6214h2 = t30Var2.m6214h(yp1Var3) | t30Var2.m6214h(hx0Var3) | t30Var2.m6210f(xf3Var2) | t30Var2.m6210f(str5) | t30Var2.m6210f(kp1Var2) | t30Var2.m6206d(mj2Var2.ordinal());
                    Object objM6189O19 = t30Var2.m6189O();
                    if (zM6214h2) {
                        mj2Var3 = mj2Var2;
                        t30Var3 = t30Var2;
                        kp1Var3 = kp1Var2;
                        tq0Var = new tq0(yp1Var3, hx0Var3, xf3Var2, str5, kp1Var3, mj2Var3, q82Var2, q82Var7);
                        t30Var3.m6221k0(tq0Var);
                    } else {
                        mj2Var3 = mj2Var2;
                        t30Var3 = t30Var2;
                        kp1Var3 = kp1Var2;
                        tq0Var = new tq0(yp1Var3, hx0Var3, xf3Var2, str5, kp1Var3, mj2Var3, q82Var2, q82Var7);
                        t30Var3.m6221k0(tq0Var);
                    }
                    ra1 ra1Var15 = (ra1) tq0Var;
                    zM6214h3 = t30Var3.m6214h(yp1Var3) | t30Var3.m6210f(xf3Var2) | t30Var3.m6210f(str5) | t30Var3.m6210f(kp1Var3) | t30Var3.m6206d(mj2Var3.ordinal());
                    objM6189O6 = t30Var3.m6189O();
                    if (zM6214h3) {
                        q82Var9 = q82Var2;
                        yp1 yp1Var12 = yp1Var3;
                        tq0 tq0Var3 = new tq0(o03Var, yp1Var12, xf3Var2, str5, kp1Var3, mj2Var3, q82Var9, q82Var7);
                        yp1Var3 = yp1Var12;
                        t30Var3.m6221k0(tq0Var3);
                        objM6189O6 = tq0Var3;
                    } else {
                        q82Var9 = q82Var2;
                        yp1 yp1Var13 = yp1Var3;
                        tq0 tq0Var4 = new tq0(o03Var, yp1Var13, xf3Var2, str5, kp1Var3, mj2Var3, q82Var9, q82Var7);
                        yp1Var3 = yp1Var13;
                        t30Var3.m6221k0(tq0Var4);
                        objM6189O6 = tq0Var4;
                    }
                    ra1 ra1Var16 = (ra1) objM6189O6;
                    objM6189O7 = t30Var3.m6189O();
                    if (objM6189O7 == df1Var2) {
                        objM6189O7 = new zn0(q82Var, q82Var9, 7);
                        t30Var3.m6221k0(objM6189O7);
                    }
                    ga1 ga1Var8 = (ga1) objM6189O7;
                    int iM2757g2 = hh2Var.m2757g();
                    zM6214h4 = t30Var3.m6214h(yq1Var3) | t30Var3.m6214h(yp1Var3) | t30Var3.m6206d(mj2Var3.ordinal()) | t30Var3.m6210f(str5);
                    objM6189O8 = t30Var3.m6189O();
                    if (zM6214h4) {
                        String str13 = str5;
                        yp1 yp1Var14 = yp1Var3;
                        yq1Var4 = yq1Var3;
                        yk0 yk0Var2 = new yk0(yq1Var4, yp1Var14, hh2Var, mj2Var3, str13, q82Var9, q82Var7);
                        yp1Var4 = yp1Var14;
                        str5 = str13;
                        t30Var3.m6221k0(yk0Var2);
                        objM6189O8 = yk0Var2;
                    } else {
                        String str14 = str5;
                        yp1 yp1Var15 = yp1Var3;
                        yq1Var4 = yq1Var3;
                        yk0 yk0Var3 = new yk0(yq1Var4, yp1Var15, hh2Var, mj2Var3, str14, q82Var9, q82Var7);
                        yp1Var4 = yp1Var15;
                        str5 = str14;
                        t30Var3.m6221k0(yk0Var3);
                        objM6189O8 = yk0Var3;
                    }
                    ra1 ra1Var17 = (ra1) objM6189O8;
                    oq1Var = yp1Var4.f20293d;
                    if (!(oq1Var instanceof nq1)) {
                        v14Var = ((nq1) oq1Var).f11415i;
                        if (v14Var == null) {
                        }
                        dz2Var = null;
                        zM6210f4 = t30Var3.m6210f(xf3Var2) | t30Var3.m6214h(hx0Var) | t30Var3.m6210f(str5);
                        objM6189O9 = t30Var3.m6189O();
                        if (zM6210f4) {
                            xf3 xf3Var10 = xf3Var2;
                            objM6189O9 = new y80((Object) str5, (Object) xf3Var10, (Object) hx0Var, q82Var2, 4);
                            xf3Var3 = xf3Var10;
                            t30Var3.m6221k0(objM6189O9);
                        } else {
                            xf3 xf3Var11 = xf3Var2;
                            objM6189O9 = new y80((Object) str5, (Object) xf3Var11, (Object) hx0Var, q82Var2, 4);
                            xf3Var3 = xf3Var11;
                            t30Var3.m6221k0(objM6189O9);
                        }
                        ga1 ga1Var9 = (ga1) objM6189O9;
                        context2 = context;
                        va1Var3 = va1Var;
                        zM6214h5 = t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6210f(str5);
                        Object objM6189O110 = t30Var3.m6189O();
                        if (zM6214h5) {
                            String str15 = str5;
                            rq0Var = new rq0(yq1Var4, o03Var, str15, context2, q80Var, xf3Var3, j2, va1Var3);
                            va1Var3 = va1Var3;
                            q80Var = q80Var;
                            context2 = context2;
                            str5 = str15;
                            t30Var3.m6221k0(rq0Var);
                        } else {
                            String str16 = str5;
                            rq0Var = new rq0(yq1Var4, o03Var, str16, context2, q80Var, xf3Var3, j2, va1Var3);
                            va1Var3 = va1Var3;
                            q80Var = q80Var;
                            context2 = context2;
                            str5 = str16;
                            t30Var3.m6221k0(rq0Var);
                        }
                        ga1 ga1Var10 = (ga1) rq0Var;
                        zM6214h6 = t30Var3.m6214h(hu0Var) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6214h(yp1Var4) | t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6210f(str5);
                        Object objM6189O111 = t30Var3.m6189O();
                        if (zM6214h6) {
                            final q80 q80Var5 = q80Var;
                            final xf3 xf3Var12 = xf3Var3;
                            final yp1 yp1Var16 = yp1Var4;
                            t30Var4 = t30Var3;
                            final String str17 = str5;
                            final Context context6 = context2;
                            final va1 va1Var11 = va1Var3;
                            final yq1 yq1Var11 = yq1Var4;
                            obj = new ga1() { // from class: sq0
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    hu0 hu0Var2 = hu0Var;
                                    long j3 = j2;
                                    va1 va1Var12 = va1Var11;
                                    Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var12, yp1Var16);
                                    yq1 yq1Var12 = yq1Var11;
                                    if (yq1Var12 != null) {
                                        if (!yq1Var12.m8145d() || lM7861k1 == null) {
                                            yq1Var12 = null;
                                        }
                                        yq1 yq1Var13 = yq1Var12;
                                        if (yq1Var13 != null) {
                                            rc0 rc0VarM7855i1 = xs0.m7855i1(context6, q80Var5, xf3Var12, j3, va1Var12);
                                            String str18 = yq1Var13.f20340a;
                                            lM7861k1.getClass();
                                            long jLongValue = lM7861k1.longValue();
                                            o03 o03Var2 = o03Var;
                                            o03Var2.getClass();
                                            str18.getClass();
                                            if (!o03Var2.m4682f()) {
                                                String str19 = str17;
                                                o03Var2.m4683g(rc0VarM7855i1, str19, str18, new n03(o03Var2, rc0VarM7855i1, str19, str18, jLongValue, null));
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            yp1Var5 = yp1Var16;
                            yq1Var5 = yq1Var11;
                            xf3Var3 = xf3Var12;
                            str5 = str17;
                            t30Var4.m6221k0(obj);
                        } else {
                            final q80 q80Var6 = q80Var;
                            final xf3 xf3Var13 = xf3Var3;
                            final yp1 yp1Var17 = yp1Var4;
                            t30Var4 = t30Var3;
                            final String str18 = str5;
                            final Context context7 = context2;
                            final va1 va1Var12 = va1Var3;
                            final yq1 yq1Var12 = yq1Var4;
                            obj = new ga1() { // from class: sq0
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    hu0 hu0Var2 = hu0Var;
                                    long j3 = j2;
                                    va1 va1Var13 = va1Var12;
                                    Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var13, yp1Var17);
                                    yq1 yq1Var13 = yq1Var12;
                                    if (yq1Var13 != null) {
                                        if (!yq1Var13.m8145d() || lM7861k1 == null) {
                                            yq1Var13 = null;
                                        }
                                        yq1 yq1Var14 = yq1Var13;
                                        if (yq1Var14 != null) {
                                            rc0 rc0VarM7855i1 = xs0.m7855i1(context7, q80Var6, xf3Var13, j3, va1Var13);
                                            String str19 = yq1Var14.f20340a;
                                            lM7861k1.getClass();
                                            long jLongValue = lM7861k1.longValue();
                                            o03 o03Var2 = o03Var;
                                            o03Var2.getClass();
                                            str19.getClass();
                                            if (!o03Var2.m4682f()) {
                                                String str110 = str18;
                                                o03Var2.m4683g(rc0VarM7855i1, str110, str19, new n03(o03Var2, rc0VarM7855i1, str110, str19, jLongValue, null));
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            yp1Var5 = yp1Var17;
                            yq1Var5 = yq1Var12;
                            xf3Var3 = xf3Var13;
                            str5 = str18;
                            t30Var4.m6221k0(obj);
                        }
                        ga1 ga1Var11 = (ga1) obj;
                        zM6214h7 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                        objM6189O10 = t30Var4.m6189O();
                        if (zM6214h7) {
                            objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                            t30Var4.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                            t30Var4.m6221k0(objM6189O10);
                        }
                        ra1 ra1Var18 = (ra1) objM6189O10;
                        zM6214h8 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                        objM6189O11 = t30Var4.m6189O();
                        if (zM6214h8) {
                            objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                            t30Var4.m6221k0(objM6189O11);
                        } else {
                            objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                            t30Var4.m6221k0(objM6189O11);
                        }
                        t30 t30Var7 = t30Var4;
                        vq1.m7083g(yp1Var5, li2Var, list, value2, ra1Var12, jM2934e2, j, ra1Var13, ra1Var14, va1Var10, ra1Var15, ra1Var16, ga1Var8, iM2757g2, ra1Var17, o03Var, dz2Var, ga1Var9, ga1Var10, ga1Var11, ra1Var18, (ra1) objM6189O11, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var7, 24576);
                        t30Var7.m6229p(false);
                        return;
                    }
                    dz2Var2 = dz2.f3675e;
                    dz2Var = dz2Var2;
                    zM6210f4 = t30Var3.m6210f(xf3Var2) | t30Var3.m6214h(hx0Var) | t30Var3.m6210f(str5);
                    objM6189O9 = t30Var3.m6189O();
                    if (zM6210f4) {
                        xf3 xf3Var14 = xf3Var2;
                        objM6189O9 = new y80((Object) str5, (Object) xf3Var14, (Object) hx0Var, q82Var2, 4);
                        xf3Var3 = xf3Var14;
                        t30Var3.m6221k0(objM6189O9);
                    } else {
                        xf3 xf3Var15 = xf3Var2;
                        objM6189O9 = new y80((Object) str5, (Object) xf3Var15, (Object) hx0Var, q82Var2, 4);
                        xf3Var3 = xf3Var15;
                        t30Var3.m6221k0(objM6189O9);
                    }
                    ga1 ga1Var12 = (ga1) objM6189O9;
                    context2 = context;
                    va1Var3 = va1Var;
                    zM6214h5 = t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6210f(str5);
                    Object objM6189O112 = t30Var3.m6189O();
                    if (zM6214h5) {
                        String str19 = str5;
                        rq0Var = new rq0(yq1Var4, o03Var, str19, context2, q80Var, xf3Var3, j2, va1Var3);
                        va1Var3 = va1Var3;
                        q80Var = q80Var;
                        context2 = context2;
                        str5 = str19;
                        t30Var3.m6221k0(rq0Var);
                    } else {
                        String str110 = str5;
                        rq0Var = new rq0(yq1Var4, o03Var, str110, context2, q80Var, xf3Var3, j2, va1Var3);
                        va1Var3 = va1Var3;
                        q80Var = q80Var;
                        context2 = context2;
                        str5 = str110;
                        t30Var3.m6221k0(rq0Var);
                    }
                    ga1 ga1Var13 = (ga1) rq0Var;
                    zM6214h6 = t30Var3.m6214h(hu0Var) | t30Var3.m6208e(j2) | t30Var3.m6210f(va1Var3) | t30Var3.m6214h(yp1Var4) | t30Var3.m6214h(yq1Var4) | t30Var3.m6214h(context2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(xf3Var3) | t30Var3.m6210f(str5);
                    Object objM6189O113 = t30Var3.m6189O();
                    if (zM6214h6) {
                        final q80 q80Var7 = q80Var;
                        final xf3 xf3Var16 = xf3Var3;
                        final yp1 yp1Var18 = yp1Var4;
                        t30Var4 = t30Var3;
                        final String str111 = str5;
                        final Context context8 = context2;
                        final va1 va1Var13 = va1Var3;
                        final yq1 yq1Var13 = yq1Var4;
                        obj = new ga1() { // from class: sq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2 = hu0Var;
                                long j3 = j2;
                                va1 va1Var14 = va1Var13;
                                Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var14, yp1Var18);
                                yq1 yq1Var14 = yq1Var13;
                                if (yq1Var14 != null) {
                                    if (!yq1Var14.m8145d() || lM7861k1 == null) {
                                        yq1Var14 = null;
                                    }
                                    yq1 yq1Var15 = yq1Var14;
                                    if (yq1Var15 != null) {
                                        rc0 rc0VarM7855i1 = xs0.m7855i1(context8, q80Var7, xf3Var16, j3, va1Var14);
                                        String str112 = yq1Var15.f20340a;
                                        lM7861k1.getClass();
                                        long jLongValue = lM7861k1.longValue();
                                        o03 o03Var2 = o03Var;
                                        o03Var2.getClass();
                                        str112.getClass();
                                        if (!o03Var2.m4682f()) {
                                            String str113 = str111;
                                            o03Var2.m4683g(rc0VarM7855i1, str113, str112, new n03(o03Var2, rc0VarM7855i1, str113, str112, jLongValue, null));
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        yp1Var5 = yp1Var18;
                        yq1Var5 = yq1Var13;
                        xf3Var3 = xf3Var16;
                        str5 = str111;
                        t30Var4.m6221k0(obj);
                    } else {
                        final q80 q80Var8 = q80Var;
                        final xf3 xf3Var17 = xf3Var3;
                        final yp1 yp1Var19 = yp1Var4;
                        t30Var4 = t30Var3;
                        final String str112 = str5;
                        final Context context9 = context2;
                        final va1 va1Var14 = va1Var3;
                        final yq1 yq1Var14 = yq1Var4;
                        obj = new ga1() { // from class: sq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2 = hu0Var;
                                long j3 = j2;
                                va1 va1Var15 = va1Var14;
                                Long lM7861k1 = xs0.m7861k1(hu0Var2, j3, va1Var15, yp1Var19);
                                yq1 yq1Var15 = yq1Var14;
                                if (yq1Var15 != null) {
                                    if (!yq1Var15.m8145d() || lM7861k1 == null) {
                                        yq1Var15 = null;
                                    }
                                    yq1 yq1Var16 = yq1Var15;
                                    if (yq1Var16 != null) {
                                        rc0 rc0VarM7855i1 = xs0.m7855i1(context9, q80Var8, xf3Var17, j3, va1Var15);
                                        String str113 = yq1Var16.f20340a;
                                        lM7861k1.getClass();
                                        long jLongValue = lM7861k1.longValue();
                                        o03 o03Var2 = o03Var;
                                        o03Var2.getClass();
                                        str113.getClass();
                                        if (!o03Var2.m4682f()) {
                                            String str114 = str112;
                                            o03Var2.m4683g(rc0VarM7855i1, str114, str113, new n03(o03Var2, rc0VarM7855i1, str114, str113, jLongValue, null));
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        yp1Var5 = yp1Var19;
                        yq1Var5 = yq1Var14;
                        xf3Var3 = xf3Var17;
                        str5 = str112;
                        t30Var4.m6221k0(obj);
                    }
                    ga1 ga1Var14 = (ga1) obj;
                    zM6214h7 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                    objM6189O10 = t30Var4.m6189O();
                    if (zM6214h7) {
                        objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                        t30Var4.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new qq0(yq1Var5, str5, xf3Var3, 1);
                        t30Var4.m6221k0(objM6189O10);
                    }
                    ra1 ra1Var19 = (ra1) objM6189O10;
                    zM6214h8 = t30Var4.m6214h(yq1Var5) | t30Var4.m6210f(xf3Var3) | t30Var4.m6210f(str5);
                    objM6189O11 = t30Var4.m6189O();
                    if (zM6214h8) {
                        objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                        t30Var4.m6221k0(objM6189O11);
                    } else {
                        objM6189O11 = new qq0(yq1Var5, str5, xf3Var3, 2);
                        t30Var4.m6221k0(objM6189O11);
                    }
                    t30 t30Var8 = t30Var4;
                    vq1.m7083g(yp1Var5, li2Var, list, value2, ra1Var12, jM2934e2, j, ra1Var13, ra1Var14, va1Var10, ra1Var15, ra1Var16, ga1Var8, iM2757g2, ra1Var17, o03Var, dz2Var, ga1Var12, ga1Var13, ga1Var14, ra1Var19, (ra1) objM6189O11, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var8, 24576);
                    t30Var8.m6229p(false);
                    return;
            }
        }
        q82Var.setValue(r13);
        q82Var2.setValue(null);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: R0 */
    public static final String m7812R0(xf3 xf3Var, String str) {
        str.getClass();
        String strQuote = Pattern.quote(str);
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "(?: (\\d+))?$");
        patternCompile.getClass();
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                break;
            }
            String str2 = ((yp1) of1Var.next()).f20291b;
            str2.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            Integer numValueOf = null;
            p22 p22Var = !matcher.matches() ? null : new p22(matcher, str2);
            if (p22Var != null) {
                Integer numM4813Y = oj3.m4813Y((String) ((o22) p22Var.m5034a()).get(1));
                numValueOf = Integer.valueOf(numM4813Y != null ? numM4813Y.intValue() : 1);
            }
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        Integer num = (Integer) AbstractC0103bz.m796B0(arrayList);
        return str + " " + ((num != null ? num.intValue() : 0) + 1);
    }

    /* JADX INFO: renamed from: S */
    public static final void m7813S(xf3 xf3Var, String str, ArrayList arrayList) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, null, 0L, 0L, null, null, false, false, false, arrayList, 16383));
        }
    }

    /* JADX INFO: renamed from: S0 */
    public static final void m7814S0(Context context, hx0 hx0Var, q82 q82Var, kp1 kp1Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, String str, String str2) {
        String str3 = (String) q82Var.getValue();
        if (str3 == null) {
            return;
        }
        if (m7892v(kp1Var, str3, str).size() < 2) {
            hx0Var.getClass();
            fm2.m2167c(context, "Need at least 2 keyframes to edit easing", false);
        } else {
            q82Var2.setValue(str);
            q82Var3.setValue(str2);
            q82Var4.setValue(Boolean.TRUE);
        }
    }

    /* JADX INFO: renamed from: T */
    public static final void m7815T(xf3 xf3Var, bj3 bj3Var, kp1 kp1Var, hx0 hx0Var, long j, Context context, hu0 hu0Var, y01 y01Var, ii3 ii3Var, v01 v01Var, dv3 dv3Var, ra1 ra1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, hh2 hh2Var, String str, t30 t30Var) {
        Object next;
        q82 q82Var9;
        String str2;
        t30 t30Var2;
        String str3 = str;
        t30Var.m6201a0(1326924548);
        li2 li2Var = (li2) q82Var.getValue();
        ListIterator listIterator = xf3Var.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, str3));
        yp1 yp1Var = (yp1) next;
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        mq1 mq1Var = oq1Var instanceof mq1 ? (mq1) oq1Var : null;
        if (mq1Var == null || li2Var == null || !al1.m220n(li2Var.f9697a, str3)) {
            q82Var2.setValue(null);
            q82Var.setValue(null);
            t30Var.m6229p(false);
            return;
        }
        boolean zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(str3);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (zM6210f || objM6189O == df1Var) {
            objM6189O = new hp0(xf3Var, str3, 5);
            t30Var.m6221k0(objM6189O);
        }
        ra1 ra1Var2 = (ra1) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(kp1Var) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == df1Var) {
            dp0 dp0Var = new dp0(context, hx0Var, q82Var3, kp1Var, q82Var4, q82Var5, q82Var6, 1);
            t30Var.m6221k0(dp0Var);
            objM6189O2 = dp0Var;
        }
        va1 va1Var = (va1) objM6189O2;
        hx0Var.getClass();
        ra1Var2.getClass();
        va1Var.getClass();
        gy0 gy0VarM3355b = jj2.m3355b();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM3355b, 10));
        Iterator<E> it = gy0VarM3355b.iterator();
        while (it.hasNext()) {
            ArrayList arrayList2 = arrayList;
            mq1 mq1Var2 = mq1Var;
            va1 va1Var2 = va1Var;
            String str4 = str3;
            ra1 ra1Var3 = ra1Var2;
            arrayList2.add(new m04((jj2) it.next(), hx0Var, kp1Var, str4, bj3Var, mq1Var2, ra1Var3, j, va1Var2));
            arrayList = arrayList2;
            str3 = str4;
            va1Var = va1Var2;
            mq1Var = mq1Var2;
            li2Var = li2Var;
            ra1Var2 = ra1Var3;
        }
        String str5 = str3;
        ArrayList arrayList3 = arrayList;
        li2 li2Var2 = li2Var;
        mq1 mq1Var3 = mq1Var;
        Object value = q82Var7.getValue();
        long jM2934e = hu0Var.m2934e();
        List list = (List) q82Var8.getValue();
        int iM2757g = hh2Var.m2757g();
        v52 v52VarMo314a = C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m);
        Object objM6189O3 = t30Var.m6189O();
        if (objM6189O3 == df1Var) {
            objM6189O3 = new C0391g3(q82Var7, 21);
            t30Var.m6221k0(objM6189O3);
        }
        ra1 ra1Var4 = (ra1) objM6189O3;
        boolean zM6210f3 = t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var) | t30Var.m6210f(y01Var) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var) | t30Var.m6214h(hu0Var) | t30Var.m6214h(v01Var) | t30Var.m6214h(dv3Var) | t30Var.m6210f(str5);
        Object objM6189O4 = t30Var.m6189O();
        if (zM6210f3 || objM6189O4 == df1Var) {
            q82Var9 = q82Var;
            str2 = str5;
            t30Var2 = t30Var;
            objM6189O4 = new C0566kv(str2, xf3Var, q82Var9, bj3Var, hu0Var, v01Var, ii3Var, kp1Var, y01Var, dv3Var, 1);
            t30Var2.m6221k0(objM6189O4);
        } else {
            q82Var9 = q82Var;
            str2 = str5;
            t30Var2 = t30Var;
        }
        ra1 ra1Var5 = (ra1) objM6189O4;
        boolean zM6210f4 = t30Var2.m6210f(xf3Var) | t30Var2.m6210f(str2);
        Object objM6189O5 = t30Var2.m6189O();
        if (zM6210f4 || objM6189O5 == df1Var) {
            objM6189O5 = new cq0(xf3Var, str2);
            t30Var2.m6221k0(objM6189O5);
        }
        va1 va1Var3 = (va1) objM6189O5;
        boolean zM6214h = t30Var2.m6214h(context);
        Object objM6189O6 = t30Var2.m6189O();
        if (zM6214h || objM6189O6 == df1Var) {
            objM6189O6 = new vl0(context, q82Var8, 3);
            t30Var2.m6221k0(objM6189O6);
        }
        ra1 ra1Var6 = (ra1) objM6189O6;
        boolean zM6214h2 = t30Var2.m6214h(context);
        Object objM6189O7 = t30Var2.m6189O();
        if (zM6214h2 || objM6189O7 == df1Var) {
            objM6189O7 = new vl0(context, q82Var8, 4);
            t30Var2.m6221k0(objM6189O7);
        }
        ra1 ra1Var7 = (ra1) objM6189O7;
        Object objM6189O8 = t30Var2.m6189O();
        if (objM6189O8 == df1Var) {
            objM6189O8 = new zn0(q82Var2, q82Var9, 6);
            t30Var2.m6221k0(objM6189O8);
        }
        t30 t30Var3 = t30Var2;
        wr1.m7505H(mq1Var3, li2Var2, arrayList3, value, ra1Var4, jM2934e, j, ra1Var5, va1Var3, list, ra1Var6, ra1Var7, ra1Var, (ga1) objM6189O8, v52VarMo314a, iM2757g, t30Var3, 24576);
        t30Var3.m6229p(false);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX INFO: renamed from: T0 */
    public static final void m7816T0(xf3 xf3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, String str, String str2) {
        mj2 mj2VarM3989b;
        Object next;
        yq1 yq1Var;
        li2 li2Var;
        q82Var.setValue(str);
        ListIterator listIterator = xf3Var.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            mj2VarM3989b = null;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, str));
        yp1 yp1Var = (yp1) next;
        List list = yp1Var != null ? yp1Var.f20304o : null;
        if (list == null) {
            list = ax0.f1065e;
        }
        if (str2 == null) {
            yq1Var = (yq1) AbstractC0103bz.m828u0(list);
            if (yq1Var != null) {
                str2 = yq1Var.f20340a;
            } else {
                str2 = null;
            }
        } else {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        str2 = null;
                        break;
                    }
                } while (!al1.m220n(((yq1) it.next()).f20340a, str2));
            } else {
                str2 = null;
                break;
            }
            if (str2 == null) {
                yq1Var = (yq1) AbstractC0103bz.m828u0(list);
                if (yq1Var != null) {
                    str2 = yq1Var.f20340a;
                } else {
                    str2 = null;
                }
            }
        }
        ho0 ho0Var = (ho0) q82Var2.getValue();
        ho0 ho0Var2 = ho0.f6575q;
        if (ho0Var == ho0Var2 && (li2Var = (li2) q82Var3.getValue()) != null) {
            mj2VarM3989b = li2Var.m3989b();
        }
        if (mj2VarM3989b == null) {
            mj2VarM3989b = mj2.f10562f;
        }
        q82Var3.setValue(new li2(str, mj2VarM3989b, str2));
        q82Var2.setValue(ho0Var2);
    }

    /* JADX INFO: renamed from: U */
    public static final void m7817U(xf3 xf3Var, bj3 bj3Var, kp1 kp1Var, hx0 hx0Var, ii3 ii3Var, hu0 hu0Var, v01 v01Var, long j, dv3 dv3Var, Context context, ra1 ra1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, String str, t30 t30Var) {
        Object next;
        kp1 kp1Var2 = kp1Var;
        t30Var.m6201a0(-1778797340);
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
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        jq1 jq1Var = oq1Var instanceof jq1 ? (jq1) oq1Var : null;
        if (jq1Var == null) {
            t30Var.m6229p(false);
            return;
        }
        boolean zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(str);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (zM6210f || objM6189O == df1Var) {
            objM6189O = new hp0(xf3Var, str, 6);
            t30Var.m6221k0(objM6189O);
        }
        ra1 ra1Var2 = (ra1) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var) | t30Var.m6214h(hu0Var) | t30Var.m6214h(v01Var) | t30Var.m6210f(str) | t30Var.m6210f(kp1Var2) | t30Var.m6208e(j) | t30Var.m6214h(dv3Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == df1Var) {
            iq0 iq0Var = new iq0(str, bj3Var, hu0Var, v01Var, ii3Var, kp1Var2, j, dv3Var);
            kp1Var2 = kp1Var2;
            t30Var.m6221k0(iq0Var);
            objM6189O2 = iq0Var;
        }
        va1 va1Var = (va1) objM6189O2;
        boolean zM6210f3 = t30Var.m6210f(kp1Var2) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6210f3 || objM6189O3 == df1Var) {
            dp0 dp0Var = new dp0(context, hx0Var, q82Var, kp1Var2, q82Var2, q82Var3, q82Var4, 2);
            t30Var.m6221k0(dp0Var);
            objM6189O3 = dp0Var;
        }
        va1 va1Var2 = (va1) objM6189O3;
        hx0Var.getClass();
        ra1Var2.getClass();
        va1Var.getClass();
        va1Var2.getClass();
        nb3 nb3Var = jq1Var.f8247a;
        List list = pb3.f12757a;
        nb3Var.getClass();
        List list2 = pb3.f12759c[nb3Var.ordinal()];
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ArrayList arrayList2 = arrayList;
            jq1 jq1Var2 = jq1Var;
            va1 va1Var3 = va1Var2;
            va1 va1Var4 = va1Var;
            lb3 lb3Var = new lb3((va3) it.next(), jq1Var2, hx0Var, kp1Var, str, bj3Var, ra1Var2, va1Var4, j, va1Var3);
            jq1Var = jq1Var2;
            arrayList2.add(lb3Var);
            arrayList = arrayList2;
            va1Var = va1Var4;
            va1Var2 = va1Var3;
        }
        ArrayList arrayList3 = arrayList;
        List listM7842e0 = m7842e0(xf3Var, bj3Var, kp1Var, hx0Var, j, context, q82Var, q82Var2, q82Var3, q82Var4, str);
        Object value = q82Var5.getValue();
        Object objM6189O4 = t30Var.m6189O();
        if (objM6189O4 == df1Var) {
            objM6189O4 = new C0391g3(q82Var5, 24);
            t30Var.m6221k0(objM6189O4);
        }
        ra1 ra1Var3 = (ra1) objM6189O4;
        long jM2934e = hu0Var.m2934e();
        boolean zM6210f4 = t30Var.m6210f(xf3Var) | t30Var.m6210f(str);
        Object objM6189O5 = t30Var.m6189O();
        int i = 7;
        if (zM6210f4 || objM6189O5 == df1Var) {
            objM6189O5 = new hp0(xf3Var, str, i);
            t30Var.m6221k0(objM6189O5);
        }
        ra1 ra1Var4 = (ra1) objM6189O5;
        boolean zM6210f5 = t30Var.m6210f(xf3Var) | t30Var.m6210f(str);
        Object objM6189O6 = t30Var.m6189O();
        int i2 = 8;
        if (zM6210f5 || objM6189O6 == df1Var) {
            objM6189O6 = new hp0(xf3Var, str, i2);
            t30Var.m6221k0(objM6189O6);
        }
        ra1 ra1Var5 = (ra1) objM6189O6;
        long jLongValue = ((Number) q82Var6.getValue()).longValue();
        List list3 = (List) q82Var7.getValue();
        boolean zM6214h = t30Var.m6214h(context);
        Object objM6189O7 = t30Var.m6189O();
        if (zM6214h || objM6189O7 == df1Var) {
            objM6189O7 = new vl0(context, q82Var7, 7);
            t30Var.m6221k0(objM6189O7);
        }
        ra1 ra1Var6 = (ra1) objM6189O7;
        boolean zM6214h2 = t30Var.m6214h(context);
        Object objM6189O8 = t30Var.m6189O();
        if (zM6214h2 || objM6189O8 == df1Var) {
            objM6189O8 = new vl0(context, q82Var7, 8);
            t30Var.m6221k0(objM6189O8);
        }
        ra1 ra1Var7 = (ra1) objM6189O8;
        Object objM6189O9 = t30Var.m6189O();
        if (objM6189O9 == df1Var) {
            objM6189O9 = new zo0(q82Var8, 11);
            t30Var.m6221k0(objM6189O9);
        }
        vq1.m7088l(jq1Var, arrayList3, listM7842e0, value, ra1Var3, jM2934e, j, ra1Var4, ra1Var5, jLongValue, list3, ra1Var6, ra1Var7, ra1Var, (ga1) objM6189O9, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var, 24576);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: U0 */
    public static final void m7818U0(q82 q82Var, q82 q82Var2, hh2 hh2Var, q82 q82Var3, String str, mj2 mj2Var, int i) {
        q82Var.setValue(str);
        q82Var2.setValue(new li2(str, mj2Var, null));
        hh2Var.m2758i(i);
        q82Var3.setValue(ho0.f6572n);
    }

    /* JADX INFO: renamed from: V */
    public static final void m7819V(xf3 xf3Var, String str, ra1 ra1Var) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        jq1 jq1Var = oq1Var instanceof jq1 ? (jq1) oq1Var : null;
        if (i == -1 || jq1Var == null) {
            return;
        }
        xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, (oq1) ra1Var.mo18g(jq1Var), 0L, 0L, null, null, false, false, false, null, 32759));
    }

    /* JADX INFO: renamed from: V0 */
    public static final s33 m7820V0(t33 t33Var, Map map, String str) {
        nu3 nu3Var;
        t33Var.getClass();
        str.getClass();
        map.getClass();
        String strM6244b = t33Var.m6244b(str);
        if (strM6244b == null || (nu3Var = (nu3) map.get(strM6244b)) == null) {
            return null;
        }
        tg2 tg2VarM6243a = t33Var.m6243a(strM6244b);
        return new s33(nu3Var, ((Number) tg2VarM6243a.f16163e).floatValue(), ((Number) tg2VarM6243a.f16164f).floatValue(), t33Var.m6245c(strM6244b));
    }

    /* JADX INFO: renamed from: W */
    public static final void m7821W(xf3 xf3Var, v30 v30Var, hu0 hu0Var, ii3 ii3Var, bj3 bj3Var, v01 v01Var, kp1 kp1Var, long j, dv3 dv3Var, Context context, ra1 ra1Var, hh2 hh2Var, hx0 hx0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, String str, t30 t30Var) {
        Object next;
        xf3 xf3Var2;
        t30Var.m6201a0(-1857733906);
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
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        kq1 kq1Var = oq1Var instanceof kq1 ? (kq1) oq1Var : null;
        if (kq1Var == null) {
            t30Var.m6229p(false);
            return;
        }
        int i = v30Var.f17567a;
        int i2 = v30Var.f17568b;
        int iM2757g = hh2Var.m2757g();
        List listM7842e0 = m7842e0(xf3Var, bj3Var, kp1Var, hx0Var, j, context, q82Var, q82Var2, q82Var3, q82Var4, str);
        Object value = q82Var5.getValue();
        long jM2934e = hu0Var.m2934e();
        List list = (List) q82Var6.getValue();
        v52 v52VarMo314a = C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m);
        boolean zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(str) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var) | t30Var.m6214h(hu0Var) | t30Var.m6214h(v01Var) | t30Var.m6210f(kp1Var) | t30Var.m6208e(j) | t30Var.m6214h(dv3Var);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (zM6210f || objM6189O == df1Var) {
            xf3Var2 = xf3Var;
            vp0 vp0Var = new vp0(str, xf3Var2, bj3Var, hu0Var, v01Var, ii3Var, kp1Var, j, dv3Var);
            t30Var.m6221k0(vp0Var);
            objM6189O = vp0Var;
        } else {
            xf3Var2 = xf3Var;
        }
        va1 va1Var = (va1) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(xf3Var2) | t30Var.m6210f(str);
        Object objM6189O2 = t30Var.m6189O();
        int i3 = 2;
        if (zM6210f2 || objM6189O2 == df1Var) {
            objM6189O2 = new hp0(xf3Var2, str, i3);
            t30Var.m6221k0(objM6189O2);
        }
        ra1 ra1Var2 = (ra1) objM6189O2;
        Object objM6189O3 = t30Var.m6189O();
        if (objM6189O3 == df1Var) {
            objM6189O3 = new C0391g3(q82Var5, 17);
            t30Var.m6221k0(objM6189O3);
        }
        ra1 ra1Var3 = (ra1) objM6189O3;
        boolean zM6210f3 = t30Var.m6210f(xf3Var2) | t30Var.m6210f(str);
        Object objM6189O4 = t30Var.m6189O();
        if (zM6210f3 || objM6189O4 == df1Var) {
            objM6189O4 = new hp0(str, xf3Var2, 3);
            t30Var.m6221k0(objM6189O4);
        }
        ra1 ra1Var4 = (ra1) objM6189O4;
        boolean zM6214h = t30Var.m6214h(context);
        Object objM6189O5 = t30Var.m6189O();
        if (zM6214h || objM6189O5 == df1Var) {
            objM6189O5 = new vl0(context, q82Var6, 1);
            t30Var.m6221k0(objM6189O5);
        }
        ra1 ra1Var5 = (ra1) objM6189O5;
        boolean zM6214h2 = t30Var.m6214h(context);
        Object objM6189O6 = t30Var.m6189O();
        if (zM6214h2 || objM6189O6 == df1Var) {
            objM6189O6 = new vl0(context, q82Var6, i3);
            t30Var.m6221k0(objM6189O6);
        }
        ra1 ra1Var6 = (ra1) objM6189O6;
        Object objM6189O7 = t30Var.m6189O();
        if (objM6189O7 == df1Var) {
            objM6189O7 = new zo0(q82Var7, 7);
            t30Var.m6221k0(objM6189O7);
        }
        lg3.m3984a(kq1Var, i, i2, va1Var, ra1Var2, listM7842e0, value, ra1Var3, jM2934e, j, ra1Var4, list, ra1Var5, ra1Var6, ra1Var, (ga1) objM6189O7, iM2757g, v52VarMo314a, t30Var, 12582912);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: W0 */
    public static final ArrayList m7822W0(Map map, xf3 xf3Var, String str) {
        yp1 yp1Var = (yp1) map.get(str);
        String str2 = yp1Var != null ? yp1Var.f20299j : null;
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                break;
            }
            Object next = of1Var.next();
            if (al1.m220n(((yp1) next).f20299j, str2)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yp1 yp1Var2 = (yp1) obj;
            arrayList2.add(new mh2(yp1Var2.f20290a, xq1.m7751d(yp1Var2), yp1Var2.f20292c, m7788H(map, str, yp1Var2)));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: X */
    public static final void m7823X(xf3 xf3Var, String str, ra1 ra1Var) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        kq1 kq1Var = oq1Var instanceof kq1 ? (kq1) oq1Var : null;
        if (i == -1 || kq1Var == null) {
            return;
        }
        xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, (oq1) ra1Var.mo18g(kq1Var), 0L, 0L, null, null, false, false, false, null, 32759));
    }

    /* JADX INFO: renamed from: X0 */
    public static final int m7824X0(rv0 rv0Var, y01 y01Var, kp1 kp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, gh2 gh2Var, xf3 xf3Var, xf3 xf3Var2, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, dv3 dv3Var) {
        int iM7793I1 = m7793I1(xf3Var) * 31;
        int iOrdinal = 7;
        for (Map.Entry entry : dv3Var.f3613a.entrySet()) {
            av3 av3Var = (av3) entry.getKey();
            zf3 zf3Var9 = (zf3) entry.getValue();
            int size = zf3Var9.size();
            Iterator it = zf3Var9.f21016f.iterator();
            while (((ri3) it).hasNext()) {
                Map.Entry entry2 = (Map.Entry) ((ri3) it).next();
                String str = (String) entry2.getKey();
                float fFloatValue = ((Number) entry2.getValue()).floatValue();
                size += Float.hashCode(fFloatValue) ^ str.hashCode();
            }
            iOrdinal = av3Var.ordinal() + (iOrdinal * 31) + size;
        }
        int i = (iM7793I1 + iOrdinal) * 31;
        zf3 zf3Var10 = kp1Var.f9024a;
        int size2 = zf3Var10.size();
        Iterator it2 = zf3Var10.f21016f.iterator();
        while (((ri3) it2).hasNext()) {
            Map.Entry entry3 = (Map.Entry) ((ri3) it2).next();
            String str2 = (String) entry3.getKey();
            zf3 zf3Var11 = (zf3) entry3.getValue();
            int size3 = zf3Var11.size();
            Iterator it3 = zf3Var11.f21016f.iterator();
            while (((ri3) it3).hasNext()) {
                Map.Entry entry4 = (Map.Entry) ((ri3) it3).next();
                String str3 = (String) entry4.getKey();
                List list = (List) entry4.getValue();
                size3 += list.hashCode() ^ str3.hashCode();
            }
            size2 = str2.hashCode() + (size2 * 31) + size3;
        }
        int i2 = (i + size2) * 31;
        zf3 zf3Var12 = y01Var.f19745a;
        int size4 = zf3Var12.size();
        Iterator it4 = zf3Var12.f21016f.iterator();
        while (((ri3) it4).hasNext()) {
            Map.Entry entry5 = (Map.Entry) ((ri3) it4).next();
            String str4 = (String) entry5.getKey();
            zf3 zf3Var13 = (zf3) entry5.getValue();
            int size5 = zf3Var13.size();
            Iterator it5 = zf3Var13.f21016f.iterator();
            while (((ri3) it5).hasNext()) {
                Map.Entry entry6 = (Map.Entry) ((ri3) it5).next();
                String str5 = (String) entry6.getKey();
                k01 k01Var = (k01) entry6.getValue();
                size5 += k01Var.hashCode() ^ str5.hashCode();
            }
            size4 = str4.hashCode() + (size4 * 31) + size5;
        }
        int iM5803b = rv0Var.m5803b();
        return ((qo2) q82Var3.getValue()).ordinal() + ((Boolean.hashCode(((Boolean) q82Var2.getValue()).booleanValue()) + ((Long.hashCode(m7899x0(q82Var)) + ((Float.hashCode(gh2Var.m2451g()) + ((m7796J1(zf3Var8) + ((m7793I1(xf3Var2) + ((m7796J1(zf3Var7) + ((m7796J1(zf3Var6) + ((m7796J1(zf3Var5) + ((m7796J1(zf3Var4) + ((m7796J1(zf3Var3) + ((m7796J1(zf3Var2) + ((m7796J1(zf3Var) + ((iM5803b + ((i2 + size4) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x017e  */
    /* JADX INFO: renamed from: Y */
    public static final void m7825Y(xf3 xf3Var, kp1 kp1Var, long j, bj3 bj3Var, v30 v30Var, hx0 hx0Var, long j2, Context context, hu0 hu0Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, String str, t30 t30Var) {
        Object next;
        vs3 vs3Var;
        yp1 yp1Var;
        long j3;
        float f;
        yp1 yp1Var2;
        String str2;
        yp1 yp1Var3;
        final kp1 kp1Var2 = kp1Var;
        boolean zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var2) | t30Var.m6208e(j) | t30Var.m6210f(str);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            Object c1087wz = new C1087wz(str, xf3Var, kp1Var2, j, null, 1);
            t30Var.m6221k0(c1087wz);
            objM6189O = c1087wz;
        }
        vi3.m6979u(t30Var, (va1) objM6189O, r1);
        ListIterator listIterator = r2.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, str));
        yp1 yp1Var4 = (yp1) next;
        List listM3754j = kp1Var2.m3754j(r1, "time:remap");
        List listM2615L = ax0.f1065e;
        if (yp1Var4 == null) {
            t30Var.m6201a0(1493653291);
            t30Var.m6229p(false);
            yp1Var = yp1Var4;
            listM3754j = listM3754j;
            j3 = j;
            str = r1;
        } else {
            t30Var.m6201a0(1493656635);
            int i = v30Var.f17569c;
            hx0Var.getClass();
            boolean zM6210f2 = t30Var.m6210f(kp1Var2) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == obj) {
                Object dp0Var = new dp0(context, hx0Var, q82Var, kp1Var2, q82Var2, q82Var3, q82Var4, 5);
                kp1Var2 = kp1Var2;
                t30Var.m6221k0(dp0Var);
                objM6189O2 = dp0Var;
            }
            va1 va1Var = (va1) objM6189O2;
            boolean zM6210f3 = t30Var.m6210f(r2) | t30Var.m6210f(kp1Var2) | t30Var.m6208e(r4) | t30Var.m6210f(r1);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f3 || objM6189O3 == obj) {
                Object vb0Var = new vb0((String) r1, xf3Var, kp1Var2, r4);
                t30Var.m6221k0(vb0Var);
                objM6189O3 = vb0Var;
            }
            ga1 ga1Var = (ga1) objM6189O3;
            va1Var.getClass();
            ga1Var.getClass();
            oq1 oq1Var = yp1Var4.f20293d;
            if (oq1Var instanceof nq1) {
                nq1 nq1Var = (nq1) oq1Var;
                vs3Var = new vs3(nq1Var.f11411e, nq1Var.f11412f);
            } else if (oq1Var instanceof eq1) {
                eq1 eq1Var = (eq1) oq1Var;
                vs3Var = new vs3(eq1Var.f4216c, eq1Var.f4218e);
            } else {
                vs3Var = null;
            }
            if (vs3Var == null) {
                kp1Var2 = kp1Var;
                j3 = j;
                yp1Var = yp1Var4;
            } else {
                int i2 = i < 1 ? 1 : i;
                long j4 = vs3Var.f18174a;
                if (j4 <= 0) {
                    j4 = 1000;
                    if (j >= 1000) {
                        j4 = j;
                    }
                }
                kp1Var2 = kp1Var;
                dh3 dh3Var = new dh3(j4, kp1Var2, yp1Var4, ga1Var, i2, bj3Var, j2, j, va1Var);
                yp1Var = yp1Var4;
                j3 = j;
                listM2615L = gz1.m2615L(dh3Var);
            }
            t30Var.m6229p(false);
        }
        Object value = q82Var5.getValue();
        Object objM6189O4 = t30Var.m6189O();
        if (objM6189O4 == obj) {
            objM6189O4 = new C0391g3(q82Var5, 29);
            t30Var.m6221k0(objM6189O4);
        }
        ra1 ra1Var = (ra1) objM6189O4;
        float fM1626u = 1.0f;
        if (listM3754j.size() < 2) {
            f = 1.0f;
        } else {
            float f2 = ((jo1) AbstractC0103bz.m833z0(listM3754j)).f8180f - ((jo1) AbstractC0103bz.m826s0(listM3754j)).f8180f;
            if (f2 <= 0.0f) {
                f = 1.0f;
            } else {
                float f3 = (((jo1) AbstractC0103bz.m833z0(listM3754j)).f8181g - ((jo1) AbstractC0103bz.m826s0(listM3754j)).f8181g) / f2;
                if (Math.abs(f3) <= Float.MAX_VALUE) {
                    f = f3;
                } else {
                    f = 1.0f;
                }
            }
        }
        final List list = listM3754j;
        final xf3 xf3Var2 = xf3Var;
        boolean zM6214h = t30Var.m6214h(yp1Var) | t30Var.m6214h(list) | t30Var.m6208e(j3) | t30Var.m6210f(kp1Var2) | t30Var.m6210f(str) | t30Var.m6210f(xf3Var2);
        Object objM6189O5 = t30Var.m6189O();
        if (zM6214h || objM6189O5 == obj) {
            final String str3 = str;
            final long j5 = j3;
            final yp1 yp1Var5 = yp1Var;
            Object obj2 = new ra1() { // from class: br0
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.List] */
                /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r4v6 */
                /* JADX WARN: Type inference failed for: r4v7 */
                /* JADX WARN: Type inference failed for: r7v0, types: [kp1] */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj3) {
                    float fFloatValue = ((Float) obj3).floatValue();
                    yp1 yp1Var6 = yp1Var5;
                    tx3 tx3Var = tx3.f16535a;
                    if (yp1Var6 == null) {
                        return tx3Var;
                    }
                    List list2 = list;
                    boolean zIsEmpty = list2.isEmpty();
                    long j6 = j5;
                    ?? arrayList = list2;
                    if (zIsEmpty) {
                        arrayList = ho1.m2820G(yp1Var6, j6);
                    }
                    if (arrayList.size() >= 2) {
                        float f4 = 1.0f;
                        if (arrayList.size() >= 2) {
                            float f5 = ((jo1) AbstractC0103bz.m833z0(arrayList)).f8180f - ((jo1) AbstractC0103bz.m826s0(arrayList)).f8180f;
                            if (f5 > 0.0f) {
                                float f6 = (((jo1) AbstractC0103bz.m833z0(arrayList)).f8181g - ((jo1) AbstractC0103bz.m826s0(arrayList)).f8181g) / f5;
                                if (Math.abs(f6) <= Float.MAX_VALUE) {
                                    f4 = f6;
                                }
                            }
                        }
                        if (f4 > 0.0f) {
                            float fM2878z = f4 / ho1.m2878z(fFloatValue, 0.1f, 10.0f);
                            long j7 = ((jo1) AbstractC0103bz.m826s0(arrayList)).f8180f;
                            long j8 = ((jo1) AbstractC0103bz.m833z0(arrayList)).f8180f - j7;
                            if (j8 > 0) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                for (jo1 jo1Var : arrayList) {
                                    double d = jo1Var.f8180f - j7;
                                    long j9 = j7;
                                    double d2 = j8;
                                    arrayList2.add(jo1.m3380a(jo1Var, null, Math.round((d / d2) * d2 * ((double) fM2878z)) + j9, 0.0f, null, null, null, 0, null, 253));
                                    j7 = j9;
                                }
                                HashSet hashSet = new HashSet();
                                arrayList = new ArrayList();
                                int size = arrayList2.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj4 = arrayList2.get(i3);
                                    i3++;
                                    if (hashSet.add(Long.valueOf(((jo1) obj4).f8180f))) {
                                        arrayList.add(obj4);
                                    }
                                }
                            }
                        }
                    }
                    ?? r7 = kp1Var2;
                    String str4 = str3;
                    r7.m3752h(str4, "time:remap", arrayList);
                    xs0.m7903y1(xf3Var2, r7, j6, str4, true);
                    return tx3Var;
                }
            };
            yp1Var2 = yp1Var5;
            xf3Var2 = xf3Var2;
            j3 = j5;
            str2 = str3;
            t30Var.m6221k0(obj2);
            objM6189O5 = obj2;
        } else {
            String str4 = str;
            yp1Var2 = yp1Var;
            str2 = str4;
        }
        ra1 ra1Var2 = (ra1) objM6189O5;
        if (yp1Var2 != null) {
            fM1626u = df1.m1626u(bj3Var, yp1Var2, hu0Var.m2934e());
        }
        boolean zM6214h2 = t30Var.m6214h(yp1Var2) | t30Var.m6214h(list) | t30Var.m6210f(kp1Var2) | t30Var.m6210f(str2) | t30Var.m6210f(xf3Var2) | t30Var.m6208e(j3);
        Object objM6189O6 = t30Var.m6189O();
        if (zM6214h2 || objM6189O6 == obj) {
            String str5 = str2;
            long j6 = j3;
            xf3 xf3Var3 = xf3Var2;
            yp1Var3 = yp1Var2;
            Object cr0Var = new cr0(j6, kp1Var2, yp1Var3, xf3Var3, str5, list);
            xf3Var2 = xf3Var3;
            str2 = str5;
            t30Var.m6221k0(cr0Var);
            objM6189O6 = cr0Var;
        } else {
            yp1Var3 = yp1Var2;
        }
        ga1 ga1Var2 = (ga1) objM6189O6;
        oq1 oq1Var2 = yp1Var3 != null ? yp1Var3.f20293d : null;
        nq1 nq1Var2 = oq1Var2 instanceof nq1 ? (nq1) oq1Var2 : null;
        x91 x91Var = nq1Var2 != null ? nq1Var2.f11416j : null;
        boolean zM6210f4 = t30Var.m6210f(xf3Var2) | t30Var.m6210f(str2);
        Object objM6189O7 = t30Var.m6189O();
        if (zM6210f4 || objM6189O7 == obj) {
            objM6189O7 = new hp0(xf3Var2, str2, 9);
            t30Var.m6221k0(objM6189O7);
        }
        ra1 ra1Var3 = (ra1) objM6189O7;
        long jM2934e = hu0Var.m2934e();
        Object objM6189O8 = t30Var.m6189O();
        if (objM6189O8 == obj) {
            objM6189O8 = new zo0(q82Var6, 16);
            t30Var.m6221k0(objM6189O8);
        }
        rn1.m5759g(str2, listM2615L, value, ra1Var, f, ra1Var2, fM1626u, ga1Var2, x91Var, ra1Var3, jM2934e, j2, (ga1) objM6189O8, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var, 3072);
    }

    /* JADX INFO: renamed from: Y0 */
    public static final ArrayList m7826Y0(kp1 kp1Var, dv3 dv3Var, String str) {
        List<lo1> listM1323X = AbstractC0276cz.m1323X(lo1.POS_X, lo1.POS_Y, lo1.POS_Z, lo1.ROTATION_X, lo1.ROTATION_Y, lo1.ROTATION);
        List listM1323X2 = AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.POSITION_Z, av3.ROTATION_X, av3.ROTATION_Y, av3.ROTATION);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
        for (lo1 lo1Var : listM1323X) {
            lo1Var.getClass();
            arrayList.add(kp1Var.m3754j(str, lo1Var.f9832e));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            List list = (List) obj;
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(Long.valueOf(((jo1) it.next()).f8180f));
            }
            AbstractC0461hz.m2994h0(arrayList3, arrayList2);
        }
        List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayList2));
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(listM802H0, 10));
        Iterator it2 = listM802H0.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            float[] fArr = new float[6];
            for (int i2 = 0; i2 < 6; i2++) {
                fArr[i2] = kd1.m3605L((List) arrayList.get(i2), jLongValue, dv3Var.m1726a(str, (av3) listM1323X2.get(i2)));
            }
            arrayList4.add(new C1081wt(jLongValue, fArr[0], fArr[1], fArr[2], fArr[3], fArr[4], fArr[5]));
        }
        return arrayList4;
    }

    /* JADX INFO: renamed from: Z */
    public static final void m7827Z(final xf3 xf3Var, hu0 hu0Var, long j, Context context, hx0 hx0Var, final ir3 ir3Var, final dv3 dv3Var, final kp1 kp1Var, q80 q80Var, o34 o34Var, rk2 rk2Var, q82 q82Var, final q82 q82Var2, q82 q82Var3, hh2 hh2Var, q82 q82Var4, hh2 hh2Var2, q82 q82Var5, q82 q82Var6, q82 q82Var7, hh2 hh2Var3, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11, q82 q82Var12, q82 q82Var13, q82 q82Var14, q82 q82Var15, bj3 bj3Var, q82 q82Var16, q82 q82Var17, q82 q82Var18, q82 q82Var19, String str, t30 t30Var) {
        Object obj;
        Object next;
        boolean z;
        long j2;
        t30 t30Var2 = t30Var;
        if (((ho0) q82Var.getValue()) != ho0.f6568j) {
            t30Var2.m6201a0(-2063287658);
            t30Var2.m6229p(false);
            return;
        }
        t30Var2.m6201a0(-1665290593);
        ListIterator listIterator = xf3Var.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            obj = null;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, (String) q82Var2.getValue()));
        yp1 yp1Var = (yp1) next;
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
        if (lq1Var != null) {
            t30Var2.m6201a0(-1665124650);
            ListIterator listIterator2 = xf3Var.listIterator();
            while (true) {
                of1 of1Var2 = (of1) listIterator2;
                if (!of1Var2.hasNext()) {
                    break;
                }
                Object next2 = of1Var2.next();
                if (al1.m220n(((yp1) next2).f20290a, (String) q82Var2.getValue())) {
                    obj = next2;
                    break;
                }
            }
            yp1 yp1Var2 = (yp1) obj;
            if (yp1Var2 != null) {
                j2 = yp1Var2.f20298i - yp1Var2.f20297h;
                if (j2 < 1000) {
                    j2 = 1000;
                }
            } else {
                j2 = 3000;
            }
            long j3 = j2;
            t30Var2.m6198Y(-1716253519, (String) q82Var2.getValue());
            String str2 = lq1Var.f9861a;
            float f = lq1Var.f9862b;
            long j4 = lq1Var.f9863c;
            long j5 = lq1Var.f9864d;
            float f2 = lq1Var.f9865e;
            h91 h91Var = lq1Var.f9866f;
            nm3 nm3Var = lq1Var.f9867g;
            z81 z81Var = lq1Var.f9873m;
            String str3 = lq1Var.f9870j;
            float f3 = lq1Var.f9872l;
            float f4 = lq1Var.f9871k;
            List list = lq1Var.f9874n;
            long jLongValue = ((Number) q82Var3.getValue()).longValue();
            int iM2757g = hh2Var.m2757g();
            long j6 = yp1Var2 != null ? yp1Var2.f20297h : 0L;
            long jM2934e = hu0Var.m2934e();
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new C0501j3(q82Var4, hh2Var2, q82Var5, 7);
                t30Var2.m6221k0(objM6189O);
            }
            va1 va1Var = (va1) objM6189O;
            boolean zM6210f = t30Var2.m6210f(xf3Var) | t30Var2.m6214h(hu0Var) | t30Var2.m6214h(context) | t30Var2.m6214h(hx0Var);
            Object objM6189O2 = t30Var2.m6189O();
            if (zM6210f || objM6189O2 == df1Var) {
                um0 um0Var = new um0(xf3Var, hu0Var, context, hx0Var, q82Var2, q82Var6, q82Var7, hh2Var3, q82Var8);
                t30Var2.m6221k0(um0Var);
                objM6189O2 = um0Var;
            }
            va1 va1Var2 = (va1) objM6189O2;
            boolean zM6210f2 = t30Var2.m6210f(xf3Var) | t30Var2.m6210f(ir3Var) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(kp1Var);
            Object objM6189O3 = t30Var2.m6189O();
            if (zM6210f2 || objM6189O3 == df1Var) {
                objM6189O3 = new ia1() { // from class: mp0
                    @Override // p000.ia1
                    /* JADX INFO: renamed from: m */
                    public final Object mo3033m(Object obj2, Float f5, Long l, Long l2, Float f6, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Number number) {
                        String str4;
                        float f7;
                        int i;
                        String str5 = (String) obj2;
                        float fFloatValue = f5.floatValue();
                        long jLongValue2 = l.longValue();
                        long jLongValue3 = l2.longValue();
                        float fFloatValue2 = f6.floatValue();
                        h91 h91Var2 = (h91) obj3;
                        nm3 nm3Var2 = (nm3) obj4;
                        z81 z81Var2 = (z81) obj5;
                        String str6 = (String) obj6;
                        float fFloatValue3 = ((Float) obj7).floatValue();
                        float fFloatValue4 = ((Float) number).floatValue();
                        str5.getClass();
                        h91Var2.getClass();
                        nm3Var2.getClass();
                        z81Var2.getClass();
                        xf3 xf3Var2 = xf3Var;
                        ListIterator listIterator3 = xf3Var2.listIterator();
                        int i2 = 0;
                        while (true) {
                            of1 of1Var3 = (of1) listIterator3;
                            str4 = str5;
                            if (!of1Var3.hasNext()) {
                                f7 = fFloatValue;
                                i = -1;
                                break;
                            }
                            String str7 = ((yp1) of1Var3.next()).f20290a;
                            f7 = fFloatValue;
                            if (al1.m220n(str7, (String) q82Var2.getValue())) {
                                i = i2;
                                break;
                            }
                            i2++;
                            str5 = str4;
                            fFloatValue = f7;
                        }
                        yp1 yp1Var3 = (yp1) AbstractC0103bz.m829v0(xf3Var2, i);
                        oq1 oq1Var2 = yp1Var3 != null ? yp1Var3.f20293d : null;
                        lq1 lq1Var2 = oq1Var2 instanceof lq1 ? (lq1) oq1Var2 : null;
                        if (i != -1 && lq1Var2 != null) {
                            int i3 = i;
                            lq1 lq1VarM4058a = lq1.m4058a(lq1Var2, str4, f7, jLongValue2, jLongValue3, fFloatValue2, h91Var2, nm3Var2, 0.0f, 0.0f, str6, fFloatValue4, fFloatValue3, z81Var2, null, null, 24960);
                            String str8 = ((yp1) xf3Var2.get(i3)).f20290a;
                            yp1 yp1Var4 = (yp1) xf3Var2.get(i3);
                            av3 av3Var = av3.ANCHOR_Y;
                            dv3 dv3Var2 = dv3Var;
                            ad1 ad1VarM7790H1 = xs0.m7790H1(yp1Var4, lq1VarM4058a, ir3Var, dv3Var2.m1726a(str8, av3Var));
                            xf3Var2.set(i3, (yp1) ad1VarM7790H1.f205c);
                            xs0.m7894v1(dv3Var2, kp1Var, str8, ad1VarM7790H1.f203a, ad1VarM7790H1.f204b, 0.0f);
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(objM6189O3);
            }
            ia1 ia1Var = (ia1) objM6189O3;
            boolean zM6210f3 = t30Var2.m6210f(xf3Var);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6210f3 || objM6189O4 == df1Var) {
                objM6189O4 = new sp0(xf3Var, q82Var2, 0);
                t30Var2.m6221k0(objM6189O4);
            }
            ra1 ra1Var = (ra1) objM6189O4;
            String str4 = (String) q82Var9.getValue();
            Object objM6189O5 = t30Var2.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = new C0391g3(q82Var9, 18);
                t30Var2.m6221k0(objM6189O5);
            }
            ra1 ra1Var2 = (ra1) objM6189O5;
            rm3 rm3Var = (rm3) q82Var10.getValue();
            Object objM6189O6 = t30Var2.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = new C0391g3(q82Var10, 19);
                t30Var2.m6221k0(objM6189O6);
            }
            ra1 ra1Var3 = (ra1) objM6189O6;
            Object objM6189O7 = t30Var2.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = new zo0(q82Var, 10);
                t30Var2.m6221k0(objM6189O7);
            }
            ga1 ga1Var = (ga1) objM6189O7;
            List list2 = (List) q82Var11.getValue();
            boolean zM6214h = t30Var2.m6214h(context);
            Object objM6189O8 = t30Var2.m6189O();
            if (zM6214h || objM6189O8 == df1Var) {
                objM6189O8 = new vl0(context, q82Var11, 5);
                t30Var2.m6221k0(objM6189O8);
            }
            ra1 ra1Var4 = (ra1) objM6189O8;
            boolean zM6214h2 = t30Var2.m6214h(context);
            Object objM6189O9 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O9 == df1Var) {
                objM6189O9 = new vl0(context, q82Var11, 6);
                t30Var2.m6221k0(objM6189O9);
            }
            ra1 ra1Var5 = (ra1) objM6189O9;
            boolean zM6214h3 = t30Var2.m6214h(q80Var) | t30Var2.m6214h(o34Var) | t30Var2.m6214h(context) | t30Var2.m6214h(hx0Var);
            Object objM6189O10 = t30Var2.m6189O();
            if (zM6214h3 || objM6189O10 == df1Var) {
                objM6189O10 = new hq0(q80Var, o34Var, context, hx0Var, q82Var12, q82Var13, 0);
                t30Var2.m6221k0(objM6189O10);
            }
            ra1 ra1Var6 = (ra1) objM6189O10;
            List list3 = (List) q82Var14.getValue();
            boolean zM6214h4 = t30Var2.m6214h(rk2Var);
            Object objM6189O11 = t30Var2.m6189O();
            if (zM6214h4 || objM6189O11 == df1Var) {
                objM6189O11 = new C0093bo(rk2Var, 8, q82Var15);
                t30Var2.m6221k0(objM6189O11);
            }
            ra1 ra1Var7 = (ra1) objM6189O11;
            r31 r31Var = lq1Var.f9875o;
            List listM7842e0 = m7842e0(xf3Var, bj3Var, kp1Var, hx0Var, j, context, q82Var2, q82Var16, q82Var17, q82Var18, str);
            Object value = q82Var19.getValue();
            Object objM6189O12 = t30Var2.m6189O();
            if (objM6189O12 == df1Var) {
                objM6189O12 = new C0391g3(q82Var19, 14);
                t30Var2.m6221k0(objM6189O12);
            }
            ra1 ra1Var8 = (ra1) objM6189O12;
            boolean zM6210f4 = t30Var2.m6210f(xf3Var) | t30Var2.m6210f(str);
            Object objM6189O13 = t30Var2.m6189O();
            if (zM6210f4 || objM6189O13 == df1Var) {
                objM6189O13 = new hp0(str, xf3Var, 0);
                t30Var2.m6221k0(objM6189O13);
            }
            wr1.m7557z(str2, f, j4, j5, f2, h91Var, nm3Var, z81Var, str3, f3, f4, list, jLongValue, iM2757g, j3, j6, jM2934e, j, va1Var, va1Var2, ia1Var, ra1Var, str4, ra1Var2, rm3Var, ra1Var3, ga1Var, list2, ra1Var4, ra1Var5, ra1Var6, list3, ra1Var7, r31Var, listM7842e0, value, ra1Var8, (ra1) objM6189O13, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var2, 0);
            t30Var2 = t30Var2;
            z = false;
            t30Var2.m6229p(false);
        } else {
            z = false;
            t30Var2.m6201a0(-2063287658);
        }
        t30Var2.m6229p(z);
        t30Var2.m6229p(z);
    }

    /* JADX WARN: Code duplicated, block: B:135:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:144:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:148:0x033a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0354  */
    /* JADX WARN: Code duplicated, block: B:153:0x0365  */
    /* JADX WARN: Code duplicated, block: B:154:0x0372  */
    /* JADX WARN: Code duplicated, block: B:159:0x039d  */
    /* JADX WARN: Code duplicated, block: B:161:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:163:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:164:0x03de  */
    /* JADX WARN: Code duplicated, block: B:166:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:167:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:168:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:169:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:171:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:172:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:187:0x0457  */
    /* JADX WARN: Code duplicated, block: B:190:0x0466  */
    /* JADX WARN: Code duplicated, block: B:192:0x0478  */
    /* JADX WARN: Code duplicated, block: B:196:0x0491 A[LOOP:11: B:194:0x048b->B:196:0x0491, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:203:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:206:0x0513  */
    /* JADX WARN: Code duplicated, block: B:207:0x0520  */
    /* JADX WARN: Code duplicated, block: B:212:0x054c  */
    /* JADX WARN: Code duplicated, block: B:214:0x0565  */
    /* JADX WARN: Code duplicated, block: B:216:0x0590  */
    /* JADX WARN: Code duplicated, block: B:217:0x0592  */
    /* JADX WARN: Code duplicated, block: B:219:0x0597  */
    /* JADX WARN: Code duplicated, block: B:220:0x059a  */
    /* JADX WARN: Code duplicated, block: B:221:0x059d  */
    /* JADX WARN: Code duplicated, block: B:222:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:223:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:224:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:225:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:229:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:232:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:233:0x05df  */
    /* JADX WARN: Code duplicated, block: B:235:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:238:0x0606  */
    /* JADX WARN: Code duplicated, block: B:240:0x060e  */
    /* JADX WARN: Code duplicated, block: B:243:0x0623  */
    /* JADX WARN: Code duplicated, block: B:245:0x062b  */
    /* JADX WARN: Code duplicated, block: B:248:0x0649 A[LOOP:15: B:244:0x0629->B:248:0x0649, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:249:0x064c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0666  */
    /* JADX WARN: Code duplicated, block: B:256:0x0691  */
    /* JADX WARN: Code duplicated, block: B:257:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:259:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:261:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:265:0x0707  */
    /* JADX WARN: Code duplicated, block: B:268:0x071d  */
    /* JADX WARN: Code duplicated, block: B:271:0x072f  */
    /* JADX WARN: Code duplicated, block: B:272:0x0739  */
    /* JADX WARN: Code duplicated, block: B:275:0x0743  */
    /* JADX WARN: Code duplicated, block: B:276:0x074d  */
    /* JADX WARN: Code duplicated, block: B:279:0x0757  */
    /* JADX WARN: Code duplicated, block: B:280:0x0761  */
    /* JADX WARN: Code duplicated, block: B:283:0x076b  */
    /* JADX WARN: Code duplicated, block: B:284:0x0775  */
    /* JADX WARN: Code duplicated, block: B:287:0x077f  */
    /* JADX WARN: Code duplicated, block: B:288:0x0789  */
    /* JADX WARN: Code duplicated, block: B:291:0x0793  */
    /* JADX WARN: Code duplicated, block: B:292:0x079d  */
    /* JADX WARN: Code duplicated, block: B:295:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:297:0x07af  */
    /* JADX WARN: Code duplicated, block: B:299:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:301:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:304:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:306:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:308:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:310:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:313:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:316:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:319:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:322:0x0806  */
    /* JADX WARN: Code duplicated, block: B:336:0x0836  */
    /* JADX WARN: Code duplicated, block: B:339:0x0841  */
    /* JADX WARN: Code duplicated, block: B:342:0x084c  */
    /* JADX WARN: Code duplicated, block: B:388:0x070a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x064c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x0653 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x0152  */
    /* JADX WARN: Code duplicated, block: B:83:0x0164  */
    /* JADX WARN: Code duplicated, block: B:87:0x017b A[LOOP:2: B:85:0x0175->B:87:0x017b, LOOP_END] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v29 java.lang.Object, still in use, count: 2, list:
          (r9v29 java.lang.Object) from 0x02aa: PHI (r9 I:??) = (r9v15 java.lang.Object), (r9v29 java.lang.Object) binds: [B:132:0x02a9, B:359:0x02aa] A[DONT_GENERATE, DONT_INLINE]
          (r9v29 java.lang.Object) from 0x029e: CHECK_CAST (yp1) (r9v29 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: renamed from: Z0 */
    public static final java.util.HashMap m7828Z0(p000.xf3 r48, java.util.Map r49, long r50, p000.v30 r52, p000.y01 r53, p000.kp1 r54, p000.hu0 r55, p000.zf3 r56, p000.t33 r57, p000.bj3 r58, p000.v01 r59, java.util.Map r60, float r61, p000.zf3 r62, p000.zf3 r63, p000.zf3 r64, p000.zf3 r65, p000.zf3 r66, p000.zf3 r67, p000.zf3 r68, p000.zf3 r69, p000.zf3 r70, long r71, p000.dv3 r73, java.lang.String r74, java.util.List r75, boolean r76, java.util.Map r77) {
        /*
            Method dump skipped, instruction units count: 2198
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xs0.m7828Z0(xf3, java.util.Map, long, v30, y01, kp1, hu0, zf3, t33, bj3, v01, java.util.Map, float, zf3, zf3, zf3, zf3, zf3, zf3, zf3, zf3, zf3, long, dv3, java.lang.String, java.util.List, boolean, java.util.Map):java.util.HashMap");
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0200  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m7829a(int i, int i2, t30 t30Var, v30 v30Var, ga1 ga1Var, ga1 ga1Var2, ra1 ra1Var, ra1 ra1Var2, v52 v52Var, vr2 vr2Var, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int i3;
        v52 v52Var2;
        up0 up0Var;
        gu2 gu2Var;
        Object c0323e9;
        df1 df1Var;
        int i4;
        g70 g70Var;
        vr2 vr2Var2;
        boolean z6;
        boolean z7;
        t30 t30Var2 = t30Var;
        str.getClass();
        str2.getClass();
        ga1Var.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(1050421954);
        if ((i & 6) == 0) {
            i3 = (t30Var2.m6210f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var2.m6210f(str2) ? 32 : 16;
        }
        int i5 = i & 384;
        int i6 = Token.CATCH;
        if (i5 == 0) {
            i3 |= t30Var2.m6214h(ga1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var2.m6214h(ra1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var2.m6214h(vr2Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= t30Var.m6210f(v30Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= t30Var2.m6214h(ra1Var2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= t30Var2.m6214h(ga1Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= t30Var2.m6210f(str3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var2.m6212g(z) ? 536870912 : 268435456;
        }
        int i7 = i3;
        int i8 = i2 | 6;
        if ((i2 & 48) == 0) {
            i8 |= t30Var2.m6212g(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (t30Var2.m6212g(z3)) {
                i6 = 256;
            }
            i8 |= i6;
        }
        if ((i2 & 3072) == 0) {
            i8 |= t30Var2.m6212g(z4) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i8 |= t30Var2.m6212g(z5) ? 16384 : 8192;
        }
        int i9 = i8 | 196608;
        if (t30Var2.m6191R(i7 & 1, ((i7 & 306783379) == 306783378 && (i9 & 74899) == 74898) ? false : true)) {
            Context context = (Context) t30Var2.m6218j(AndroidCompositionLocals_androidKt.f726b);
            int i10 = i7 & 14;
            boolean z8 = i10 == 4;
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (z8 || objM6189O == df1Var2) {
                t30Var2.m6221k0(vr2Var);
                objM6189O = vr2Var;
            }
            vr2 vr2Var3 = (vr2) objM6189O;
            boolean zM6214h = t30Var2.m6214h(context);
            Object objM6189O2 = t30Var2.m6189O();
            g70 g70Var2 = null;
            if (zM6214h || objM6189O2 == df1Var2) {
                objM6189O2 = new x00(context, g70Var2, 2);
                t30Var2.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O2, tx3.f16535a);
            tg2 tg2Var = vr2Var3 != null ? new tg2(str, vr2Var3) : null;
            boolean zM6214h2 = ((i7 & Token.DOT) == 32) | (i10 == 4) | t30Var2.m6214h(vr2Var3) | t30Var2.m6214h(context);
            Object objM6189O3 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O3 == df1Var2) {
                df1Var = df1Var2;
                i4 = i10;
                g70Var = null;
                c0323e9 = new C0323e9(vr2Var3, str, context, str2, (g70) null, 4);
                t30Var2.m6221k0(c0323e9);
            } else {
                c0323e9 = objM6189O3;
                i4 = i10;
                df1Var = df1Var2;
                g70Var = null;
            }
            int i11 = i7 << 3;
            tg2 tg2Var2 = (tg2) sq1.m6006e0(tg2Var, r5, (va1) c0323e9, t30Var2, i11 & Token.DOT).getValue();
            if (tg2Var2 != null) {
                boolean zM220n = al1.m220n(tg2Var2.f16163e, str);
                tg2 tg2Var3 = tg2Var2;
                if (!zM220n) {
                    tg2Var3 = g70Var;
                }
                if (tg2Var3 != 0) {
                    vr2Var2 = (vr2) tg2Var3.f16164f;
                } else {
                    vr2Var2 = g70Var;
                }
            } else {
                vr2Var2 = g70Var;
            }
            s52 s52Var = s52.f15138a;
            if (vr2Var2 == 0) {
                t30Var2.m6201a0(-7686762);
                boolean z9 = i4 == 4;
                Object objM6189O4 = t30Var2.m6189O();
                if (z9 || objM6189O4 == df1Var) {
                    objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                    t30Var2.m6221k0(objM6189O4);
                }
                q82 q82Var = (q82) objM6189O4;
                boolean zM6210f = t30Var2.m6210f(q82Var);
                Object objM6189O5 = t30Var2.m6189O();
                if (zM6210f || objM6189O5 == df1Var) {
                    z6 = false;
                    objM6189O5 = new qr0(q82Var, g70Var, false ? 1 : 0);
                    t30Var2.m6221k0(objM6189O5);
                } else {
                    z6 = false;
                }
                vi3.m6979u(t30Var2, (va1) objM6189O5, r5);
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.f596c, vg2.f17864a, zk1.f21105n);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z6);
                int iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM282b);
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    t30Var2.m6201a0(1932019345);
                    z7 = true;
                    br2.m766a(null, vg2.f17884u, 0.0f, 0L, 0, 0.0f, t30Var, 48, 61);
                    t30Var2 = t30Var;
                } else {
                    z7 = true;
                    t30Var2.m6201a0(1910185921);
                }
                t30Var2.m6229p(z6);
                t30Var2.m6229p(z7);
                t30Var2.m6229p(z6);
                gu2 gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                up0Var = new up0(str, str2, ga1Var, ra1Var, vr2Var, v30Var, ra1Var2, ga1Var2, str3, z, z2, z3, z4, z5, s52Var, i, i2, 0);
                gu2Var = gu2VarM6233t;
            } else {
                t30Var2.m6201a0(-28634144);
                t30Var2.m6229p(false);
                t30Var2.m6198Y(138338974, r5);
                m7832b((65520 & i11) | (i7 & 458752) | (i7 & 3670016) | (i7 & 29360128) | (i7 & 234881024) | (i7 & 1879048192), i9 & 524286, t30Var2, v30Var, ga1Var, ga1Var2, ra1Var, ra1Var2, s52Var, vr2Var2, r5, str2, str3, z, z2, z3, z4, z5);
                v52Var2 = s52Var;
                t30Var2.m6229p(false);
            }
            gu2Var.f5904d = up0Var;
        }
        t30Var2.m6194U();
        v52Var2 = v52Var;
        gu2 gu2VarM6233t2 = t30Var2.m6233t();
        if (gu2VarM6233t2 != null) {
            up0Var = new up0(str, str2, ga1Var, ra1Var, vr2Var, v30Var, ra1Var2, ga1Var2, str3, z, z2, z3, z4, z5, v52Var2, i, i2, 1);
            gu2Var = gu2VarM6233t2;
            gu2Var.f5904d = up0Var;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 28601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: a0 */
    public static final void m7830a0(p000.xf3 r63, p000.hx0 r64, java.util.Map r65, java.util.Map r66, java.util.Map r67, java.util.Map r68, p000.zf3 r69, p000.zf3 r70, java.util.Map r71, java.util.Map r72, java.util.Map r73, java.util.Map r74, java.util.Map r75, java.util.Map r76, p000.zf3 r77, java.util.Map r78, p000.zf3 r79, p000.hu0 r80, p000.kp1 r81, long r82, p000.bj3 r84, p000.v01 r85, p000.y01 r86, p000.dv3 r87, p000.ii3 r88, java.util.Map r89, java.util.Map r90, p000.v30 r91, java.util.Map r92, long r93, p000.zf3 r95, p000.t33 r96, p000.q82 r97, android.content.Context r98, p000.q82 r99, p000.q82 r100, p000.q82 r101, p000.q82 r102, p000.q82 r103, p000.q82 r104, p000.q82 r105, java.lang.String r106, p000.t30 r107) {
        /*
            Method dump skipped, instruction units count: 2860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xs0.m7830a0(xf3, hx0, java.util.Map, java.util.Map, java.util.Map, java.util.Map, zf3, zf3, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.util.Map, zf3, java.util.Map, zf3, hu0, kp1, long, bj3, v01, y01, dv3, ii3, java.util.Map, java.util.Map, v30, java.util.Map, long, zf3, t33, q82, android.content.Context, q82, q82, q82, q82, q82, q82, q82, java.lang.String, t30):void");
    }

    /* JADX INFO: renamed from: a1 */
    public static final void m7831a1(String str, zf3 zf3Var, float f) {
        List<jo1> list = (List) zf3Var.get(str);
        if (f == 1.0f || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (jo1 jo1Var : list) {
            arrayList.add(jo1.m3380a(jo1Var, null, 0L, jo1Var.f8181g * f, null, null, null, 0, null, 251));
        }
        zf3Var.put(str, arrayList);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r83v4 q82
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    /* JADX INFO: renamed from: b */
    public static final void m7832b(int r326, int r327, p000.t30 r328, final p000.v30 r329, p000.ga1 r330, p000.ga1 r331, p000.ra1 r332, p000.ra1 r333, p000.v52 r334, p000.vr2 r335, java.lang.String r336, java.lang.String r337, java.lang.String r338, boolean r339, boolean r340, boolean r341, boolean r342, boolean r343) {
        /*
            Method dump skipped, instruction units count: 19100
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xs0.m7832b(int, int, t30, v30, ga1, ga1, ra1, ra1, v52, vr2, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean, boolean):void");
    }

    /* JADX INFO: renamed from: b0 */
    public static final void m7833b0(String str, kp1 kp1Var, bj3 bj3Var, v01 v01Var, long j, List list) {
        List list2;
        List list3;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            list2 = ax0.f1065e;
            if (!zHasNext) {
                break;
            }
            List list4 = (List) m7794J(kp1Var, (av3) it.next()).get(str);
            if (list4 != null) {
                list2 = list4;
            }
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((jo1) it2.next()).f8180f));
            }
            AbstractC0461hz.m2994h0(arrayList2, arrayList);
        }
        List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayList));
        if (listM802H0.isEmpty()) {
            return;
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            av3 av3Var = (av3) it3.next();
            zf3 zf3VarM7794J = m7794J(kp1Var, av3Var);
            List listM3634r = (List) zf3VarM7794J.get(str);
            if (listM3634r == null) {
                listM3634r = list2;
            }
            Iterator it4 = listM802H0.iterator();
            while (true) {
                list3 = listM3634r;
                while (true) {
                    if (it4.hasNext()) {
                        long jLongValue = ((Number) it4.next()).longValue();
                        if (kd1.m3619Z(jLongValue, j, list3) == null) {
                            listM3634r = kd1.m3634r(list3, jLongValue, df1.m1630y(bj3Var, str, av3Var, jLongValue, v01Var), sk1.LINEAR, j);
                        }
                    }
                }
            }
            zf3VarM7794J.put(str, list3);
        }
    }

    /* JADX INFO: renamed from: b1 */
    public static final void m7834b1(String str, zf3 zf3Var, float f) {
        List<jo1> list = (List) zf3Var.get(str);
        if (f == 0.0f || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (jo1 jo1Var : list) {
            arrayList.add(jo1.m3380a(jo1Var, null, 0L, jo1Var.f8181g + f, null, null, null, 0, null, 251));
        }
        zf3Var.put(str, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static final void m7835c(final zf3 zf3Var, final C0970tu c0970tu, final q82 q82Var, final xf3 xf3Var, final q82 q82Var2, final long j, final va1 va1Var, final q80 q80Var, final Context context, final hx0 hx0Var, final t33 t33Var, final bj3 bj3Var, final v01 v01Var, final Set set, final v30 v30Var, final kp1 kp1Var, final dv3 dv3Var, final hu0 hu0Var, final zf3 zf3Var2, final zf3 zf3Var3, final zf3 zf3Var4, final zf3 zf3Var5, final zf3 zf3Var6, final zf3 zf3Var7, final zf3 zf3Var8, final zf3 zf3Var9, final y01 y01Var, final rv0 rv0Var, final zf3 zf3Var10, final zf3 zf3Var11, final zf3 zf3Var12, final zf3 zf3Var13, final zf3 zf3Var14, final zf3 zf3Var15, final xf3 xf3Var2, final xf3 xf3Var3, final Map map, final ir3 ir3Var, final q82 q82Var3, final hh2 hh2Var, t30 t30Var) {
        t30Var.m6201a0(898050446);
        final yp1 yp1VarM7906z1 = m7906z1(q82Var, xf3Var);
        Boolean boolValueOf = Boolean.valueOf(yp1VarM7906z1 == null);
        ho0 ho0Var = (ho0) q82Var2.getValue();
        boolean zM6214h = t30Var.m6214h(yp1VarM7906z1);
        Object objM6189O = t30Var.m6189O();
        int i = 6;
        boolean z = false;
        Object obj = l30.f9388a;
        Object obj2 = objM6189O;
        if (zM6214h || objM6189O == obj) {
            Object c0301dn = new C0301dn((Object) yp1VarM7906z1, q82Var2, (g70) (z ? 1 : 0), i);
            t30Var.m6221k0(c0301dn);
            obj2 = c0301dn;
        }
        vi3.m6980v(boolValueOf, ho0Var, (va1) obj2, t30Var);
        if (((ho0) q82Var2.getValue()) != ho0.f6574p || yp1VarM7906z1 == null) {
            t30Var.m6229p(false);
            return;
        }
        final C0381fu c0381fu = (C0381fu) zf3Var.get(yp1VarM7906z1.f20290a);
        oq1 oq1Var = yp1VarM7906z1.f20293d;
        nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
        v14 v14Var = nq1Var != null ? nq1Var.f11415i : null;
        lu3 lu3Var = (lu3) c0970tu.f16484h.getValue();
        boolean zM6210f = t30Var.m6210f(c0970tu);
        Object objM6189O2 = t30Var.m6189O();
        Object obj3 = objM6189O2;
        if (zM6210f || objM6189O2 == obj) {
            Object qp0Var = new qp0(c0970tu, 0);
            t30Var.m6221k0(qp0Var);
            obj3 = qp0Var;
        }
        ra1 ra1Var = (ra1) obj3;
        Object objM6189O3 = t30Var.m6189O();
        Object obj4 = objM6189O3;
        if (objM6189O3 == obj) {
            Object zo0Var = new zo0(q82Var2, 6);
            t30Var.m6221k0(zo0Var);
            obj4 = zo0Var;
        }
        vi3.m6925D(lu3Var, ra1Var, (ga1) obj4, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), zk1.m8416x(-140694912, new pp0(c0970tu, yp1VarM7906z1, v14Var, c0381fu, xf3Var, j, va1Var, q80Var, context, hx0Var), t30Var), zk1.m8416x(436500801, new wa1() { // from class: rp0
            /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r34v0 hu0
                	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
                	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
                	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
                	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
                */
            @Override // p000.wa1
            /* JADX INFO: renamed from: e */
            public final java.lang.Object mo4e(java.lang.Object r97, java.lang.Object r98, java.lang.Object r99) {
                /*
                    Method dump skipped, instruction units count: 1754
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: p000.rp0.mo4e(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
            }
        }, t30Var), t30Var, 221568);
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: c0 */
    public static final void m7836c0(q82 q82Var, q82 q82Var2, q82 q82Var3, hx0 hx0Var, q82 q82Var4, String str, List list, String str2, boolean z) {
        if (((Boolean) q82Var.getValue()).booleanValue()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                av3 av3Var = (av3) it.next();
                lo1.f9815g.getClass();
                arrayList.add(zy2.m8495t(av3Var).f9832e);
            }
            if (al1.m220n((String) q82Var2.getValue(), str) || arrayList.contains((String) q82Var2.getValue())) {
                if (!z) {
                    q82Var2.setValue(str);
                    q82Var4.setValue(str2);
                    return;
                }
                av3 av3Var2 = (av3) q82Var3.getValue();
                if (!list.contains(av3Var2)) {
                    av3Var2 = null;
                }
                if (av3Var2 == null) {
                    av3Var2 = (av3) AbstractC0103bz.m826s0(list);
                }
                lo1.f9815g.getClass();
                q82Var2.setValue(zy2.m8495t(av3Var2).f9832e);
                q82Var4.setValue(m7769A1(hx0Var, av3Var2));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01cc A[LOOP:4: B:85:0x01ca->B:86:0x01cc, LOOP_END] */
    /* JADX INFO: renamed from: c1 */
    public static final void m7837c1(xf3 xf3Var, xf3 xf3Var2, dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, xf3 xf3Var3, q82 q82Var, q82 q82Var2, String str, Collection collection) {
        Long lValueOf;
        long j;
        long jMax;
        ArrayList arrayList;
        int size;
        Long l;
        q82 q82Var3;
        q82 q82Var4;
        if (str == null) {
            return;
        }
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i2 = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1) {
            return;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i2);
        oq1 oq1Var = yp1Var.f20293d;
        long j2 = yp1Var.f20297h;
        long j3 = yp1Var.f20298i;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        if (gq1Var == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        ListIterator listIterator2 = xf3Var.listIterator();
        while (true) {
            of1 of1Var2 = (of1) listIterator2;
            if (!of1Var2.hasNext()) {
                break;
            }
            Object next = of1Var2.next();
            if (al1.m220n(((yp1) next).f20299j, str)) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            xf3Var.remove(i2);
            m7770B(dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, xf3Var3, str);
            xf3Var2.remove(str);
            if (al1.m220n((String) q82Var.getValue(), str)) {
                q82Var3 = q82Var;
                q82Var3.setValue(null);
            } else {
                q82Var3 = q82Var;
            }
            if (al1.m220n((String) q82Var2.getValue(), str)) {
                q82Var4 = q82Var2;
                q82Var4.setValue(null);
            } else {
                q82Var4 = q82Var2;
            }
            m7840d1(xf3Var, xf3Var2, dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, xf3Var3, q82Var3, q82Var4, yp1Var.f20299j);
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList2.get(i3);
            i3++;
            if (collection.contains(((yp1) obj).f20290a)) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            lValueOf = Long.valueOf(((yp1) it.next()).f20297h);
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((yp1) it.next()).f20297h);
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
        } else {
            lValueOf = null;
        }
        long jMin = Math.min(j2, lValueOf != null ? lValueOf.longValue() : j2);
        long j4 = 0;
        if (j3 != 0) {
            if (!arrayList3.isEmpty()) {
                int size3 = arrayList3.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size3) {
                        Object obj2 = arrayList3.get(i4);
                        i4++;
                        j = j4;
                        if (((yp1) obj2).f20298i != j) {
                            j4 = j;
                        }
                    }
                }
            }
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                Long lValueOf3 = Long.valueOf(((yp1) it2.next()).f20298i);
                while (it2.hasNext()) {
                    Long lValueOf4 = Long.valueOf(((yp1) it2.next()).f20298i);
                    if (lValueOf3.compareTo(lValueOf4) < 0) {
                        lValueOf3 = lValueOf4;
                    }
                }
                l = lValueOf3;
            } else {
                l = null;
            }
            jMax = Math.max(j3, l != null ? l.longValue() : j3);
            arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
            size = arrayList2.size();
            while (i < size) {
                Object obj3 = arrayList2.get(i);
                i++;
                arrayList.add(((yp1) obj3).f20290a);
            }
            xf3Var.set(i2, yp1.m8134b(yp1Var, null, null, null, gq1.m2536a(gq1Var, arrayList, null, null, false, 14), jMin, jMax, null, null, false, false, false, null, 32375));
        }
        j = 0;
        jMax = j;
        arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
        size = arrayList2.size();
        while (i < size) {
            Object obj4 = arrayList2.get(i);
            i++;
            arrayList.add(((yp1) obj4).f20290a);
        }
        xf3Var.set(i2, yp1.m8134b(yp1Var, null, null, null, gq1.m2536a(gq1Var, arrayList, null, null, false, 14), jMin, jMax, null, null, false, false, false, null, 32375));
    }

    /* JADX INFO: renamed from: d */
    public static final float m7838d(va1 va1Var, yp1 yp1Var, long j, long j2, long j3) {
        long jLongValue = ((Number) va1Var.mo3k(yp1Var, Long.valueOf(yp1Var.f20297h))).longValue();
        long jLongValue2 = ((Number) va1Var.mo3k(yp1Var, Long.valueOf(yp1Var.m8136c(j) - 1))).longValue();
        long j4 = jLongValue2 - jLongValue;
        long j5 = j4 >= 1 ? j4 : 1L;
        if (j2 > jLongValue + 120 || j3 < jLongValue2 - 120) {
            return ho1.m2878z((j3 - j2) / j5, 0.0f, 1.0f);
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: d0 */
    public static final void m7839d0(xf3 xf3Var, String str, ra1 ra1Var) {
        oq1 oq1Var;
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
        if (yp1Var == null || (oq1Var = yp1Var.f20293d) == null) {
            return;
        }
        oq1 oq1VarM6242c = t31.m6242c(oq1Var, (r31) ra1Var.mo18g(t31.m6241b(oq1Var)));
        if (oq1VarM6242c.equals(oq1Var)) {
            return;
        }
        xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, oq1VarM6242c, 0L, 0L, null, null, false, false, false, null, 32759));
    }

    /* JADX INFO: renamed from: d1 */
    public static /* synthetic */ void m7840d1(xf3 xf3Var, xf3 xf3Var2, dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, xf3 xf3Var3, q82 q82Var, q82 q82Var2, String str) {
        m7837c1(xf3Var, xf3Var2, dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, xf3Var3, q82Var, q82Var2, str, ax0.f1065e);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 34991. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: e */
    public static final void m7841e(p000.ga1 r80, p000.xf3 r81, p000.v30 r82, java.lang.String r83, p000.zf3 r84, p000.ra1 r85, p000.hu0 r86, java.lang.String r87, p000.xf3 r88, java.util.Map r89, java.util.Map r90, long r91, p000.t33 r93, java.util.Map r94, float r95, p000.zf3 r96, p000.zf3 r97, p000.zf3 r98, p000.zf3 r99, p000.zf3 r100, p000.zf3 r101, p000.zf3 r102, p000.zf3 r103, p000.dv3 r104, p000.zf3 r105, p000.zf3 r106, p000.rv0 r107, android.content.Context r108, p000.hx0 r109, p000.y01 r110, p000.kp1 r111, p000.bj3 r112, p000.v01 r113, long r114, p000.zf3 r116, p000.zf3 r117, p000.zf3 r118, p000.zf3 r119, p000.zf3 r120, p000.zf3 r121, p000.xf3 r122, p000.ii3 r123, p000.q82 r124, p000.ii3 r125, p000.q82 r126, p000.q82 r127, p000.q82 r128, p000.q82 r129, p000.q82 r130, p000.t30 r131) {
        /*
            Method dump skipped, instruction units count: 3499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xs0.m7841e(ga1, xf3, v30, java.lang.String, zf3, ra1, hu0, java.lang.String, xf3, java.util.Map, java.util.Map, long, t33, java.util.Map, float, zf3, zf3, zf3, zf3, zf3, zf3, zf3, zf3, dv3, zf3, zf3, rv0, android.content.Context, hx0, y01, kp1, bj3, v01, long, zf3, zf3, zf3, zf3, zf3, zf3, xf3, ii3, q82, ii3, q82, q82, q82, q82, q82, t30):void");
    }

    /* JADX INFO: renamed from: e0 */
    public static final List m7842e0(xf3 xf3Var, bj3 bj3Var, kp1 kp1Var, hx0 hx0Var, long j, Context context, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, String str) {
        Object next;
        List list;
        oq1 oq1Var;
        String str2 = str;
        ListIterator listIterator = xf3Var.listIterator();
        do {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                next = null;
                break;
            }
            next = of1Var.next();
        } while (!al1.m220n(((yp1) next).f20290a, str2));
        yp1 yp1Var = (yp1) next;
        r31 r31VarM6241b = (yp1Var == null || (oq1Var = yp1Var.f20293d) == null) ? null : t31.m6241b(oq1Var);
        hp0 hp0Var = new hp0(str2, xf3Var, 4);
        dp0 dp0Var = new dp0(context, hx0Var, q82Var, kp1Var, q82Var2, q82Var3, q82Var4, 4);
        hx0Var.getClass();
        if (r31VarM6241b == null || !r31VarM6241b.f14248a) {
            return ax0.f1065e;
        }
        qd1 qd1Var = r31VarM6241b.f14249b;
        List list2 = t31.f15924a;
        qd1Var.getClass();
        int i = s31.f15092a[qd1Var.ordinal()];
        if (i == 1) {
            list = t31.f15924a;
        } else {
            if (i != 2) {
                ez0.m1986k();
                return null;
            }
            list = t31.f15925b;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dp0 dp0Var2 = dp0Var;
            dp0Var = dp0Var2;
            arrayList.add(new p31((od1) it.next(), hx0Var, kp1Var, str2, bj3Var, r31VarM6241b, hp0Var, j, dp0Var2));
            str2 = str;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX INFO: renamed from: e1 */
    public static void m7843e1(hu0 hu0Var, xf3 xf3Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, kp1 kp1Var, zf3 zf3Var8, long j, q82 q82Var, xf3 xf3Var2, dv3 dv3Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var9, zf3 zf3Var10, zf3 zf3Var11, zf3 zf3Var12, zf3 zf3Var13, zf3 zf3Var14, zf3 zf3Var15, xf3 xf3Var3, q82 q82Var2, yp1 yp1Var, boolean z, int i) {
        boolean z2;
        Integer num;
        int size = 0;
        boolean z3 = (i & 134217728) == 0;
        boolean z4 = (i & 268435456) != 0 ? true : z;
        boolean z5 = (i & 536870912) == 0;
        Float fValueOf = Float.valueOf(0.5f);
        long j2 = yp1Var.f20298i;
        String strM7812R0 = yp1Var.f20291b;
        long jM2934e = yp1Var.f20297h;
        long j3 = j2 - jM2934e;
        if (j3 <= 0) {
            j3 = j;
        }
        if (!hj3.m2778n0(strM7812R0)) {
            switch (ws0.f18878b[yp1Var.f20292c.ordinal()]) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    z2 = true;
                    break;
                default:
                    z2 = false;
                    break;
            }
        } else {
            z2 = false;
        }
        String str = (String) q82Var.getValue();
        if (str != null) {
            ListIterator listIterator = xf3Var.listIterator();
            int i2 = 0;
            while (true) {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    i2 = -1;
                } else if (!al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                    i2++;
                }
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 != -1) {
                num = numValueOf;
            } else {
                num = null;
            }
        } else {
            num = null;
        }
        if (!z5) {
            jM2934e = hu0Var.m2934e();
        }
        long jM2934e2 = z5 ? yp1Var.f20298i : j3 + hu0Var.m2934e();
        if (z2) {
            strM7812R0 = m7812R0(xf3Var, strM7812R0);
        }
        yp1 yp1VarM8134b = yp1.m8134b(yp1Var, null, strM7812R0, null, null, jM2934e, jM2934e2, num != null ? (String) q82Var.getValue() : null, null, false, false, false, null, 31869);
        String str2 = yp1VarM8134b.f20290a;
        if (num != null) {
            size = num.intValue() + 1;
        } else if (z3) {
            size = xf3Var.size();
        }
        xf3Var.add(size, yp1VarM8134b);
        zf3Var.put(str2, Float.valueOf((-yp1VarM8134b.m8135a().m437b()) / 2.0f));
        zf3Var2.put(str2, Float.valueOf((-yp1VarM8134b.m8135a().m436a()) / 2.0f));
        zf3Var3.put(str2, Float.valueOf(100.0f));
        zf3Var4.put(str2, Float.valueOf(0.0f));
        zf3Var5.put(str2, fValueOf);
        zf3Var6.put(str2, fValueOf);
        zf3Var7.put(str2, Float.valueOf(1.0f));
        kp1Var.getClass();
        str2.getClass();
        Iterator it = kp1Var.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            ((zf3) ((ri3) it).next()).put(str2, ax0.f1065e);
        }
        zf3Var8.put(str2, Boolean.TRUE);
        if (num != null) {
            m7837c1(xf3Var, xf3Var2, dv3Var, kp1Var, y01Var, rv0Var, zf3Var8, zf3Var9, zf3Var10, zf3Var11, zf3Var12, zf3Var13, zf3Var14, zf3Var15, xf3Var3, q82Var, q82Var2, (String) q82Var.getValue(), gz1.m2615L(str2));
        }
        if (z4) {
            q82Var2.setValue(str2);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m7844f(long j, q82 q82Var, Map map, t30 t30Var) {
        yp1 yp1Var;
        t30Var.m6201a0(1501639626);
        String str = (String) q82Var.getValue();
        yp1 yp1Var2 = null;
        if (str != null && (yp1Var = (yp1) map.get(str)) != null) {
            oq1 oq1Var = yp1Var.f20293d;
            if ((oq1Var instanceof nq1) || (oq1Var instanceof hq1) || (oq1Var instanceof eq1)) {
                yp1Var2 = yp1Var;
            }
        }
        if (yp1Var2 == null) {
            t30Var.m6229p(false);
            return;
        }
        String strM7751d = xq1.m7751d(yp1Var2);
        gr1 gr1Var = yp1Var2.f20292c;
        oq1 oq1Var2 = yp1Var2.f20293d;
        long jM8136c = yp1Var2.m8136c(j) - yp1Var2.f20297h;
        long j2 = jM8136c < 0 ? 0L : jM8136c;
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = new zo0(q82Var, 14);
            t30Var.m6221k0(objM6189O);
        }
        qe2.m5413e(strM7751d, gr1Var, oq1Var2, j2, (ga1) objM6189O, t30Var, 24576);
        t30Var.m6229p(false);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:104:0x0407 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x040d  */
    /* JADX WARN: Code duplicated, block: B:110:0x044b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x044d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0464  */
    /* JADX WARN: Code duplicated, block: B:115:0x0470  */
    /* JADX WARN: Code duplicated, block: B:118:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:120:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:121:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:125:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:127:0x0509  */
    /* JADX WARN: Code duplicated, block: B:128:0x050d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0519  */
    /* JADX WARN: Code duplicated, block: B:131:0x051d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0527  */
    /* JADX WARN: Code duplicated, block: B:134:0x0532  */
    /* JADX WARN: Code duplicated, block: B:137:0x0571  */
    /* JADX WARN: Code duplicated, block: B:140:0x0576  */
    /* JADX WARN: Code duplicated, block: B:144:0x0588  */
    /* JADX WARN: Code duplicated, block: B:145:0x0598  */
    /* JADX WARN: Code duplicated, block: B:148:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:149:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:152:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:155:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:158:0x05e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:166:0x0630 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:168:0x0636  */
    /* JADX WARN: Code duplicated, block: B:174:0x065d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0673  */
    /* JADX WARN: Code duplicated, block: B:181:0x0677  */
    /* JADX WARN: Code duplicated, block: B:183:0x067d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0685  */
    /* JADX WARN: Code duplicated, block: B:187:0x0689  */
    /* JADX WARN: Code duplicated, block: B:189:0x068d  */
    /* JADX WARN: Code duplicated, block: B:191:0x0692  */
    /* JADX WARN: Code duplicated, block: B:193:0x069a  */
    /* JADX WARN: Code duplicated, block: B:196:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:199:0x0706 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:202:0x070d  */
    /* JADX WARN: Code duplicated, block: B:205:0x0733  */
    /* JADX WARN: Code duplicated, block: B:206:0x0741  */
    /* JADX WARN: Code duplicated, block: B:209:0x074b  */
    /* JADX WARN: Code duplicated, block: B:215:0x066d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0231  */
    /* JADX WARN: Code duplicated, block: B:65:0x0236  */
    /* JADX WARN: Code duplicated, block: B:66:0x0238  */
    /* JADX WARN: Code duplicated, block: B:70:0x025c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0268  */
    /* JADX WARN: Code duplicated, block: B:74:0x0274  */
    /* JADX WARN: Code duplicated, block: B:75:0x027e  */
    /* JADX WARN: Code duplicated, block: B:78:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:84:0x0314  */
    /* JADX WARN: Code duplicated, block: B:87:0x0319  */
    /* JADX WARN: Code duplicated, block: B:88:0x0326  */
    /* JADX WARN: Code duplicated, block: B:92:0x037f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0385  */
    /* JADX WARN: Code duplicated, block: B:98:0x03e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f0 */
    public static final void m7845f0(v30 v30Var, hu0 hu0Var, final xf3 xf3Var, final dv3 dv3Var, final kp1 kp1Var, final y01 y01Var, final rv0 rv0Var, final zf3 zf3Var, final zf3 zf3Var2, final zf3 zf3Var3, final zf3 zf3Var4, final zf3 zf3Var5, final zf3 zf3Var6, final zf3 zf3Var7, final xf3 xf3Var2, final zf3 zf3Var8, final gh2 gh2Var, final q82 q82Var, final q82 q82Var2, final q82 q82Var3, final q82 q82Var4, final q82 q82Var5, final o03 o03Var, final q82 q82Var6, final hh2 hh2Var, final q82 q82Var7, bj3 bj3Var, boolean z, long j, Map map, Set set, ra1 ra1Var, ra1 ra1Var2, s60 s60Var, va1 va1Var, va1 va1Var2, t33 t33Var, final ii3 ii3Var, final v01 v01Var, final long j2, final zf3 zf3Var9, final zf3 zf3Var10, q82 q82Var8, ii3 ii3Var2, ii3 ii3Var3, ii3 ii3Var4, q82 q82Var9, ii3 ii3Var5, ii3 ii3Var6, q82 q82Var10, q82 q82Var11, q82 q82Var12, q82 q82Var13, q82 q82Var14, q82 q82Var15, q82 q82Var16, q82 q82Var17, q82 q82Var18, q82 q82Var19, q82 q82Var20, C0970tu c0970tu, Context context, q80 q80Var, t30 t30Var) {
        v52 v52VarMo5866e;
        li2 li2Var;
        li2 li2Var2;
        boolean zM6210f;
        Object objM6189O;
        Object obj;
        bj3 bj3Var2;
        Object objM6189O2;
        Object objM6189O3;
        boolean zM6210f2;
        Object objM6189O4;
        boolean zM6214h;
        Object objM6189O5;
        Object obj2;
        Object obj3;
        t30 t30Var2;
        Object obj4;
        xf3 xf3Var3;
        kp1 kp1Var2;
        y01 y01Var2;
        final dv3 dv3Var2;
        bj3 bj3Var3;
        boolean zM6214h2;
        Object objM6189O6;
        long j3;
        boolean zM6214h3;
        Object jr0Var;
        xf3 xf3Var4;
        bj3 bj3Var4;
        v01 v01Var2;
        boolean zM6210f3;
        Object objM6189O7;
        q82 q82Var21;
        boolean zM6210f4;
        Object objM6189O8;
        Object objM6189O9;
        Object obj5;
        t30 t30Var3;
        Object obj6;
        boolean z2;
        t30 t30Var4;
        v33 v33Var;
        tg2 tg2VarM7858j1;
        String str;
        yq1 yq1Var;
        ListIterator listIterator;
        of1 of1Var;
        Object next;
        yp1 yp1Var;
        nq1 nq1Var;
        v14 v14Var;
        nu3 nu3Var;
        boolean zM6214h4;
        Object objM6189O10;
        Object obj7;
        yp1 yp1Var2;
        Object objM6189O11;
        q82 q82Var22;
        Object objM6189O12;
        boolean z3;
        v33 v33Var2;
        int i;
        yp1 yp1VarM7906z1;
        String str2;
        C0381fu c0381fu;
        long jM2934e;
        Long l;
        boolean zM6210f5;
        Object objM6189O13;
        Object obj8;
        Object objM6189O14;
        q82 q82Var23;
        Object objM6189O15;
        boolean z4;
        boolean zM6210f6;
        Object objM6189O16;
        boolean z5;
        final hu0 hu0Var2 = hu0Var;
        final Map map2 = map;
        final t33 t33Var2 = t33Var;
        boolean z6 = v30Var.f17568b > v30Var.f17567a;
        ti0 ti0Var = new ti0(((Configuration) t30Var.m6218j(AndroidCompositionLocals_androidKt.f725a)).screenHeightDp * 0.4f);
        ti0 ti0Var2 = new ti0(f19597f);
        ti0 ti0Var3 = new ti0(f19598g);
        if (ti0Var2.compareTo(ti0Var3) > 0) {
            C0393g5.m2296c(46, ti0Var3, " is less than minimum ", ti0Var2, "Cannot coerce value to an empty range: maximum ");
            return;
        }
        if (ti0Var.compareTo(ti0Var2) < 0) {
            ti0Var = ti0Var2;
        } else if (ti0Var.compareTo(ti0Var3) > 0) {
            ti0Var = ti0Var3;
        }
        Object objM6189O17 = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O17 == df1Var) {
            objM6189O17 = sq1.m6031v(new ga1() { // from class: fr0
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    String str3;
                    rv0 rv0Var2 = rv0Var;
                    y01 y01Var3 = y01Var;
                    kp1 kp1Var3 = kp1Var;
                    q82 q82Var24 = q82Var;
                    q82 q82Var25 = q82Var2;
                    q82 q82Var26 = q82Var3;
                    gh2 gh2Var2 = gh2Var;
                    xf3 xf3Var5 = xf3Var;
                    int iM7824X0 = xs0.m7824X0(rv0Var2, y01Var3, kp1Var3, q82Var24, q82Var25, q82Var26, gh2Var2, xf3Var5, xf3Var2, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, dv3Var) * 31;
                    v33 v33Var3 = (v33) q82Var4.getValue();
                    u33 u33Var = (u33) q82Var5.getValue();
                    v33Var3.getClass();
                    u33Var.getClass();
                    int iM2757g = (o03Var.f11616e.m2757g() + ((iM7824X0 + (v33Var3 == v33.CUSTOM ? u33Var.hashCode() + (v33Var3.ordinal() * 31) : v33Var3.ordinal())) * 31)) * 31;
                    tg2 tg2VarM7858j2 = xs0.m7858j1(xf3Var5, q82Var6, hh2Var, q82Var7);
                    return Integer.valueOf(iM2757g + ((tg2VarM7858j2 == null || (str3 = (String) tg2VarM7858j2.f16163e) == null) ? 0 : str3.hashCode()));
                }
            });
            t30Var.m6221k0(objM6189O17);
        }
        ii3 ii3Var7 = (ii3) objM6189O17;
        C0488iq c0488iqM7846f1 = m7846f1(bj3Var, xf3Var, zf3Var3, zf3Var4, hu0Var2.m2934e());
        s52 s52Var = s52.f15138a;
        if (z6) {
            v52VarMo5866e = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), ti0Var.f16189e);
        } else {
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            if (1.1f <= 0.0d) {
                ei1.m1896a("invalid weight; must be greater than zero");
            }
            v52VarMo5866e = v52VarM320d.mo5866e(new LayoutWeightElement(1.1f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.1f, true));
        }
        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
        int iHashCode = Long.hashCode(t30Var.f15896T);
        ak2 ak2VarM6222l = t30Var.m6222l();
        v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e);
        i30.f6969b.getClass();
        ga1 ga1Var = h30.f6171b;
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(ga1Var);
        } else {
            t30Var.m6227n0();
        }
        ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
        ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
        C0363fc c0363fc = h30.f6176g;
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
        }
        ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
        boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
        long jM2934e2 = hu0Var2.m2934e();
        String str3 = (String) q82Var8.getValue();
        Set set2 = (Set) ii3Var2.getValue();
        float fM2451g = gh2Var.m2451g();
        long jM7899x0 = m7899x0(q82Var);
        int iIntValue = ((Number) ii3Var3.getValue()).intValue();
        int iIntValue2 = ((Number) ii3Var4.getValue()).intValue();
        int iIntValue3 = ((Number) ii3Var7.getValue()).intValue();
        v33 v33Var3 = (v33) q82Var4.getValue();
        u33 u33Var = (u33) q82Var5.getValue();
        HashMap map3 = c0488iqM7846f1.f7517a;
        HashMap map4 = c0488iqM7846f1.f7518b;
        List list = ((String) q82Var9.getValue()) != null ? ax0.f1065e : (List) ii3Var5.getValue();
        List list2 = (List) ii3Var6.getValue();
        float fM7902y0 = m7902y0(q82Var10);
        long jM7905z0 = m7905z0(q82Var11);
        ho0 ho0Var = (ho0) q82Var6.getValue();
        int i2 = ho0Var == null ? -1 : ws0.f18877a[ho0Var.ordinal()];
        if (i2 != 11) {
            if (i2 != 13 || (li2Var = (li2) q82Var7.getValue()) == null || li2Var.f9698b == null || hh2Var.m2757g() == 3) {
                li2Var2 = null;
            }
            float fM5468a = ((qo2) q82Var3.getValue()).m5468a(z);
            FillElement fillElement = AbstractC0037d.f596c;
            zM6210f = t30Var.m6210f(zf3Var4) | t30Var.m6214h(bj3Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(zf3Var3);
            objM6189O = t30Var.m6189O();
            if (!zM6210f) {
                obj = df1Var;
                if (objM6189O == obj) {
                    bj3Var2 = bj3Var;
                }
                ra1 ra1Var3 = (ra1) objM6189O;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == obj) {
                    objM6189O2 = new ep0(q82Var10, q82Var11, 3);
                    t30Var.m6221k0(objM6189O2);
                }
                va1 va1Var3 = (va1) objM6189O2;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == obj) {
                    objM6189O3 = new gr0(q82Var11, 0);
                    t30Var.m6221k0(objM6189O3);
                }
                ra1 ra1Var4 = (ra1) objM6189O3;
                zM6210f2 = t30Var.m6210f(xf3Var);
                objM6189O4 = t30Var.m6189O();
                if (zM6210f2 || objM6189O4 == obj) {
                    Object c0640mv = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
                    t30Var.m6221k0(c0640mv);
                    objM6189O4 = c0640mv;
                }
                ra1 ra1Var5 = (ra1) objM6189O4;
                zM6214h = t30Var.m6214h(t33Var2) | t30Var.m6214h(map2) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var2) | t30Var.m6214h(hu0Var2) | t30Var.m6214h(v01Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var) | t30Var.m6208e(j2) | t30Var.m6210f(y01Var) | t30Var.m6214h(dv3Var);
                objM6189O5 = t30Var.m6189O();
                if (!zM6214h) {
                    obj2 = obj;
                    if (objM6189O5 == obj2) {
                        bj3Var3 = bj3Var2;
                        dv3Var2 = dv3Var;
                        t30Var2 = t30Var;
                        xf3Var3 = xf3Var;
                        y01Var2 = y01Var;
                        obj4 = obj2;
                        kp1Var2 = kp1Var;
                        obj3 = objM6189O5;
                    }
                    va1 va1Var4 = (va1) obj3;
                    zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h2 || objM6189O6 == obj4) {
                        final kp1 kp1Var3 = kp1Var2;
                        objM6189O6 = new wa1() { // from class: ir0
                            /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                            @Override // p000.wa1
                            /* JADX INFO: renamed from: e */
                            public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                                float fFloatValue;
                                Collection collection;
                                String str4 = (String) obj9;
                                o33 o33Var = (o33) obj10;
                                rb2 rb2Var = (rb2) obj11;
                                str4.getClass();
                                o33Var.getClass();
                                s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                                float fFloatValue2 = 1.0f;
                                if (s33VarM7820V0 != null) {
                                    float f = s33VarM7820V0.f15099a.f11503c;
                                    Float fValueOf = Float.valueOf(f);
                                    if (f == 0.0f) {
                                        fValueOf = null;
                                    }
                                    if (fValueOf != null) {
                                        fFloatValue = fValueOf.floatValue();
                                    } else {
                                        fFloatValue = 1.0f;
                                    }
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                if (s33VarM7820V0 != null) {
                                    float f2 = s33VarM7820V0.f15099a.f11504d;
                                    Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                    if (fValueOf2 != null) {
                                        fFloatValue2 = fValueOf2.floatValue();
                                    }
                                }
                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue;
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue2;
                                boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                                boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                                av3 av3Var = av3.SCALE_X;
                                hu0 hu0Var3 = hu0Var2;
                                kp1 kp1Var4 = kp1Var3;
                                long j4 = j2;
                                dv3 dv3Var3 = dv3Var2;
                                xs0.m7885s1(hu0Var3, kp1Var4, j4, dv3Var3, str4, av3Var, fIntBitsToFloat);
                                if (!z7 || !z8) {
                                    xs0.m7885s1(hu0Var3, kp1Var4, j4, dv3Var3, str4, av3.SCALE_Y, fIntBitsToFloat2);
                                }
                                return tx3.f16535a;
                            }
                        };
                        t33Var2 = t33Var2;
                        map2 = map2;
                        hu0Var2 = hu0Var2;
                        kp1Var2 = kp1Var3;
                        j3 = j2;
                        t30Var2.m6221k0(objM6189O6);
                    }
                    wa1 wa1Var = (wa1) objM6189O6;
                    zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
                    Object objM6189O18 = t30Var2.m6189O();
                    if (!zM6214h3 || objM6189O18 == obj4) {
                        hu0 hu0Var3 = hu0Var2;
                        bj3 bj3Var5 = bj3Var3;
                        xf3Var4 = xf3Var3;
                        dv3 dv3Var3 = dv3Var2;
                        jr0Var = new jr0(t33Var2, map2, hu0Var3, j3, xf3Var4, kp1Var2, bj3Var5, v01Var, y01Var2, dv3Var3);
                        hu0Var2 = hu0Var3;
                        bj3Var4 = bj3Var5;
                        v01Var2 = v01Var;
                        dv3Var2 = dv3Var3;
                        t30Var2.m6221k0(jr0Var);
                    } else {
                        v01Var2 = v01Var;
                        xf3Var4 = xf3Var3;
                        jr0Var = objM6189O18;
                        bj3Var4 = bj3Var3;
                    }
                    va1 va1Var5 = (va1) jr0Var;
                    zM6210f3 = t30Var2.m6210f(xf3Var4);
                    objM6189O7 = t30Var2.m6189O();
                    if (!zM6210f3 || objM6189O7 == obj4) {
                        q82Var21 = q82Var7;
                        objM6189O7 = new cs0(q82Var21, xf3Var4);
                        t30Var2.m6221k0(objM6189O7);
                    } else {
                        q82Var21 = q82Var7;
                    }
                    va1 va1Var6 = (va1) ((gb1) objM6189O7);
                    zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6210f4 || objM6189O8 == obj4) {
                        Object ds0Var = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                        t30Var2.m6221k0(ds0Var);
                        objM6189O8 = ds0Var;
                    }
                    va1 va1Var7 = (va1) ((gb1) objM6189O8);
                    objM6189O9 = t30Var2.m6189O();
                    if (objM6189O9 == obj4) {
                        objM6189O9 = new gr0(q82Var20, 1);
                        t30Var2.m6221k0(objM6189O9);
                    }
                    t30 t30Var5 = t30Var2;
                    obj5 = obj4;
                    vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var3, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var3, ra1Var4, ra1Var5, va1Var4, wa1Var, va1Var5, li2Var2, va1Var6, va1Var7, fM5468a, (ra1) objM6189O9, fillElement, t30Var5, 0);
                    t30Var3 = t30Var5;
                    t30Var3.m6201a0(-1199989013);
                    if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                        v33Var2 = (v33) q82Var4.getValue();
                        v33Var2.getClass();
                        if (v33Var2 != v33.ACTIVE_CAMERA) {
                            obj6 = obj5;
                            z2 = 0;
                            t30Var3.m6229p(false);
                            t30Var4 = t30Var3;
                        } else {
                            if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                                i = 0;
                                t30Var3.m6229p(false);
                            } else {
                                i = 0;
                                yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                                if (yp1VarM7906z1 == null) {
                                    t30Var3.m6229p(false);
                                } else {
                                    str2 = yp1VarM7906z1.f20290a;
                                    c0381fu = (C0381fu) zf3Var8.get(str2);
                                    if (c0381fu == null) {
                                        t30Var3.m6229p(false);
                                    } else {
                                        jM2934e = hu0Var.m2934e();
                                        if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                            l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                        } else {
                                            l = null;
                                        }
                                        oc1 oc1VarM6016j0 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                        float fFloatValue = ((Number) q82Var10.getValue()).floatValue();
                                        long j4 = ((rb2) q82Var11.getValue()).f14520a;
                                        du3 du3VarM6434f = c0970tu.m6434f(str2);
                                        float fM2451g2 = c0970tu.f16480d.m2451g();
                                        zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                        objM6189O13 = t30Var3.m6189O();
                                        if (zM6210f5) {
                                            obj8 = obj5;
                                        } else {
                                            obj8 = obj5;
                                            if (objM6189O13 == obj8) {
                                            }
                                            ra1 ra1Var6 = (ra1) objM6189O13;
                                            objM6189O14 = t30Var3.m6189O();
                                            if (objM6189O14 == obj8) {
                                                q82Var23 = q82Var11;
                                                objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                                t30Var3.m6221k0(objM6189O14);
                                            } else {
                                                q82Var23 = q82Var11;
                                            }
                                            va1 va1Var8 = (va1) objM6189O14;
                                            objM6189O15 = t30Var3.m6189O();
                                            if (objM6189O15 == obj8) {
                                                objM6189O15 = new C0391g3(q82Var23, 26);
                                                t30Var3.m6221k0(objM6189O15);
                                            }
                                            ra1 ra1Var7 = (ra1) objM6189O15;
                                            if (al1.m220n(c0970tu.m6430b(), str2) || !((Boolean) c0970tu.f16481e.getValue()).booleanValue()) {
                                                z4 = false;
                                            } else {
                                                z4 = true;
                                            }
                                            Set set3 = (Set) c0970tu.f16482f.getValue();
                                            zM6210f6 = t30Var3.m6210f(c0970tu);
                                            objM6189O16 = t30Var3.m6189O();
                                            if (!zM6210f6 || objM6189O16 == obj8) {
                                                z5 = true;
                                                objM6189O16 = new qp0(c0970tu, 1);
                                                t30Var3.m6221k0(objM6189O16);
                                            } else {
                                                z5 = true;
                                            }
                                            obj6 = obj8;
                                            wr1.m7504G(c0381fu, oc1VarM6016j0, l, v30Var, fFloatValue, j4, du3VarM6434f, fM2451g2, ra1Var6, va1Var8, ra1Var7, z4, set3, (ra1) objM6189O16, null, t30Var3, 805306368);
                                            t30 t30Var6 = t30Var3;
                                            z2 = 0;
                                            t30Var6.m6229p(false);
                                            t30Var4 = t30Var6;
                                        }
                                        objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                        t30Var3.m6221k0(objM6189O13);
                                        ra1 ra1Var8 = (ra1) objM6189O13;
                                        objM6189O14 = t30Var3.m6189O();
                                        if (objM6189O14 == obj8) {
                                            q82Var23 = q82Var11;
                                            objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                            t30Var3.m6221k0(objM6189O14);
                                        } else {
                                            q82Var23 = q82Var11;
                                        }
                                        va1 va1Var9 = (va1) objM6189O14;
                                        objM6189O15 = t30Var3.m6189O();
                                        if (objM6189O15 == obj8) {
                                            objM6189O15 = new C0391g3(q82Var23, 26);
                                            t30Var3.m6221k0(objM6189O15);
                                        }
                                        ra1 ra1Var9 = (ra1) objM6189O15;
                                        if (al1.m220n(c0970tu.m6430b(), str2)) {
                                            z4 = false;
                                        } else {
                                            z4 = false;
                                        }
                                        Set set4 = (Set) c0970tu.f16482f.getValue();
                                        zM6210f6 = t30Var3.m6210f(c0970tu);
                                        objM6189O16 = t30Var3.m6189O();
                                        if (zM6210f6) {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        } else {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        }
                                        obj6 = obj8;
                                        wr1.m7504G(c0381fu, oc1VarM6016j0, l, v30Var, fFloatValue, j4, du3VarM6434f, fM2451g2, ra1Var8, va1Var9, ra1Var9, z4, set4, (ra1) objM6189O16, null, t30Var3, 805306368);
                                        t30 t30Var7 = t30Var3;
                                        z2 = 0;
                                        t30Var7.m6229p(false);
                                        t30Var4 = t30Var7;
                                    }
                                }
                            }
                            z2 = i;
                            obj6 = obj5;
                            t30Var4 = t30Var3;
                        }
                    } else {
                        obj6 = obj5;
                        z2 = 0;
                        t30Var3.m6229p(false);
                        t30Var4 = t30Var3;
                    }
                    t30Var4.m6201a0(-977211412);
                    v33Var = (v33) q82Var4.getValue();
                    v33Var.getClass();
                    if (v33Var == v33.ACTIVE_CAMERA || (tg2VarM7858j1 = m7858j1(xf3Var, q82Var6, hh2Var, q82Var7)) == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        str = (String) tg2VarM7858j1.f16163e;
                        yq1Var = (yq1) tg2VarM7858j1.f16164f;
                        listIterator = xf3Var.listIterator();
                        do {
                            of1Var = (of1) listIterator;
                            if (of1Var.hasNext()) {
                                next = null;
                                break;
                            }
                            next = of1Var.next();
                        } while (!al1.m220n(((yp1) next).f20290a, str));
                        yp1Var = (yp1) next;
                        if (yp1Var == null) {
                            t30Var4.m6229p(z2);
                        } else {
                            oq1 oq1Var = yp1Var.f20293d;
                            nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                            if (nq1Var == null) {
                                t30Var4.m6229p(z2);
                            } else {
                                v14Var = nq1Var.f11415i;
                                if (v14Var != null) {
                                    z3 = true;
                                    if (v14Var.f17522b) {
                                        t30Var4.m6229p(z2);
                                    }
                                    t30Var4.m6229p(z3);
                                }
                                nu3Var = (nu3) map.get(str);
                                if (nu3Var == null) {
                                    nu3Var = yp1Var.f20294e;
                                }
                                Long lM7861k1 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                                float fFloatValue2 = ((Number) q82Var10.getValue()).floatValue();
                                long j5 = ((rb2) q82Var11.getValue()).f14520a;
                                zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                                objM6189O10 = t30Var4.m6189O();
                                obj7 = obj6;
                                if (!zM6214h4 || objM6189O10 == obj7) {
                                    objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                    yp1Var2 = yp1Var;
                                    t30Var4.m6221k0(objM6189O10);
                                } else {
                                    yp1Var2 = yp1Var;
                                }
                                wa1 wa1Var2 = (wa1) objM6189O10;
                                objM6189O11 = t30Var4.m6189O();
                                if (objM6189O11 == obj7) {
                                    q82Var22 = q82Var11;
                                    objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                                    t30Var4.m6221k0(objM6189O11);
                                } else {
                                    q82Var22 = q82Var11;
                                }
                                va1 va1Var10 = (va1) objM6189O11;
                                objM6189O12 = t30Var4.m6189O();
                                if (objM6189O12 == obj7) {
                                    objM6189O12 = new C0391g3(q82Var22, 16);
                                    t30Var4.m6221k0(objM6189O12);
                                }
                                kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k1, v30Var, fFloatValue2, j5, o03Var, wa1Var2, va1Var10, (ra1) objM6189O12, null, t30Var4, 817889280);
                                t30Var4.m6229p(false);
                            }
                        }
                    }
                    z3 = true;
                    t30Var4.m6229p(z3);
                }
                obj2 = obj;
                final bj3 bj3Var6 = bj3Var2;
                t30Var2 = t30Var;
                obj4 = obj2;
                obj3 = new va1() { // from class: hr0
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj9, Object obj10) {
                        long jFloatToRawIntBits;
                        String str4 = (String) obj9;
                        rb2 rb2Var = (rb2) obj10;
                        str4.getClass();
                        t33 t33Var3 = t33Var2;
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var3, map2, str4);
                        bj3 bj3Var7 = bj3Var6;
                        hu0 hu0Var4 = hu0Var2;
                        v01 v01Var3 = v01Var;
                        if (s33VarM7820V0 == null) {
                            jFloatToRawIntBits = rb2Var.f14520a;
                        } else {
                            tg2 tg2VarM6243a = t33Var3.m6243a(str4);
                            float fFloatValue3 = ((Number) tg2VarM6243a.f16163e).floatValue();
                            float fFloatValue4 = ((Number) tg2VarM6243a.f16164f).floatValue();
                            uk2 uk2VarM6245c = t33Var3.m6245c(str4);
                            ii3 ii3Var8 = ii3Var;
                            float fM7853i = uk2VarM6245c != null ? uk2VarM6245c.f17126a : xs0.m7853i(bj3Var7, hu0Var4, v01Var3, ii3Var8, str4, av3.ANCHOR_X) * fFloatValue3;
                            float fM7853i2 = uk2VarM6245c != null ? uk2VarM6245c.f17127b : xs0.m7853i(bj3Var7, hu0Var4, v01Var3, ii3Var8, str4, av3.ANCHOR_Y) * fFloatValue4;
                            tg2 tg2VarM5862a = s33VarM7820V0.m5862a(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) + fM7853i, Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + fM7853i2);
                            float fFloatValue5 = ((Number) tg2VarM5862a.f16163e).floatValue();
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Number) tg2VarM5862a.f16164f).floatValue() - fM7853i2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5 - fM7853i)) << 32);
                        }
                        xs0.m7891u1(hu0Var4, j2, xf3Var, kp1Var, bj3Var7, v01Var3, y01Var, dv3Var, str4, new tg2(av3.POSITION_X, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), new tg2(av3.POSITION_Y, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                        return tx3.f16535a;
                    }
                };
                xf3Var3 = xf3Var;
                kp1Var2 = kp1Var;
                y01Var2 = y01Var;
                dv3Var2 = dv3Var;
                bj3Var3 = bj3Var6;
                t30Var2.m6221k0(obj3);
                va1 va1Var11 = (va1) obj3;
                zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    final kp1 kp1Var4 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue3;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue4 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue3 = fValueOf.floatValue();
                                } else {
                                    fFloatValue3 = 1.0f;
                                }
                            } else {
                                fFloatValue3 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue4 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue3;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue4;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var4 = hu0Var2;
                            kp1 kp1Var5 = kp1Var4;
                            long j6 = j2;
                            dv3 dv3Var4 = dv3Var2;
                            xs0.m7885s1(hu0Var4, kp1Var5, j6, dv3Var4, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var4, kp1Var5, j6, dv3Var4, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var4;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    final kp1 kp1Var5 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue3;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue4 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue3 = fValueOf.floatValue();
                                } else {
                                    fFloatValue3 = 1.0f;
                                }
                            } else {
                                fFloatValue3 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue4 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue3;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue4;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var4 = hu0Var2;
                            kp1 kp1Var6 = kp1Var5;
                            long j6 = j2;
                            dv3 dv3Var4 = dv3Var2;
                            xs0.m7885s1(hu0Var4, kp1Var6, j6, dv3Var4, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var4, kp1Var6, j6, dv3Var4, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var5;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                }
                wa1 wa1Var3 = (wa1) objM6189O6;
                zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
                Object objM6189O19 = t30Var2.m6189O();
                if (zM6214h3) {
                    hu0 hu0Var4 = hu0Var2;
                    bj3 bj3Var7 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var4 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var4, j3, xf3Var4, kp1Var2, bj3Var7, v01Var, y01Var2, dv3Var4);
                    hu0Var2 = hu0Var4;
                    bj3Var4 = bj3Var7;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var4;
                    t30Var2.m6221k0(jr0Var);
                } else {
                    hu0 hu0Var5 = hu0Var2;
                    bj3 bj3Var8 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var5 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var5, j3, xf3Var4, kp1Var2, bj3Var8, v01Var, y01Var2, dv3Var5);
                    hu0Var2 = hu0Var5;
                    bj3Var4 = bj3Var8;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var5;
                    t30Var2.m6221k0(jr0Var);
                }
                va1 va1Var12 = (va1) jr0Var;
                zM6210f3 = t30Var2.m6210f(xf3Var4);
                objM6189O7 = t30Var2.m6189O();
                if (zM6210f3) {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                }
                va1 va1Var13 = (va1) ((gb1) objM6189O7);
                zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O8 = t30Var2.m6189O();
                if (zM6210f4) {
                    Object ds0Var2 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var2);
                    objM6189O8 = ds0Var2;
                } else {
                    Object ds0Var3 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var3);
                    objM6189O8 = ds0Var3;
                }
                va1 va1Var14 = (va1) ((gb1) objM6189O8);
                objM6189O9 = t30Var2.m6189O();
                if (objM6189O9 == obj4) {
                    objM6189O9 = new gr0(q82Var20, 1);
                    t30Var2.m6221k0(objM6189O9);
                }
                t30 t30Var8 = t30Var2;
                obj5 = obj4;
                vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var3, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var3, ra1Var4, ra1Var5, va1Var11, wa1Var3, va1Var12, li2Var2, va1Var13, va1Var14, fM5468a, (ra1) objM6189O9, fillElement, t30Var8, 0);
                t30Var3 = t30Var8;
                t30Var3.m6201a0(-1199989013);
                if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                    v33Var2 = (v33) q82Var4.getValue();
                    v33Var2.getClass();
                    if (v33Var2 != v33.ACTIVE_CAMERA) {
                        obj6 = obj5;
                        z2 = 0;
                        t30Var3.m6229p(false);
                        t30Var4 = t30Var3;
                    } else {
                        if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                            i = 0;
                            t30Var3.m6229p(false);
                        } else {
                            i = 0;
                            yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                            if (yp1VarM7906z1 == null) {
                                t30Var3.m6229p(false);
                            } else {
                                str2 = yp1VarM7906z1.f20290a;
                                c0381fu = (C0381fu) zf3Var8.get(str2);
                                if (c0381fu == null) {
                                    t30Var3.m6229p(false);
                                } else {
                                    jM2934e = hu0Var.m2934e();
                                    if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                        l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                    } else {
                                        l = null;
                                    }
                                    oc1 oc1VarM6016j1 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                    float fFloatValue3 = ((Number) q82Var10.getValue()).floatValue();
                                    long j6 = ((rb2) q82Var11.getValue()).f14520a;
                                    du3 du3VarM6434f2 = c0970tu.m6434f(str2);
                                    float fM2451g3 = c0970tu.f16480d.m2451g();
                                    zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                    objM6189O13 = t30Var3.m6189O();
                                    if (zM6210f5) {
                                        obj8 = obj5;
                                        if (objM6189O13 == obj8) {
                                        }
                                        ra1 ra1Var10 = (ra1) objM6189O13;
                                        objM6189O14 = t30Var3.m6189O();
                                        if (objM6189O14 == obj8) {
                                            q82Var23 = q82Var11;
                                            objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                            t30Var3.m6221k0(objM6189O14);
                                        } else {
                                            q82Var23 = q82Var11;
                                        }
                                        va1 va1Var15 = (va1) objM6189O14;
                                        objM6189O15 = t30Var3.m6189O();
                                        if (objM6189O15 == obj8) {
                                            objM6189O15 = new C0391g3(q82Var23, 26);
                                            t30Var3.m6221k0(objM6189O15);
                                        }
                                        ra1 ra1Var11 = (ra1) objM6189O15;
                                        if (al1.m220n(c0970tu.m6430b(), str2)) {
                                            z4 = false;
                                        } else {
                                            z4 = false;
                                        }
                                        Set set5 = (Set) c0970tu.f16482f.getValue();
                                        zM6210f6 = t30Var3.m6210f(c0970tu);
                                        objM6189O16 = t30Var3.m6189O();
                                        if (zM6210f6) {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        } else {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        }
                                        obj6 = obj8;
                                        wr1.m7504G(c0381fu, oc1VarM6016j1, l, v30Var, fFloatValue3, j6, du3VarM6434f2, fM2451g3, ra1Var10, va1Var15, ra1Var11, z4, set5, (ra1) objM6189O16, null, t30Var3, 805306368);
                                        t30 t30Var9 = t30Var3;
                                        z2 = 0;
                                        t30Var9.m6229p(false);
                                        t30Var4 = t30Var9;
                                    } else {
                                        obj8 = obj5;
                                    }
                                    objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                    t30Var3.m6221k0(objM6189O13);
                                    ra1 ra1Var12 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var16 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var13 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set6 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j1, l, v30Var, fFloatValue3, j6, du3VarM6434f2, fM2451g3, ra1Var12, va1Var16, ra1Var13, z4, set6, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var10 = t30Var3;
                                    z2 = 0;
                                    t30Var10.m6229p(false);
                                    t30Var4 = t30Var10;
                                }
                            }
                        }
                        z2 = i;
                        obj6 = obj5;
                        t30Var4 = t30Var3;
                    }
                } else {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                }
                t30Var4.m6201a0(-977211412);
                v33Var = (v33) q82Var4.getValue();
                v33Var.getClass();
                if (v33Var == v33.ACTIVE_CAMERA) {
                    t30Var4.m6229p(z2);
                } else {
                    str = (String) tg2VarM7858j1.f16163e;
                    yq1Var = (yq1) tg2VarM7858j1.f16164f;
                    listIterator = xf3Var.listIterator();
                    do {
                        of1Var = (of1) listIterator;
                        if (of1Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = of1Var.next();
                    } while (!al1.m220n(((yp1) next).f20290a, str));
                    yp1Var = (yp1) next;
                    if (yp1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        oq1 oq1Var2 = yp1Var.f20293d;
                        nq1Var = oq1Var2 instanceof nq1 ? (nq1) oq1Var2 : null;
                        if (nq1Var == null) {
                            t30Var4.m6229p(z2);
                        } else {
                            v14Var = nq1Var.f11415i;
                            if (v14Var != null) {
                                z3 = true;
                                if (v14Var.f17522b) {
                                    t30Var4.m6229p(z2);
                                }
                                t30Var4.m6229p(z3);
                            }
                            nu3Var = (nu3) map.get(str);
                            if (nu3Var == null) {
                                nu3Var = yp1Var.f20294e;
                            }
                            Long lM7861k2 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                            float fFloatValue4 = ((Number) q82Var10.getValue()).floatValue();
                            long j7 = ((rb2) q82Var11.getValue()).f14520a;
                            zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                            objM6189O10 = t30Var4.m6189O();
                            obj7 = obj6;
                            if (zM6214h4) {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            } else {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            }
                            wa1 wa1Var4 = (wa1) objM6189O10;
                            objM6189O11 = t30Var4.m6189O();
                            if (objM6189O11 == obj7) {
                                q82Var22 = q82Var11;
                                objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                                t30Var4.m6221k0(objM6189O11);
                            } else {
                                q82Var22 = q82Var11;
                            }
                            va1 va1Var17 = (va1) objM6189O11;
                            objM6189O12 = t30Var4.m6189O();
                            if (objM6189O12 == obj7) {
                                objM6189O12 = new C0391g3(q82Var22, 16);
                                t30Var4.m6221k0(objM6189O12);
                            }
                            kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k2, v30Var, fFloatValue4, j7, o03Var, wa1Var4, va1Var17, (ra1) objM6189O12, null, t30Var4, 817889280);
                            t30Var4.m6229p(false);
                        }
                    }
                }
                z3 = true;
                t30Var4.m6229p(z3);
            }
            obj = df1Var;
            objM6189O = new C0547kc(bj3Var, xf3Var, zf3Var3, zf3Var4, 13);
            bj3Var2 = bj3Var;
            t30Var.m6221k0(objM6189O);
            ra1 ra1Var14 = (ra1) objM6189O;
            objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = new ep0(q82Var10, q82Var11, 3);
                t30Var.m6221k0(objM6189O2);
            }
            va1 va1Var18 = (va1) objM6189O2;
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = new gr0(q82Var11, 0);
                t30Var.m6221k0(objM6189O3);
            }
            ra1 ra1Var15 = (ra1) objM6189O3;
            zM6210f2 = t30Var.m6210f(xf3Var);
            objM6189O4 = t30Var.m6189O();
            if (zM6210f2) {
                Object c0640mv2 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
                t30Var.m6221k0(c0640mv2);
                objM6189O4 = c0640mv2;
            } else {
                Object c0640mv3 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
                t30Var.m6221k0(c0640mv3);
                objM6189O4 = c0640mv3;
            }
            ra1 ra1Var16 = (ra1) objM6189O4;
            zM6214h = t30Var.m6214h(t33Var2) | t30Var.m6214h(map2) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var2) | t30Var.m6214h(hu0Var2) | t30Var.m6214h(v01Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var) | t30Var.m6208e(j2) | t30Var.m6210f(y01Var) | t30Var.m6214h(dv3Var);
            objM6189O5 = t30Var.m6189O();
            if (!zM6214h) {
                obj2 = obj;
                if (objM6189O5 == obj2) {
                    bj3Var3 = bj3Var2;
                    dv3Var2 = dv3Var;
                    t30Var2 = t30Var;
                    xf3Var3 = xf3Var;
                    y01Var2 = y01Var;
                    obj4 = obj2;
                    kp1Var2 = kp1Var;
                    obj3 = objM6189O5;
                }
                va1 va1Var19 = (va1) obj3;
                zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    final kp1 kp1Var6 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue5;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue6 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue5 = fValueOf.floatValue();
                                } else {
                                    fFloatValue5 = 1.0f;
                                }
                            } else {
                                fFloatValue5 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue6 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue5;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue6;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var6 = hu0Var2;
                            kp1 kp1Var7 = kp1Var6;
                            long j8 = j2;
                            dv3 dv3Var6 = dv3Var2;
                            xs0.m7885s1(hu0Var6, kp1Var7, j8, dv3Var6, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var6, kp1Var7, j8, dv3Var6, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var6;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    final kp1 kp1Var7 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue5;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue6 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue5 = fValueOf.floatValue();
                                } else {
                                    fFloatValue5 = 1.0f;
                                }
                            } else {
                                fFloatValue5 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue6 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue5;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue6;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var6 = hu0Var2;
                            kp1 kp1Var8 = kp1Var7;
                            long j8 = j2;
                            dv3 dv3Var6 = dv3Var2;
                            xs0.m7885s1(hu0Var6, kp1Var8, j8, dv3Var6, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var6, kp1Var8, j8, dv3Var6, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var7;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                }
                wa1 wa1Var5 = (wa1) objM6189O6;
                zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
                Object objM6189O110 = t30Var2.m6189O();
                if (zM6214h3) {
                    hu0 hu0Var6 = hu0Var2;
                    bj3 bj3Var9 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var6 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var6, j3, xf3Var4, kp1Var2, bj3Var9, v01Var, y01Var2, dv3Var6);
                    hu0Var2 = hu0Var6;
                    bj3Var4 = bj3Var9;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var6;
                    t30Var2.m6221k0(jr0Var);
                } else {
                    hu0 hu0Var7 = hu0Var2;
                    bj3 bj3Var10 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var7 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var7, j3, xf3Var4, kp1Var2, bj3Var10, v01Var, y01Var2, dv3Var7);
                    hu0Var2 = hu0Var7;
                    bj3Var4 = bj3Var10;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var7;
                    t30Var2.m6221k0(jr0Var);
                }
                va1 va1Var110 = (va1) jr0Var;
                zM6210f3 = t30Var2.m6210f(xf3Var4);
                objM6189O7 = t30Var2.m6189O();
                if (zM6210f3) {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                }
                va1 va1Var111 = (va1) ((gb1) objM6189O7);
                zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O8 = t30Var2.m6189O();
                if (zM6210f4) {
                    Object ds0Var4 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var4);
                    objM6189O8 = ds0Var4;
                } else {
                    Object ds0Var5 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var5);
                    objM6189O8 = ds0Var5;
                }
                va1 va1Var112 = (va1) ((gb1) objM6189O8);
                objM6189O9 = t30Var2.m6189O();
                if (objM6189O9 == obj4) {
                    objM6189O9 = new gr0(q82Var20, 1);
                    t30Var2.m6221k0(objM6189O9);
                }
                t30 t30Var11 = t30Var2;
                obj5 = obj4;
                vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var14, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var18, ra1Var15, ra1Var16, va1Var19, wa1Var5, va1Var110, li2Var2, va1Var111, va1Var112, fM5468a, (ra1) objM6189O9, fillElement, t30Var11, 0);
                t30Var3 = t30Var11;
                t30Var3.m6201a0(-1199989013);
                if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                    v33Var2 = (v33) q82Var4.getValue();
                    v33Var2.getClass();
                    if (v33Var2 != v33.ACTIVE_CAMERA) {
                        obj6 = obj5;
                        z2 = 0;
                        t30Var3.m6229p(false);
                        t30Var4 = t30Var3;
                    } else {
                        if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                            i = 0;
                            t30Var3.m6229p(false);
                        } else {
                            i = 0;
                            yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                            if (yp1VarM7906z1 == null) {
                                t30Var3.m6229p(false);
                            } else {
                                str2 = yp1VarM7906z1.f20290a;
                                c0381fu = (C0381fu) zf3Var8.get(str2);
                                if (c0381fu == null) {
                                    t30Var3.m6229p(false);
                                } else {
                                    jM2934e = hu0Var.m2934e();
                                    if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                        l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                    } else {
                                        l = null;
                                    }
                                    oc1 oc1VarM6016j2 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                    float fFloatValue5 = ((Number) q82Var10.getValue()).floatValue();
                                    long j8 = ((rb2) q82Var11.getValue()).f14520a;
                                    du3 du3VarM6434f3 = c0970tu.m6434f(str2);
                                    float fM2451g4 = c0970tu.f16480d.m2451g();
                                    zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                    objM6189O13 = t30Var3.m6189O();
                                    if (zM6210f5) {
                                        obj8 = obj5;
                                        if (objM6189O13 == obj8) {
                                        }
                                        ra1 ra1Var17 = (ra1) objM6189O13;
                                        objM6189O14 = t30Var3.m6189O();
                                        if (objM6189O14 == obj8) {
                                            q82Var23 = q82Var11;
                                            objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                            t30Var3.m6221k0(objM6189O14);
                                        } else {
                                            q82Var23 = q82Var11;
                                        }
                                        va1 va1Var113 = (va1) objM6189O14;
                                        objM6189O15 = t30Var3.m6189O();
                                        if (objM6189O15 == obj8) {
                                            objM6189O15 = new C0391g3(q82Var23, 26);
                                            t30Var3.m6221k0(objM6189O15);
                                        }
                                        ra1 ra1Var18 = (ra1) objM6189O15;
                                        if (al1.m220n(c0970tu.m6430b(), str2)) {
                                            z4 = false;
                                        } else {
                                            z4 = false;
                                        }
                                        Set set7 = (Set) c0970tu.f16482f.getValue();
                                        zM6210f6 = t30Var3.m6210f(c0970tu);
                                        objM6189O16 = t30Var3.m6189O();
                                        if (zM6210f6) {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        } else {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        }
                                        obj6 = obj8;
                                        wr1.m7504G(c0381fu, oc1VarM6016j2, l, v30Var, fFloatValue5, j8, du3VarM6434f3, fM2451g4, ra1Var17, va1Var113, ra1Var18, z4, set7, (ra1) objM6189O16, null, t30Var3, 805306368);
                                        t30 t30Var12 = t30Var3;
                                        z2 = 0;
                                        t30Var12.m6229p(false);
                                        t30Var4 = t30Var12;
                                    } else {
                                        obj8 = obj5;
                                    }
                                    objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                    t30Var3.m6221k0(objM6189O13);
                                    ra1 ra1Var19 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var114 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var110 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set8 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j2, l, v30Var, fFloatValue5, j8, du3VarM6434f3, fM2451g4, ra1Var19, va1Var114, ra1Var110, z4, set8, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var13 = t30Var3;
                                    z2 = 0;
                                    t30Var13.m6229p(false);
                                    t30Var4 = t30Var13;
                                }
                            }
                        }
                        z2 = i;
                        obj6 = obj5;
                        t30Var4 = t30Var3;
                    }
                } else {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                }
                t30Var4.m6201a0(-977211412);
                v33Var = (v33) q82Var4.getValue();
                v33Var.getClass();
                if (v33Var == v33.ACTIVE_CAMERA) {
                    t30Var4.m6229p(z2);
                } else {
                    str = (String) tg2VarM7858j1.f16163e;
                    yq1Var = (yq1) tg2VarM7858j1.f16164f;
                    listIterator = xf3Var.listIterator();
                    do {
                        of1Var = (of1) listIterator;
                        if (of1Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = of1Var.next();
                    } while (!al1.m220n(((yp1) next).f20290a, str));
                    yp1Var = (yp1) next;
                    if (yp1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        oq1 oq1Var3 = yp1Var.f20293d;
                        nq1Var = oq1Var3 instanceof nq1 ? (nq1) oq1Var3 : null;
                        if (nq1Var == null) {
                            t30Var4.m6229p(z2);
                        } else {
                            v14Var = nq1Var.f11415i;
                            if (v14Var != null) {
                                z3 = true;
                                if (v14Var.f17522b) {
                                    t30Var4.m6229p(z2);
                                }
                                t30Var4.m6229p(z3);
                            }
                            nu3Var = (nu3) map.get(str);
                            if (nu3Var == null) {
                                nu3Var = yp1Var.f20294e;
                            }
                            Long lM7861k3 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                            float fFloatValue6 = ((Number) q82Var10.getValue()).floatValue();
                            long j9 = ((rb2) q82Var11.getValue()).f14520a;
                            zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                            objM6189O10 = t30Var4.m6189O();
                            obj7 = obj6;
                            if (zM6214h4) {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            } else {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            }
                            wa1 wa1Var6 = (wa1) objM6189O10;
                            objM6189O11 = t30Var4.m6189O();
                            if (objM6189O11 == obj7) {
                                q82Var22 = q82Var11;
                                objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                                t30Var4.m6221k0(objM6189O11);
                            } else {
                                q82Var22 = q82Var11;
                            }
                            va1 va1Var115 = (va1) objM6189O11;
                            objM6189O12 = t30Var4.m6189O();
                            if (objM6189O12 == obj7) {
                                objM6189O12 = new C0391g3(q82Var22, 16);
                                t30Var4.m6221k0(objM6189O12);
                            }
                            kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k3, v30Var, fFloatValue6, j9, o03Var, wa1Var6, va1Var115, (ra1) objM6189O12, null, t30Var4, 817889280);
                            t30Var4.m6229p(false);
                        }
                    }
                }
                z3 = true;
                t30Var4.m6229p(z3);
            }
            obj2 = obj;
            final bj3 bj3Var11 = bj3Var2;
            t30Var2 = t30Var;
            obj4 = obj2;
            obj3 = new va1() { // from class: hr0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj9, Object obj10) {
                    long jFloatToRawIntBits;
                    String str4 = (String) obj9;
                    rb2 rb2Var = (rb2) obj10;
                    str4.getClass();
                    t33 t33Var3 = t33Var2;
                    s33 s33VarM7820V0 = xs0.m7820V0(t33Var3, map2, str4);
                    bj3 bj3Var12 = bj3Var11;
                    hu0 hu0Var8 = hu0Var2;
                    v01 v01Var3 = v01Var;
                    if (s33VarM7820V0 == null) {
                        jFloatToRawIntBits = rb2Var.f14520a;
                    } else {
                        tg2 tg2VarM6243a = t33Var3.m6243a(str4);
                        float fFloatValue7 = ((Number) tg2VarM6243a.f16163e).floatValue();
                        float fFloatValue8 = ((Number) tg2VarM6243a.f16164f).floatValue();
                        uk2 uk2VarM6245c = t33Var3.m6245c(str4);
                        ii3 ii3Var8 = ii3Var;
                        float fM7853i = uk2VarM6245c != null ? uk2VarM6245c.f17126a : xs0.m7853i(bj3Var12, hu0Var8, v01Var3, ii3Var8, str4, av3.ANCHOR_X) * fFloatValue7;
                        float fM7853i2 = uk2VarM6245c != null ? uk2VarM6245c.f17127b : xs0.m7853i(bj3Var12, hu0Var8, v01Var3, ii3Var8, str4, av3.ANCHOR_Y) * fFloatValue8;
                        tg2 tg2VarM5862a = s33VarM7820V0.m5862a(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) + fM7853i, Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + fM7853i2);
                        float fFloatValue9 = ((Number) tg2VarM5862a.f16163e).floatValue();
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Number) tg2VarM5862a.f16164f).floatValue() - fM7853i2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue9 - fM7853i)) << 32);
                    }
                    xs0.m7891u1(hu0Var8, j2, xf3Var, kp1Var, bj3Var12, v01Var3, y01Var, dv3Var, str4, new tg2(av3.POSITION_X, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), new tg2(av3.POSITION_Y, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                    return tx3.f16535a;
                }
            };
            xf3Var3 = xf3Var;
            kp1Var2 = kp1Var;
            y01Var2 = y01Var;
            dv3Var2 = dv3Var;
            bj3Var3 = bj3Var11;
            t30Var2.m6221k0(obj3);
            va1 va1Var116 = (va1) obj3;
            zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O6 = t30Var2.m6189O();
            if (zM6214h2) {
                final kp1 kp1Var8 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue7;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue8 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue7 = fValueOf.floatValue();
                            } else {
                                fFloatValue7 = 1.0f;
                            }
                        } else {
                            fFloatValue7 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue8 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue7;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue8;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var8 = hu0Var2;
                        kp1 kp1Var9 = kp1Var8;
                        long j10 = j2;
                        dv3 dv3Var8 = dv3Var2;
                        xs0.m7885s1(hu0Var8, kp1Var9, j10, dv3Var8, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var8, kp1Var9, j10, dv3Var8, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var8;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            } else {
                final kp1 kp1Var9 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue7;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue8 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue7 = fValueOf.floatValue();
                            } else {
                                fFloatValue7 = 1.0f;
                            }
                        } else {
                            fFloatValue7 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue8 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue7;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue8;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var8 = hu0Var2;
                        kp1 kp1Var10 = kp1Var9;
                        long j10 = j2;
                        dv3 dv3Var8 = dv3Var2;
                        xs0.m7885s1(hu0Var8, kp1Var10, j10, dv3Var8, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var8, kp1Var10, j10, dv3Var8, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var9;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            }
            wa1 wa1Var7 = (wa1) objM6189O6;
            zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
            Object objM6189O111 = t30Var2.m6189O();
            if (zM6214h3) {
                hu0 hu0Var8 = hu0Var2;
                bj3 bj3Var12 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var8 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var8, j3, xf3Var4, kp1Var2, bj3Var12, v01Var, y01Var2, dv3Var8);
                hu0Var2 = hu0Var8;
                bj3Var4 = bj3Var12;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var8;
                t30Var2.m6221k0(jr0Var);
            } else {
                hu0 hu0Var9 = hu0Var2;
                bj3 bj3Var13 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var9 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var9, j3, xf3Var4, kp1Var2, bj3Var13, v01Var, y01Var2, dv3Var9);
                hu0Var2 = hu0Var9;
                bj3Var4 = bj3Var13;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var9;
                t30Var2.m6221k0(jr0Var);
            }
            va1 va1Var117 = (va1) jr0Var;
            zM6210f3 = t30Var2.m6210f(xf3Var4);
            objM6189O7 = t30Var2.m6189O();
            if (zM6210f3) {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            } else {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            }
            va1 va1Var118 = (va1) ((gb1) objM6189O7);
            zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O8 = t30Var2.m6189O();
            if (zM6210f4) {
                Object ds0Var6 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var6);
                objM6189O8 = ds0Var6;
            } else {
                Object ds0Var7 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var7);
                objM6189O8 = ds0Var7;
            }
            va1 va1Var119 = (va1) ((gb1) objM6189O8);
            objM6189O9 = t30Var2.m6189O();
            if (objM6189O9 == obj4) {
                objM6189O9 = new gr0(q82Var20, 1);
                t30Var2.m6221k0(objM6189O9);
            }
            t30 t30Var14 = t30Var2;
            obj5 = obj4;
            vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var14, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var18, ra1Var15, ra1Var16, va1Var116, wa1Var7, va1Var117, li2Var2, va1Var118, va1Var119, fM5468a, (ra1) objM6189O9, fillElement, t30Var14, 0);
            t30Var3 = t30Var14;
            t30Var3.m6201a0(-1199989013);
            if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                v33Var2 = (v33) q82Var4.getValue();
                v33Var2.getClass();
                if (v33Var2 != v33.ACTIVE_CAMERA) {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                } else {
                    if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                        i = 0;
                        t30Var3.m6229p(false);
                    } else {
                        i = 0;
                        yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                        if (yp1VarM7906z1 == null) {
                            t30Var3.m6229p(false);
                        } else {
                            str2 = yp1VarM7906z1.f20290a;
                            c0381fu = (C0381fu) zf3Var8.get(str2);
                            if (c0381fu == null) {
                                t30Var3.m6229p(false);
                            } else {
                                jM2934e = hu0Var.m2934e();
                                if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                    l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                } else {
                                    l = null;
                                }
                                oc1 oc1VarM6016j3 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                float fFloatValue7 = ((Number) q82Var10.getValue()).floatValue();
                                long j10 = ((rb2) q82Var11.getValue()).f14520a;
                                du3 du3VarM6434f4 = c0970tu.m6434f(str2);
                                float fM2451g5 = c0970tu.f16480d.m2451g();
                                zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                objM6189O13 = t30Var3.m6189O();
                                if (zM6210f5) {
                                    obj8 = obj5;
                                    if (objM6189O13 == obj8) {
                                    }
                                    ra1 ra1Var111 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var1110 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var112 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set9 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j3, l, v30Var, fFloatValue7, j10, du3VarM6434f4, fM2451g5, ra1Var111, va1Var1110, ra1Var112, z4, set9, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var15 = t30Var3;
                                    z2 = 0;
                                    t30Var15.m6229p(false);
                                    t30Var4 = t30Var15;
                                } else {
                                    obj8 = obj5;
                                }
                                objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                t30Var3.m6221k0(objM6189O13);
                                ra1 ra1Var113 = (ra1) objM6189O13;
                                objM6189O14 = t30Var3.m6189O();
                                if (objM6189O14 == obj8) {
                                    q82Var23 = q82Var11;
                                    objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                    t30Var3.m6221k0(objM6189O14);
                                } else {
                                    q82Var23 = q82Var11;
                                }
                                va1 va1Var1111 = (va1) objM6189O14;
                                objM6189O15 = t30Var3.m6189O();
                                if (objM6189O15 == obj8) {
                                    objM6189O15 = new C0391g3(q82Var23, 26);
                                    t30Var3.m6221k0(objM6189O15);
                                }
                                ra1 ra1Var114 = (ra1) objM6189O15;
                                if (al1.m220n(c0970tu.m6430b(), str2)) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                Set set10 = (Set) c0970tu.f16482f.getValue();
                                zM6210f6 = t30Var3.m6210f(c0970tu);
                                objM6189O16 = t30Var3.m6189O();
                                if (zM6210f6) {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                } else {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                }
                                obj6 = obj8;
                                wr1.m7504G(c0381fu, oc1VarM6016j3, l, v30Var, fFloatValue7, j10, du3VarM6434f4, fM2451g5, ra1Var113, va1Var1111, ra1Var114, z4, set10, (ra1) objM6189O16, null, t30Var3, 805306368);
                                t30 t30Var16 = t30Var3;
                                z2 = 0;
                                t30Var16.m6229p(false);
                                t30Var4 = t30Var16;
                            }
                        }
                    }
                    z2 = i;
                    obj6 = obj5;
                    t30Var4 = t30Var3;
                }
            } else {
                obj6 = obj5;
                z2 = 0;
                t30Var3.m6229p(false);
                t30Var4 = t30Var3;
            }
            t30Var4.m6201a0(-977211412);
            v33Var = (v33) q82Var4.getValue();
            v33Var.getClass();
            if (v33Var == v33.ACTIVE_CAMERA) {
                t30Var4.m6229p(z2);
            } else {
                str = (String) tg2VarM7858j1.f16163e;
                yq1Var = (yq1) tg2VarM7858j1.f16164f;
                listIterator = xf3Var.listIterator();
                do {
                    of1Var = (of1) listIterator;
                    if (of1Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = of1Var.next();
                } while (!al1.m220n(((yp1) next).f20290a, str));
                yp1Var = (yp1) next;
                if (yp1Var == null) {
                    t30Var4.m6229p(z2);
                } else {
                    oq1 oq1Var4 = yp1Var.f20293d;
                    nq1Var = oq1Var4 instanceof nq1 ? (nq1) oq1Var4 : null;
                    if (nq1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        v14Var = nq1Var.f11415i;
                        if (v14Var != null) {
                            z3 = true;
                            if (v14Var.f17522b) {
                                t30Var4.m6229p(z2);
                            }
                            t30Var4.m6229p(z3);
                        }
                        nu3Var = (nu3) map.get(str);
                        if (nu3Var == null) {
                            nu3Var = yp1Var.f20294e;
                        }
                        Long lM7861k4 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                        float fFloatValue8 = ((Number) q82Var10.getValue()).floatValue();
                        long j11 = ((rb2) q82Var11.getValue()).f14520a;
                        zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                        objM6189O10 = t30Var4.m6189O();
                        obj7 = obj6;
                        if (zM6214h4) {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        }
                        wa1 wa1Var8 = (wa1) objM6189O10;
                        objM6189O11 = t30Var4.m6189O();
                        if (objM6189O11 == obj7) {
                            q82Var22 = q82Var11;
                            objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                            t30Var4.m6221k0(objM6189O11);
                        } else {
                            q82Var22 = q82Var11;
                        }
                        va1 va1Var1112 = (va1) objM6189O11;
                        objM6189O12 = t30Var4.m6189O();
                        if (objM6189O12 == obj7) {
                            objM6189O12 = new C0391g3(q82Var22, 16);
                            t30Var4.m6221k0(objM6189O12);
                        }
                        kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k4, v30Var, fFloatValue8, j11, o03Var, wa1Var8, va1Var1112, (ra1) objM6189O12, null, t30Var4, 817889280);
                        t30Var4.m6229p(false);
                    }
                }
            }
            z3 = true;
            t30Var4.m6229p(z3);
        }
        li2Var = (li2) q82Var7.getValue();
        li2Var2 = li2Var;
        float fM5468a2 = ((qo2) q82Var3.getValue()).m5468a(z);
        FillElement fillElement2 = AbstractC0037d.f596c;
        zM6210f = t30Var.m6210f(zf3Var4) | t30Var.m6214h(bj3Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(zf3Var3);
        objM6189O = t30Var.m6189O();
        if (!zM6210f) {
            obj = df1Var;
            if (objM6189O == obj) {
                bj3Var2 = bj3Var;
            }
            ra1 ra1Var115 = (ra1) objM6189O;
            objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = new ep0(q82Var10, q82Var11, 3);
                t30Var.m6221k0(objM6189O2);
            }
            va1 va1Var120 = (va1) objM6189O2;
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = new gr0(q82Var11, 0);
                t30Var.m6221k0(objM6189O3);
            }
            ra1 ra1Var116 = (ra1) objM6189O3;
            zM6210f2 = t30Var.m6210f(xf3Var);
            objM6189O4 = t30Var.m6189O();
            if (zM6210f2) {
                Object c0640mv4 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
                t30Var.m6221k0(c0640mv4);
                objM6189O4 = c0640mv4;
            } else {
                Object c0640mv5 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
                t30Var.m6221k0(c0640mv5);
                objM6189O4 = c0640mv5;
            }
            ra1 ra1Var117 = (ra1) objM6189O4;
            zM6214h = t30Var.m6214h(t33Var2) | t30Var.m6214h(map2) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var2) | t30Var.m6214h(hu0Var2) | t30Var.m6214h(v01Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var) | t30Var.m6208e(j2) | t30Var.m6210f(y01Var) | t30Var.m6214h(dv3Var);
            objM6189O5 = t30Var.m6189O();
            if (!zM6214h) {
                obj2 = obj;
                if (objM6189O5 == obj2) {
                    bj3Var3 = bj3Var2;
                    dv3Var2 = dv3Var;
                    t30Var2 = t30Var;
                    xf3Var3 = xf3Var;
                    y01Var2 = y01Var;
                    obj4 = obj2;
                    kp1Var2 = kp1Var;
                    obj3 = objM6189O5;
                }
                va1 va1Var1113 = (va1) obj3;
                zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    final kp1 kp1Var10 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue9;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue10 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue9 = fValueOf.floatValue();
                                } else {
                                    fFloatValue9 = 1.0f;
                                }
                            } else {
                                fFloatValue9 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue10 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue9;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue10;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var10 = hu0Var2;
                            kp1 kp1Var11 = kp1Var10;
                            long j12 = j2;
                            dv3 dv3Var10 = dv3Var2;
                            xs0.m7885s1(hu0Var10, kp1Var11, j12, dv3Var10, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var10, kp1Var11, j12, dv3Var10, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var10;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    final kp1 kp1Var11 = kp1Var2;
                    objM6189O6 = new wa1() { // from class: ir0
                        /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                            float fFloatValue9;
                            Collection collection;
                            String str4 = (String) obj9;
                            o33 o33Var = (o33) obj10;
                            rb2 rb2Var = (rb2) obj11;
                            str4.getClass();
                            o33Var.getClass();
                            s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                            float fFloatValue10 = 1.0f;
                            if (s33VarM7820V0 != null) {
                                float f = s33VarM7820V0.f15099a.f11503c;
                                Float fValueOf = Float.valueOf(f);
                                if (f == 0.0f) {
                                    fValueOf = null;
                                }
                                if (fValueOf != null) {
                                    fFloatValue9 = fValueOf.floatValue();
                                } else {
                                    fFloatValue9 = 1.0f;
                                }
                            } else {
                                fFloatValue9 = 1.0f;
                            }
                            if (s33VarM7820V0 != null) {
                                float f2 = s33VarM7820V0.f15099a.f11504d;
                                Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                                if (fValueOf2 != null) {
                                    fFloatValue10 = fValueOf2.floatValue();
                                }
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue9;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue10;
                            boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                            boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                            av3 av3Var = av3.SCALE_X;
                            hu0 hu0Var10 = hu0Var2;
                            kp1 kp1Var12 = kp1Var11;
                            long j12 = j2;
                            dv3 dv3Var10 = dv3Var2;
                            xs0.m7885s1(hu0Var10, kp1Var12, j12, dv3Var10, str4, av3Var, fIntBitsToFloat);
                            if (!z7 || !z8) {
                                xs0.m7885s1(hu0Var10, kp1Var12, j12, dv3Var10, str4, av3.SCALE_Y, fIntBitsToFloat2);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t33Var2 = t33Var2;
                    map2 = map2;
                    hu0Var2 = hu0Var2;
                    kp1Var2 = kp1Var11;
                    j3 = j2;
                    t30Var2.m6221k0(objM6189O6);
                }
                wa1 wa1Var9 = (wa1) objM6189O6;
                zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
                Object objM6189O112 = t30Var2.m6189O();
                if (zM6214h3) {
                    hu0 hu0Var10 = hu0Var2;
                    bj3 bj3Var14 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var10 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var10, j3, xf3Var4, kp1Var2, bj3Var14, v01Var, y01Var2, dv3Var10);
                    hu0Var2 = hu0Var10;
                    bj3Var4 = bj3Var14;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var10;
                    t30Var2.m6221k0(jr0Var);
                } else {
                    hu0 hu0Var11 = hu0Var2;
                    bj3 bj3Var15 = bj3Var3;
                    xf3Var4 = xf3Var3;
                    dv3 dv3Var11 = dv3Var2;
                    jr0Var = new jr0(t33Var2, map2, hu0Var11, j3, xf3Var4, kp1Var2, bj3Var15, v01Var, y01Var2, dv3Var11);
                    hu0Var2 = hu0Var11;
                    bj3Var4 = bj3Var15;
                    v01Var2 = v01Var;
                    dv3Var2 = dv3Var11;
                    t30Var2.m6221k0(jr0Var);
                }
                va1 va1Var1114 = (va1) jr0Var;
                zM6210f3 = t30Var2.m6210f(xf3Var4);
                objM6189O7 = t30Var2.m6189O();
                if (zM6210f3) {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    q82Var21 = q82Var7;
                    objM6189O7 = new cs0(q82Var21, xf3Var4);
                    t30Var2.m6221k0(objM6189O7);
                }
                va1 va1Var1115 = (va1) ((gb1) objM6189O7);
                zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
                objM6189O8 = t30Var2.m6189O();
                if (zM6210f4) {
                    Object ds0Var8 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var8);
                    objM6189O8 = ds0Var8;
                } else {
                    Object ds0Var9 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                    t30Var2.m6221k0(ds0Var9);
                    objM6189O8 = ds0Var9;
                }
                va1 va1Var1116 = (va1) ((gb1) objM6189O8);
                objM6189O9 = t30Var2.m6189O();
                if (objM6189O9 == obj4) {
                    objM6189O9 = new gr0(q82Var20, 1);
                    t30Var2.m6221k0(objM6189O9);
                }
                t30 t30Var17 = t30Var2;
                obj5 = obj4;
                vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var115, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var120, ra1Var116, ra1Var117, va1Var1113, wa1Var9, va1Var1114, li2Var2, va1Var1115, va1Var1116, fM5468a2, (ra1) objM6189O9, fillElement2, t30Var17, 0);
                t30Var3 = t30Var17;
                t30Var3.m6201a0(-1199989013);
                if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                    v33Var2 = (v33) q82Var4.getValue();
                    v33Var2.getClass();
                    if (v33Var2 != v33.ACTIVE_CAMERA) {
                        obj6 = obj5;
                        z2 = 0;
                        t30Var3.m6229p(false);
                        t30Var4 = t30Var3;
                    } else {
                        if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                            i = 0;
                            t30Var3.m6229p(false);
                        } else {
                            i = 0;
                            yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                            if (yp1VarM7906z1 == null) {
                                t30Var3.m6229p(false);
                            } else {
                                str2 = yp1VarM7906z1.f20290a;
                                c0381fu = (C0381fu) zf3Var8.get(str2);
                                if (c0381fu == null) {
                                    t30Var3.m6229p(false);
                                } else {
                                    jM2934e = hu0Var.m2934e();
                                    if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                        l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                    } else {
                                        l = null;
                                    }
                                    oc1 oc1VarM6016j4 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                    float fFloatValue9 = ((Number) q82Var10.getValue()).floatValue();
                                    long j12 = ((rb2) q82Var11.getValue()).f14520a;
                                    du3 du3VarM6434f5 = c0970tu.m6434f(str2);
                                    float fM2451g6 = c0970tu.f16480d.m2451g();
                                    zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                    objM6189O13 = t30Var3.m6189O();
                                    if (zM6210f5) {
                                        obj8 = obj5;
                                        if (objM6189O13 == obj8) {
                                        }
                                        ra1 ra1Var118 = (ra1) objM6189O13;
                                        objM6189O14 = t30Var3.m6189O();
                                        if (objM6189O14 == obj8) {
                                            q82Var23 = q82Var11;
                                            objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                            t30Var3.m6221k0(objM6189O14);
                                        } else {
                                            q82Var23 = q82Var11;
                                        }
                                        va1 va1Var1117 = (va1) objM6189O14;
                                        objM6189O15 = t30Var3.m6189O();
                                        if (objM6189O15 == obj8) {
                                            objM6189O15 = new C0391g3(q82Var23, 26);
                                            t30Var3.m6221k0(objM6189O15);
                                        }
                                        ra1 ra1Var119 = (ra1) objM6189O15;
                                        if (al1.m220n(c0970tu.m6430b(), str2)) {
                                            z4 = false;
                                        } else {
                                            z4 = false;
                                        }
                                        Set set11 = (Set) c0970tu.f16482f.getValue();
                                        zM6210f6 = t30Var3.m6210f(c0970tu);
                                        objM6189O16 = t30Var3.m6189O();
                                        if (zM6210f6) {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        } else {
                                            z5 = true;
                                            objM6189O16 = new qp0(c0970tu, 1);
                                            t30Var3.m6221k0(objM6189O16);
                                        }
                                        obj6 = obj8;
                                        wr1.m7504G(c0381fu, oc1VarM6016j4, l, v30Var, fFloatValue9, j12, du3VarM6434f5, fM2451g6, ra1Var118, va1Var1117, ra1Var119, z4, set11, (ra1) objM6189O16, null, t30Var3, 805306368);
                                        t30 t30Var18 = t30Var3;
                                        z2 = 0;
                                        t30Var18.m6229p(false);
                                        t30Var4 = t30Var18;
                                    } else {
                                        obj8 = obj5;
                                    }
                                    objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                    t30Var3.m6221k0(objM6189O13);
                                    ra1 ra1Var1110 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var1118 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var1111 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set12 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j4, l, v30Var, fFloatValue9, j12, du3VarM6434f5, fM2451g6, ra1Var1110, va1Var1118, ra1Var1111, z4, set12, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var19 = t30Var3;
                                    z2 = 0;
                                    t30Var19.m6229p(false);
                                    t30Var4 = t30Var19;
                                }
                            }
                        }
                        z2 = i;
                        obj6 = obj5;
                        t30Var4 = t30Var3;
                    }
                } else {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                }
                t30Var4.m6201a0(-977211412);
                v33Var = (v33) q82Var4.getValue();
                v33Var.getClass();
                if (v33Var == v33.ACTIVE_CAMERA) {
                    t30Var4.m6229p(z2);
                } else {
                    str = (String) tg2VarM7858j1.f16163e;
                    yq1Var = (yq1) tg2VarM7858j1.f16164f;
                    listIterator = xf3Var.listIterator();
                    do {
                        of1Var = (of1) listIterator;
                        if (of1Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = of1Var.next();
                    } while (!al1.m220n(((yp1) next).f20290a, str));
                    yp1Var = (yp1) next;
                    if (yp1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        oq1 oq1Var5 = yp1Var.f20293d;
                        nq1Var = oq1Var5 instanceof nq1 ? (nq1) oq1Var5 : null;
                        if (nq1Var == null) {
                            t30Var4.m6229p(z2);
                        } else {
                            v14Var = nq1Var.f11415i;
                            if (v14Var != null) {
                                z3 = true;
                                if (v14Var.f17522b) {
                                    t30Var4.m6229p(z2);
                                }
                                t30Var4.m6229p(z3);
                            }
                            nu3Var = (nu3) map.get(str);
                            if (nu3Var == null) {
                                nu3Var = yp1Var.f20294e;
                            }
                            Long lM7861k5 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                            float fFloatValue10 = ((Number) q82Var10.getValue()).floatValue();
                            long j13 = ((rb2) q82Var11.getValue()).f14520a;
                            zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                            objM6189O10 = t30Var4.m6189O();
                            obj7 = obj6;
                            if (zM6214h4) {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            } else {
                                objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                                yp1Var2 = yp1Var;
                                t30Var4.m6221k0(objM6189O10);
                            }
                            wa1 wa1Var10 = (wa1) objM6189O10;
                            objM6189O11 = t30Var4.m6189O();
                            if (objM6189O11 == obj7) {
                                q82Var22 = q82Var11;
                                objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                                t30Var4.m6221k0(objM6189O11);
                            } else {
                                q82Var22 = q82Var11;
                            }
                            va1 va1Var1119 = (va1) objM6189O11;
                            objM6189O12 = t30Var4.m6189O();
                            if (objM6189O12 == obj7) {
                                objM6189O12 = new C0391g3(q82Var22, 16);
                                t30Var4.m6221k0(objM6189O12);
                            }
                            kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k5, v30Var, fFloatValue10, j13, o03Var, wa1Var10, va1Var1119, (ra1) objM6189O12, null, t30Var4, 817889280);
                            t30Var4.m6229p(false);
                        }
                    }
                }
                z3 = true;
                t30Var4.m6229p(z3);
            }
            obj2 = obj;
            final bj3 bj3Var16 = bj3Var2;
            t30Var2 = t30Var;
            obj4 = obj2;
            obj3 = new va1() { // from class: hr0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj9, Object obj10) {
                    long jFloatToRawIntBits;
                    String str4 = (String) obj9;
                    rb2 rb2Var = (rb2) obj10;
                    str4.getClass();
                    t33 t33Var3 = t33Var2;
                    s33 s33VarM7820V0 = xs0.m7820V0(t33Var3, map2, str4);
                    bj3 bj3Var17 = bj3Var16;
                    hu0 hu0Var12 = hu0Var2;
                    v01 v01Var3 = v01Var;
                    if (s33VarM7820V0 == null) {
                        jFloatToRawIntBits = rb2Var.f14520a;
                    } else {
                        tg2 tg2VarM6243a = t33Var3.m6243a(str4);
                        float fFloatValue11 = ((Number) tg2VarM6243a.f16163e).floatValue();
                        float fFloatValue12 = ((Number) tg2VarM6243a.f16164f).floatValue();
                        uk2 uk2VarM6245c = t33Var3.m6245c(str4);
                        ii3 ii3Var8 = ii3Var;
                        float fM7853i = uk2VarM6245c != null ? uk2VarM6245c.f17126a : xs0.m7853i(bj3Var17, hu0Var12, v01Var3, ii3Var8, str4, av3.ANCHOR_X) * fFloatValue11;
                        float fM7853i2 = uk2VarM6245c != null ? uk2VarM6245c.f17127b : xs0.m7853i(bj3Var17, hu0Var12, v01Var3, ii3Var8, str4, av3.ANCHOR_Y) * fFloatValue12;
                        tg2 tg2VarM5862a = s33VarM7820V0.m5862a(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) + fM7853i, Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + fM7853i2);
                        float fFloatValue13 = ((Number) tg2VarM5862a.f16163e).floatValue();
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Number) tg2VarM5862a.f16164f).floatValue() - fM7853i2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue13 - fM7853i)) << 32);
                    }
                    xs0.m7891u1(hu0Var12, j2, xf3Var, kp1Var, bj3Var17, v01Var3, y01Var, dv3Var, str4, new tg2(av3.POSITION_X, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), new tg2(av3.POSITION_Y, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                    return tx3.f16535a;
                }
            };
            xf3Var3 = xf3Var;
            kp1Var2 = kp1Var;
            y01Var2 = y01Var;
            dv3Var2 = dv3Var;
            bj3Var3 = bj3Var16;
            t30Var2.m6221k0(obj3);
            va1 va1Var11110 = (va1) obj3;
            zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O6 = t30Var2.m6189O();
            if (zM6214h2) {
                final kp1 kp1Var12 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue11;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue12 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue11 = fValueOf.floatValue();
                            } else {
                                fFloatValue11 = 1.0f;
                            }
                        } else {
                            fFloatValue11 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue12 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue11;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue12;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var12 = hu0Var2;
                        kp1 kp1Var13 = kp1Var12;
                        long j14 = j2;
                        dv3 dv3Var12 = dv3Var2;
                        xs0.m7885s1(hu0Var12, kp1Var13, j14, dv3Var12, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var12, kp1Var13, j14, dv3Var12, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var12;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            } else {
                final kp1 kp1Var13 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue11;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue12 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue11 = fValueOf.floatValue();
                            } else {
                                fFloatValue11 = 1.0f;
                            }
                        } else {
                            fFloatValue11 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue12 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue11;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue12;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var12 = hu0Var2;
                        kp1 kp1Var14 = kp1Var13;
                        long j14 = j2;
                        dv3 dv3Var12 = dv3Var2;
                        xs0.m7885s1(hu0Var12, kp1Var14, j14, dv3Var12, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var12, kp1Var14, j14, dv3Var12, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var13;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            }
            wa1 wa1Var11 = (wa1) objM6189O6;
            zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
            Object objM6189O113 = t30Var2.m6189O();
            if (zM6214h3) {
                hu0 hu0Var12 = hu0Var2;
                bj3 bj3Var17 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var12 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var12, j3, xf3Var4, kp1Var2, bj3Var17, v01Var, y01Var2, dv3Var12);
                hu0Var2 = hu0Var12;
                bj3Var4 = bj3Var17;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var12;
                t30Var2.m6221k0(jr0Var);
            } else {
                hu0 hu0Var13 = hu0Var2;
                bj3 bj3Var18 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var13 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var13, j3, xf3Var4, kp1Var2, bj3Var18, v01Var, y01Var2, dv3Var13);
                hu0Var2 = hu0Var13;
                bj3Var4 = bj3Var18;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var13;
                t30Var2.m6221k0(jr0Var);
            }
            va1 va1Var11111 = (va1) jr0Var;
            zM6210f3 = t30Var2.m6210f(xf3Var4);
            objM6189O7 = t30Var2.m6189O();
            if (zM6210f3) {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            } else {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            }
            va1 va1Var11112 = (va1) ((gb1) objM6189O7);
            zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O8 = t30Var2.m6189O();
            if (zM6210f4) {
                Object ds0Var10 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var10);
                objM6189O8 = ds0Var10;
            } else {
                Object ds0Var11 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var11);
                objM6189O8 = ds0Var11;
            }
            va1 va1Var11113 = (va1) ((gb1) objM6189O8);
            objM6189O9 = t30Var2.m6189O();
            if (objM6189O9 == obj4) {
                objM6189O9 = new gr0(q82Var20, 1);
                t30Var2.m6221k0(objM6189O9);
            }
            t30 t30Var110 = t30Var2;
            obj5 = obj4;
            vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var115, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var120, ra1Var116, ra1Var117, va1Var11110, wa1Var11, va1Var11111, li2Var2, va1Var11112, va1Var11113, fM5468a2, (ra1) objM6189O9, fillElement2, t30Var110, 0);
            t30Var3 = t30Var110;
            t30Var3.m6201a0(-1199989013);
            if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                v33Var2 = (v33) q82Var4.getValue();
                v33Var2.getClass();
                if (v33Var2 != v33.ACTIVE_CAMERA) {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                } else {
                    if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                        i = 0;
                        t30Var3.m6229p(false);
                    } else {
                        i = 0;
                        yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                        if (yp1VarM7906z1 == null) {
                            t30Var3.m6229p(false);
                        } else {
                            str2 = yp1VarM7906z1.f20290a;
                            c0381fu = (C0381fu) zf3Var8.get(str2);
                            if (c0381fu == null) {
                                t30Var3.m6229p(false);
                            } else {
                                jM2934e = hu0Var.m2934e();
                                if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                    l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                } else {
                                    l = null;
                                }
                                oc1 oc1VarM6016j5 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                float fFloatValue11 = ((Number) q82Var10.getValue()).floatValue();
                                long j14 = ((rb2) q82Var11.getValue()).f14520a;
                                du3 du3VarM6434f6 = c0970tu.m6434f(str2);
                                float fM2451g7 = c0970tu.f16480d.m2451g();
                                zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                objM6189O13 = t30Var3.m6189O();
                                if (zM6210f5) {
                                    obj8 = obj5;
                                    if (objM6189O13 == obj8) {
                                    }
                                    ra1 ra1Var1112 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var11114 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var1113 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set13 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j5, l, v30Var, fFloatValue11, j14, du3VarM6434f6, fM2451g7, ra1Var1112, va1Var11114, ra1Var1113, z4, set13, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var111 = t30Var3;
                                    z2 = 0;
                                    t30Var111.m6229p(false);
                                    t30Var4 = t30Var111;
                                } else {
                                    obj8 = obj5;
                                }
                                objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                t30Var3.m6221k0(objM6189O13);
                                ra1 ra1Var1114 = (ra1) objM6189O13;
                                objM6189O14 = t30Var3.m6189O();
                                if (objM6189O14 == obj8) {
                                    q82Var23 = q82Var11;
                                    objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                    t30Var3.m6221k0(objM6189O14);
                                } else {
                                    q82Var23 = q82Var11;
                                }
                                va1 va1Var11115 = (va1) objM6189O14;
                                objM6189O15 = t30Var3.m6189O();
                                if (objM6189O15 == obj8) {
                                    objM6189O15 = new C0391g3(q82Var23, 26);
                                    t30Var3.m6221k0(objM6189O15);
                                }
                                ra1 ra1Var1115 = (ra1) objM6189O15;
                                if (al1.m220n(c0970tu.m6430b(), str2)) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                Set set14 = (Set) c0970tu.f16482f.getValue();
                                zM6210f6 = t30Var3.m6210f(c0970tu);
                                objM6189O16 = t30Var3.m6189O();
                                if (zM6210f6) {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                } else {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                }
                                obj6 = obj8;
                                wr1.m7504G(c0381fu, oc1VarM6016j5, l, v30Var, fFloatValue11, j14, du3VarM6434f6, fM2451g7, ra1Var1114, va1Var11115, ra1Var1115, z4, set14, (ra1) objM6189O16, null, t30Var3, 805306368);
                                t30 t30Var112 = t30Var3;
                                z2 = 0;
                                t30Var112.m6229p(false);
                                t30Var4 = t30Var112;
                            }
                        }
                    }
                    z2 = i;
                    obj6 = obj5;
                    t30Var4 = t30Var3;
                }
            } else {
                obj6 = obj5;
                z2 = 0;
                t30Var3.m6229p(false);
                t30Var4 = t30Var3;
            }
            t30Var4.m6201a0(-977211412);
            v33Var = (v33) q82Var4.getValue();
            v33Var.getClass();
            if (v33Var == v33.ACTIVE_CAMERA) {
                t30Var4.m6229p(z2);
            } else {
                str = (String) tg2VarM7858j1.f16163e;
                yq1Var = (yq1) tg2VarM7858j1.f16164f;
                listIterator = xf3Var.listIterator();
                do {
                    of1Var = (of1) listIterator;
                    if (of1Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = of1Var.next();
                } while (!al1.m220n(((yp1) next).f20290a, str));
                yp1Var = (yp1) next;
                if (yp1Var == null) {
                    t30Var4.m6229p(z2);
                } else {
                    oq1 oq1Var6 = yp1Var.f20293d;
                    nq1Var = oq1Var6 instanceof nq1 ? (nq1) oq1Var6 : null;
                    if (nq1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        v14Var = nq1Var.f11415i;
                        if (v14Var != null) {
                            z3 = true;
                            if (v14Var.f17522b) {
                                t30Var4.m6229p(z2);
                            }
                            t30Var4.m6229p(z3);
                        }
                        nu3Var = (nu3) map.get(str);
                        if (nu3Var == null) {
                            nu3Var = yp1Var.f20294e;
                        }
                        Long lM7861k6 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                        float fFloatValue12 = ((Number) q82Var10.getValue()).floatValue();
                        long j15 = ((rb2) q82Var11.getValue()).f14520a;
                        zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                        objM6189O10 = t30Var4.m6189O();
                        obj7 = obj6;
                        if (zM6214h4) {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        }
                        wa1 wa1Var12 = (wa1) objM6189O10;
                        objM6189O11 = t30Var4.m6189O();
                        if (objM6189O11 == obj7) {
                            q82Var22 = q82Var11;
                            objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                            t30Var4.m6221k0(objM6189O11);
                        } else {
                            q82Var22 = q82Var11;
                        }
                        va1 va1Var11116 = (va1) objM6189O11;
                        objM6189O12 = t30Var4.m6189O();
                        if (objM6189O12 == obj7) {
                            objM6189O12 = new C0391g3(q82Var22, 16);
                            t30Var4.m6221k0(objM6189O12);
                        }
                        kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k6, v30Var, fFloatValue12, j15, o03Var, wa1Var12, va1Var11116, (ra1) objM6189O12, null, t30Var4, 817889280);
                        t30Var4.m6229p(false);
                    }
                }
            }
            z3 = true;
            t30Var4.m6229p(z3);
        }
        obj = df1Var;
        objM6189O = new C0547kc(bj3Var, xf3Var, zf3Var3, zf3Var4, 13);
        bj3Var2 = bj3Var;
        t30Var.m6221k0(objM6189O);
        ra1 ra1Var1116 = (ra1) objM6189O;
        objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == obj) {
            objM6189O2 = new ep0(q82Var10, q82Var11, 3);
            t30Var.m6221k0(objM6189O2);
        }
        va1 va1Var121 = (va1) objM6189O2;
        objM6189O3 = t30Var.m6189O();
        if (objM6189O3 == obj) {
            objM6189O3 = new gr0(q82Var11, 0);
            t30Var.m6221k0(objM6189O3);
        }
        ra1 ra1Var1117 = (ra1) objM6189O3;
        zM6210f2 = t30Var.m6210f(xf3Var);
        objM6189O4 = t30Var.m6189O();
        if (zM6210f2) {
            Object c0640mv6 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
            t30Var.m6221k0(c0640mv6);
            objM6189O4 = c0640mv6;
        } else {
            Object c0640mv7 = new C0640mv(xf3Var, q82Var8, q82Var12, q82Var13, q82Var14, q82Var15, q82Var16, q82Var17, q82Var18, q82Var19, q82Var6, q82Var7);
            t30Var.m6221k0(c0640mv7);
            objM6189O4 = c0640mv7;
        }
        ra1 ra1Var1118 = (ra1) objM6189O4;
        zM6214h = t30Var.m6214h(t33Var2) | t30Var.m6214h(map2) | t30Var.m6210f(ii3Var) | t30Var.m6214h(bj3Var2) | t30Var.m6214h(hu0Var2) | t30Var.m6214h(v01Var) | t30Var.m6210f(xf3Var) | t30Var.m6210f(kp1Var) | t30Var.m6208e(j2) | t30Var.m6210f(y01Var) | t30Var.m6214h(dv3Var);
        objM6189O5 = t30Var.m6189O();
        if (!zM6214h) {
            obj2 = obj;
            if (objM6189O5 == obj2) {
                bj3Var3 = bj3Var2;
                dv3Var2 = dv3Var;
                t30Var2 = t30Var;
                xf3Var3 = xf3Var;
                y01Var2 = y01Var;
                obj4 = obj2;
                kp1Var2 = kp1Var;
                obj3 = objM6189O5;
            }
            va1 va1Var11117 = (va1) obj3;
            zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O6 = t30Var2.m6189O();
            if (zM6214h2) {
                final kp1 kp1Var14 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue13;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue14 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue13 = fValueOf.floatValue();
                            } else {
                                fFloatValue13 = 1.0f;
                            }
                        } else {
                            fFloatValue13 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue14 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue13;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue14;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var14 = hu0Var2;
                        kp1 kp1Var15 = kp1Var14;
                        long j16 = j2;
                        dv3 dv3Var14 = dv3Var2;
                        xs0.m7885s1(hu0Var14, kp1Var15, j16, dv3Var14, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var14, kp1Var15, j16, dv3Var14, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var14;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            } else {
                final kp1 kp1Var15 = kp1Var2;
                objM6189O6 = new wa1() { // from class: ir0
                    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                        float fFloatValue13;
                        Collection collection;
                        String str4 = (String) obj9;
                        o33 o33Var = (o33) obj10;
                        rb2 rb2Var = (rb2) obj11;
                        str4.getClass();
                        o33Var.getClass();
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                        float fFloatValue14 = 1.0f;
                        if (s33VarM7820V0 != null) {
                            float f = s33VarM7820V0.f15099a.f11503c;
                            Float fValueOf = Float.valueOf(f);
                            if (f == 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue13 = fValueOf.floatValue();
                            } else {
                                fFloatValue13 = 1.0f;
                            }
                        } else {
                            fFloatValue13 = 1.0f;
                        }
                        if (s33VarM7820V0 != null) {
                            float f2 = s33VarM7820V0.f15099a.f11504d;
                            Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                            if (fValueOf2 != null) {
                                fFloatValue14 = fValueOf2.floatValue();
                            }
                        }
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue13;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue14;
                        boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                        boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                        av3 av3Var = av3.SCALE_X;
                        hu0 hu0Var14 = hu0Var2;
                        kp1 kp1Var16 = kp1Var15;
                        long j16 = j2;
                        dv3 dv3Var14 = dv3Var2;
                        xs0.m7885s1(hu0Var14, kp1Var16, j16, dv3Var14, str4, av3Var, fIntBitsToFloat);
                        if (!z7 || !z8) {
                            xs0.m7885s1(hu0Var14, kp1Var16, j16, dv3Var14, str4, av3.SCALE_Y, fIntBitsToFloat2);
                        }
                        return tx3.f16535a;
                    }
                };
                t33Var2 = t33Var2;
                map2 = map2;
                hu0Var2 = hu0Var2;
                kp1Var2 = kp1Var15;
                j3 = j2;
                t30Var2.m6221k0(objM6189O6);
            }
            wa1 wa1Var13 = (wa1) objM6189O6;
            zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
            Object objM6189O114 = t30Var2.m6189O();
            if (zM6214h3) {
                hu0 hu0Var14 = hu0Var2;
                bj3 bj3Var19 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var14 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var14, j3, xf3Var4, kp1Var2, bj3Var19, v01Var, y01Var2, dv3Var14);
                hu0Var2 = hu0Var14;
                bj3Var4 = bj3Var19;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var14;
                t30Var2.m6221k0(jr0Var);
            } else {
                hu0 hu0Var15 = hu0Var2;
                bj3 bj3Var110 = bj3Var3;
                xf3Var4 = xf3Var3;
                dv3 dv3Var15 = dv3Var2;
                jr0Var = new jr0(t33Var2, map2, hu0Var15, j3, xf3Var4, kp1Var2, bj3Var110, v01Var, y01Var2, dv3Var15);
                hu0Var2 = hu0Var15;
                bj3Var4 = bj3Var110;
                v01Var2 = v01Var;
                dv3Var2 = dv3Var15;
                t30Var2.m6221k0(jr0Var);
            }
            va1 va1Var11118 = (va1) jr0Var;
            zM6210f3 = t30Var2.m6210f(xf3Var4);
            objM6189O7 = t30Var2.m6189O();
            if (zM6210f3) {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            } else {
                q82Var21 = q82Var7;
                objM6189O7 = new cs0(q82Var21, xf3Var4);
                t30Var2.m6221k0(objM6189O7);
            }
            va1 va1Var11119 = (va1) ((gb1) objM6189O7);
            zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
            objM6189O8 = t30Var2.m6189O();
            if (zM6210f4) {
                Object ds0Var12 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var12);
                objM6189O8 = ds0Var12;
            } else {
                Object ds0Var13 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
                t30Var2.m6221k0(ds0Var13);
                objM6189O8 = ds0Var13;
            }
            va1 va1Var111110 = (va1) ((gb1) objM6189O8);
            objM6189O9 = t30Var2.m6189O();
            if (objM6189O9 == obj4) {
                objM6189O9 = new gr0(q82Var20, 1);
                t30Var2.m6221k0(objM6189O9);
            }
            t30 t30Var113 = t30Var2;
            obj5 = obj4;
            vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var1116, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var121, ra1Var1117, ra1Var1118, va1Var11117, wa1Var13, va1Var11118, li2Var2, va1Var11119, va1Var111110, fM5468a2, (ra1) objM6189O9, fillElement2, t30Var113, 0);
            t30Var3 = t30Var113;
            t30Var3.m6201a0(-1199989013);
            if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
                v33Var2 = (v33) q82Var4.getValue();
                v33Var2.getClass();
                if (v33Var2 != v33.ACTIVE_CAMERA) {
                    obj6 = obj5;
                    z2 = 0;
                    t30Var3.m6229p(false);
                    t30Var4 = t30Var3;
                } else {
                    if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                        i = 0;
                        t30Var3.m6229p(false);
                    } else {
                        i = 0;
                        yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                        if (yp1VarM7906z1 == null) {
                            t30Var3.m6229p(false);
                        } else {
                            str2 = yp1VarM7906z1.f20290a;
                            c0381fu = (C0381fu) zf3Var8.get(str2);
                            if (c0381fu == null) {
                                t30Var3.m6229p(false);
                            } else {
                                jM2934e = hu0Var.m2934e();
                                if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                    l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                                } else {
                                    l = null;
                                }
                                oc1 oc1VarM6016j6 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                                float fFloatValue13 = ((Number) q82Var10.getValue()).floatValue();
                                long j16 = ((rb2) q82Var11.getValue()).f14520a;
                                du3 du3VarM6434f7 = c0970tu.m6434f(str2);
                                float fM2451g8 = c0970tu.f16480d.m2451g();
                                zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                                objM6189O13 = t30Var3.m6189O();
                                if (zM6210f5) {
                                    obj8 = obj5;
                                    if (objM6189O13 == obj8) {
                                    }
                                    ra1 ra1Var1119 = (ra1) objM6189O13;
                                    objM6189O14 = t30Var3.m6189O();
                                    if (objM6189O14 == obj8) {
                                        q82Var23 = q82Var11;
                                        objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                        t30Var3.m6221k0(objM6189O14);
                                    } else {
                                        q82Var23 = q82Var11;
                                    }
                                    va1 va1Var111111 = (va1) objM6189O14;
                                    objM6189O15 = t30Var3.m6189O();
                                    if (objM6189O15 == obj8) {
                                        objM6189O15 = new C0391g3(q82Var23, 26);
                                        t30Var3.m6221k0(objM6189O15);
                                    }
                                    ra1 ra1Var11110 = (ra1) objM6189O15;
                                    if (al1.m220n(c0970tu.m6430b(), str2)) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    Set set15 = (Set) c0970tu.f16482f.getValue();
                                    zM6210f6 = t30Var3.m6210f(c0970tu);
                                    objM6189O16 = t30Var3.m6189O();
                                    if (zM6210f6) {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    } else {
                                        z5 = true;
                                        objM6189O16 = new qp0(c0970tu, 1);
                                        t30Var3.m6221k0(objM6189O16);
                                    }
                                    obj6 = obj8;
                                    wr1.m7504G(c0381fu, oc1VarM6016j6, l, v30Var, fFloatValue13, j16, du3VarM6434f7, fM2451g8, ra1Var1119, va1Var111111, ra1Var11110, z4, set15, (ra1) objM6189O16, null, t30Var3, 805306368);
                                    t30 t30Var114 = t30Var3;
                                    z2 = 0;
                                    t30Var114.m6229p(false);
                                    t30Var4 = t30Var114;
                                } else {
                                    obj8 = obj5;
                                }
                                objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                                t30Var3.m6221k0(objM6189O13);
                                ra1 ra1Var11111 = (ra1) objM6189O13;
                                objM6189O14 = t30Var3.m6189O();
                                if (objM6189O14 == obj8) {
                                    q82Var23 = q82Var11;
                                    objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                    t30Var3.m6221k0(objM6189O14);
                                } else {
                                    q82Var23 = q82Var11;
                                }
                                va1 va1Var111112 = (va1) objM6189O14;
                                objM6189O15 = t30Var3.m6189O();
                                if (objM6189O15 == obj8) {
                                    objM6189O15 = new C0391g3(q82Var23, 26);
                                    t30Var3.m6221k0(objM6189O15);
                                }
                                ra1 ra1Var11112 = (ra1) objM6189O15;
                                if (al1.m220n(c0970tu.m6430b(), str2)) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                Set set16 = (Set) c0970tu.f16482f.getValue();
                                zM6210f6 = t30Var3.m6210f(c0970tu);
                                objM6189O16 = t30Var3.m6189O();
                                if (zM6210f6) {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                } else {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                }
                                obj6 = obj8;
                                wr1.m7504G(c0381fu, oc1VarM6016j6, l, v30Var, fFloatValue13, j16, du3VarM6434f7, fM2451g8, ra1Var11111, va1Var111112, ra1Var11112, z4, set16, (ra1) objM6189O16, null, t30Var3, 805306368);
                                t30 t30Var115 = t30Var3;
                                z2 = 0;
                                t30Var115.m6229p(false);
                                t30Var4 = t30Var115;
                            }
                        }
                    }
                    z2 = i;
                    obj6 = obj5;
                    t30Var4 = t30Var3;
                }
            } else {
                obj6 = obj5;
                z2 = 0;
                t30Var3.m6229p(false);
                t30Var4 = t30Var3;
            }
            t30Var4.m6201a0(-977211412);
            v33Var = (v33) q82Var4.getValue();
            v33Var.getClass();
            if (v33Var == v33.ACTIVE_CAMERA) {
                t30Var4.m6229p(z2);
            } else {
                str = (String) tg2VarM7858j1.f16163e;
                yq1Var = (yq1) tg2VarM7858j1.f16164f;
                listIterator = xf3Var.listIterator();
                do {
                    of1Var = (of1) listIterator;
                    if (of1Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = of1Var.next();
                } while (!al1.m220n(((yp1) next).f20290a, str));
                yp1Var = (yp1) next;
                if (yp1Var == null) {
                    t30Var4.m6229p(z2);
                } else {
                    oq1 oq1Var7 = yp1Var.f20293d;
                    nq1Var = oq1Var7 instanceof nq1 ? (nq1) oq1Var7 : null;
                    if (nq1Var == null) {
                        t30Var4.m6229p(z2);
                    } else {
                        v14Var = nq1Var.f11415i;
                        if (v14Var != null) {
                            z3 = true;
                            if (v14Var.f17522b) {
                                t30Var4.m6229p(z2);
                            }
                            t30Var4.m6229p(z3);
                        }
                        nu3Var = (nu3) map.get(str);
                        if (nu3Var == null) {
                            nu3Var = yp1Var.f20294e;
                        }
                        Long lM7861k7 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                        float fFloatValue14 = ((Number) q82Var10.getValue()).floatValue();
                        long j17 = ((rb2) q82Var11.getValue()).f14520a;
                        zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                        objM6189O10 = t30Var4.m6189O();
                        obj7 = obj6;
                        if (zM6214h4) {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                            yp1Var2 = yp1Var;
                            t30Var4.m6221k0(objM6189O10);
                        }
                        wa1 wa1Var14 = (wa1) objM6189O10;
                        objM6189O11 = t30Var4.m6189O();
                        if (objM6189O11 == obj7) {
                            q82Var22 = q82Var11;
                            objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                            t30Var4.m6221k0(objM6189O11);
                        } else {
                            q82Var22 = q82Var11;
                        }
                        va1 va1Var111113 = (va1) objM6189O11;
                        objM6189O12 = t30Var4.m6189O();
                        if (objM6189O12 == obj7) {
                            objM6189O12 = new C0391g3(q82Var22, 16);
                            t30Var4.m6221k0(objM6189O12);
                        }
                        kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k7, v30Var, fFloatValue14, j17, o03Var, wa1Var14, va1Var111113, (ra1) objM6189O12, null, t30Var4, 817889280);
                        t30Var4.m6229p(false);
                    }
                }
            }
            z3 = true;
            t30Var4.m6229p(z3);
        }
        obj2 = obj;
        final bj3 bj3Var111 = bj3Var2;
        t30Var2 = t30Var;
        obj4 = obj2;
        obj3 = new va1() { // from class: hr0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj9, Object obj10) {
                long jFloatToRawIntBits;
                String str4 = (String) obj9;
                rb2 rb2Var = (rb2) obj10;
                str4.getClass();
                t33 t33Var3 = t33Var2;
                s33 s33VarM7820V0 = xs0.m7820V0(t33Var3, map2, str4);
                bj3 bj3Var112 = bj3Var111;
                hu0 hu0Var16 = hu0Var2;
                v01 v01Var3 = v01Var;
                if (s33VarM7820V0 == null) {
                    jFloatToRawIntBits = rb2Var.f14520a;
                } else {
                    tg2 tg2VarM6243a = t33Var3.m6243a(str4);
                    float fFloatValue15 = ((Number) tg2VarM6243a.f16163e).floatValue();
                    float fFloatValue16 = ((Number) tg2VarM6243a.f16164f).floatValue();
                    uk2 uk2VarM6245c = t33Var3.m6245c(str4);
                    ii3 ii3Var8 = ii3Var;
                    float fM7853i = uk2VarM6245c != null ? uk2VarM6245c.f17126a : xs0.m7853i(bj3Var112, hu0Var16, v01Var3, ii3Var8, str4, av3.ANCHOR_X) * fFloatValue15;
                    float fM7853i2 = uk2VarM6245c != null ? uk2VarM6245c.f17127b : xs0.m7853i(bj3Var112, hu0Var16, v01Var3, ii3Var8, str4, av3.ANCHOR_Y) * fFloatValue16;
                    tg2 tg2VarM5862a = s33VarM7820V0.m5862a(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) + fM7853i, Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) + fM7853i2);
                    float fFloatValue17 = ((Number) tg2VarM5862a.f16163e).floatValue();
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Number) tg2VarM5862a.f16164f).floatValue() - fM7853i2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue17 - fM7853i)) << 32);
                }
                xs0.m7891u1(hu0Var16, j2, xf3Var, kp1Var, bj3Var112, v01Var3, y01Var, dv3Var, str4, new tg2(av3.POSITION_X, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), new tg2(av3.POSITION_Y, Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                return tx3.f16535a;
            }
        };
        xf3Var3 = xf3Var;
        kp1Var2 = kp1Var;
        y01Var2 = y01Var;
        dv3Var2 = dv3Var;
        bj3Var3 = bj3Var111;
        t30Var2.m6221k0(obj3);
        va1 va1Var111114 = (va1) obj3;
        zM6214h2 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(zf3Var9) | t30Var2.m6210f(zf3Var10) | t30Var2.m6210f(kp1Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(dv3Var2);
        objM6189O6 = t30Var2.m6189O();
        if (zM6214h2) {
            final kp1 kp1Var16 = kp1Var2;
            objM6189O6 = new wa1() { // from class: ir0
                /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                    float fFloatValue15;
                    Collection collection;
                    String str4 = (String) obj9;
                    o33 o33Var = (o33) obj10;
                    rb2 rb2Var = (rb2) obj11;
                    str4.getClass();
                    o33Var.getClass();
                    s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                    float fFloatValue16 = 1.0f;
                    if (s33VarM7820V0 != null) {
                        float f = s33VarM7820V0.f15099a.f11503c;
                        Float fValueOf = Float.valueOf(f);
                        if (f == 0.0f) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue15 = fValueOf.floatValue();
                        } else {
                            fFloatValue15 = 1.0f;
                        }
                    } else {
                        fFloatValue15 = 1.0f;
                    }
                    if (s33VarM7820V0 != null) {
                        float f2 = s33VarM7820V0.f15099a.f11504d;
                        Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                        if (fValueOf2 != null) {
                            fFloatValue16 = fValueOf2.floatValue();
                        }
                    }
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue15;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue16;
                    boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                    boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                    av3 av3Var = av3.SCALE_X;
                    hu0 hu0Var16 = hu0Var2;
                    kp1 kp1Var17 = kp1Var16;
                    long j18 = j2;
                    dv3 dv3Var16 = dv3Var2;
                    xs0.m7885s1(hu0Var16, kp1Var17, j18, dv3Var16, str4, av3Var, fIntBitsToFloat);
                    if (!z7 || !z8) {
                        xs0.m7885s1(hu0Var16, kp1Var17, j18, dv3Var16, str4, av3.SCALE_Y, fIntBitsToFloat2);
                    }
                    return tx3.f16535a;
                }
            };
            t33Var2 = t33Var2;
            map2 = map2;
            hu0Var2 = hu0Var2;
            kp1Var2 = kp1Var16;
            j3 = j2;
            t30Var2.m6221k0(objM6189O6);
        } else {
            final kp1 kp1Var17 = kp1Var2;
            objM6189O6 = new wa1() { // from class: ir0
                /* JADX WARN: Code duplicated, block: B:9:0x002f  */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj9, Object obj10, Object obj11) {
                    float fFloatValue15;
                    Collection collection;
                    String str4 = (String) obj9;
                    o33 o33Var = (o33) obj10;
                    rb2 rb2Var = (rb2) obj11;
                    str4.getClass();
                    o33Var.getClass();
                    s33 s33VarM7820V0 = xs0.m7820V0(t33Var2, map2, str4);
                    float fFloatValue16 = 1.0f;
                    if (s33VarM7820V0 != null) {
                        float f = s33VarM7820V0.f15099a.f11503c;
                        Float fValueOf = Float.valueOf(f);
                        if (f == 0.0f) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue15 = fValueOf.floatValue();
                        } else {
                            fFloatValue15 = 1.0f;
                        }
                    } else {
                        fFloatValue15 = 1.0f;
                    }
                    if (s33VarM7820V0 != null) {
                        float f2 = s33VarM7820V0.f15099a.f11504d;
                        Float fValueOf2 = f2 != 0.0f ? Float.valueOf(f2) : null;
                        if (fValueOf2 != null) {
                            fFloatValue16 = fValueOf2.floatValue();
                        }
                    }
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (rb2Var.f14520a >> 32)) * 100.0f) / fFloatValue15;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) * 100.0f) / fFloatValue16;
                    boolean z7 = o33Var == o33.f11672f || o33Var == o33.f11674h || o33Var == o33.f11676j || o33Var == o33.f11678l;
                    boolean z8 = !zf3Var9.containsKey(str4) && ((collection = (Collection) zf3Var10.get(str4)) == null || collection.isEmpty());
                    av3 av3Var = av3.SCALE_X;
                    hu0 hu0Var16 = hu0Var2;
                    kp1 kp1Var18 = kp1Var17;
                    long j18 = j2;
                    dv3 dv3Var16 = dv3Var2;
                    xs0.m7885s1(hu0Var16, kp1Var18, j18, dv3Var16, str4, av3Var, fIntBitsToFloat);
                    if (!z7 || !z8) {
                        xs0.m7885s1(hu0Var16, kp1Var18, j18, dv3Var16, str4, av3.SCALE_Y, fIntBitsToFloat2);
                    }
                    return tx3.f16535a;
                }
            };
            t33Var2 = t33Var2;
            map2 = map2;
            hu0Var2 = hu0Var2;
            kp1Var2 = kp1Var17;
            j3 = j2;
            t30Var2.m6221k0(objM6189O6);
        }
        wa1 wa1Var15 = (wa1) objM6189O6;
        zM6214h3 = t30Var2.m6214h(t33Var2) | t30Var2.m6214h(map2) | t30Var2.m6210f(xf3Var3) | t30Var2.m6210f(kp1Var2) | t30Var2.m6214h(hu0Var2) | t30Var2.m6208e(j3) | t30Var2.m6214h(bj3Var3) | t30Var2.m6214h(v01Var) | t30Var2.m6210f(y01Var2) | t30Var2.m6214h(dv3Var2);
        Object objM6189O115 = t30Var2.m6189O();
        if (zM6214h3) {
            hu0 hu0Var16 = hu0Var2;
            bj3 bj3Var112 = bj3Var3;
            xf3Var4 = xf3Var3;
            dv3 dv3Var16 = dv3Var2;
            jr0Var = new jr0(t33Var2, map2, hu0Var16, j3, xf3Var4, kp1Var2, bj3Var112, v01Var, y01Var2, dv3Var16);
            hu0Var2 = hu0Var16;
            bj3Var4 = bj3Var112;
            v01Var2 = v01Var;
            dv3Var2 = dv3Var16;
            t30Var2.m6221k0(jr0Var);
        } else {
            hu0 hu0Var17 = hu0Var2;
            bj3 bj3Var113 = bj3Var3;
            xf3Var4 = xf3Var3;
            dv3 dv3Var17 = dv3Var2;
            jr0Var = new jr0(t33Var2, map2, hu0Var17, j3, xf3Var4, kp1Var2, bj3Var113, v01Var, y01Var2, dv3Var17);
            hu0Var2 = hu0Var17;
            bj3Var4 = bj3Var113;
            v01Var2 = v01Var;
            dv3Var2 = dv3Var17;
            t30Var2.m6221k0(jr0Var);
        }
        va1 va1Var111115 = (va1) jr0Var;
        zM6210f3 = t30Var2.m6210f(xf3Var4);
        objM6189O7 = t30Var2.m6189O();
        if (zM6210f3) {
            q82Var21 = q82Var7;
            objM6189O7 = new cs0(q82Var21, xf3Var4);
            t30Var2.m6221k0(objM6189O7);
        } else {
            q82Var21 = q82Var7;
            objM6189O7 = new cs0(q82Var21, xf3Var4);
            t30Var2.m6221k0(objM6189O7);
        }
        va1 va1Var111116 = (va1) ((gb1) objM6189O7);
        zM6210f4 = t30Var2.m6210f(xf3Var4) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(ii3Var) | t30Var2.m6214h(bj3Var4) | t30Var2.m6214h(hu0Var2) | t30Var2.m6214h(v01Var2) | t30Var2.m6214h(dv3Var2);
        objM6189O8 = t30Var2.m6189O();
        if (zM6210f4) {
            Object ds0Var14 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
            t30Var2.m6221k0(ds0Var14);
            objM6189O8 = ds0Var14;
        } else {
            Object ds0Var15 = new ds0(xf3Var4, q82Var21, bj3Var4, hu0Var2, v01Var2, ii3Var, kp1Var2, y01Var2, dv3Var2);
            t30Var2.m6221k0(ds0Var15);
            objM6189O8 = ds0Var15;
        }
        va1 va1Var111117 = (va1) ((gb1) objM6189O8);
        objM6189O9 = t30Var2.m6189O();
        if (objM6189O9 == obj4) {
            objM6189O9 = new gr0(q82Var20, 1);
            t30Var2.m6221k0(objM6189O9);
        }
        t30 t30Var116 = t30Var2;
        obj5 = obj4;
        vi3.m6962h(zBooleanValue, jM2934e2, j, z, zf3Var, str3, set2, v30Var, zf3Var2, map3, map4, ra1Var1116, zf3Var5, list, list2, map, set, fM2451g, jM7899x0, ra1Var, ra1Var2, iIntValue, s60Var, va1Var, va1Var2, iIntValue2, iIntValue3, v33Var3, u33Var, fM7902y0, jM7905z0, va1Var121, ra1Var1117, ra1Var1118, va1Var111114, wa1Var15, va1Var111115, li2Var2, va1Var111116, va1Var111117, fM5468a2, (ra1) objM6189O9, fillElement2, t30Var116, 0);
        t30Var3 = t30Var116;
        t30Var3.m6201a0(-1199989013);
        if (((ho0) q82Var6.getValue()) == ho0.f6574p) {
            v33Var2 = (v33) q82Var4.getValue();
            v33Var2.getClass();
            if (v33Var2 != v33.ACTIVE_CAMERA) {
                obj6 = obj5;
                z2 = 0;
                t30Var3.m6229p(false);
                t30Var4 = t30Var3;
            } else {
                if (((lu3) c0970tu.f16484h.getValue()) != lu3.f9992f) {
                    i = 0;
                    t30Var3.m6229p(false);
                } else {
                    i = 0;
                    yp1VarM7906z1 = m7906z1(q82Var8, xf3Var);
                    if (yp1VarM7906z1 == null) {
                        t30Var3.m6229p(false);
                    } else {
                        str2 = yp1VarM7906z1.f20290a;
                        c0381fu = (C0381fu) zf3Var8.get(str2);
                        if (c0381fu == null) {
                            t30Var3.m6229p(false);
                        } else {
                            jM2934e = hu0Var.m2934e();
                            if (yp1VarM7906z1.m8140g(jM2934e, j)) {
                                l = (Long) va1Var2.mo3k(yp1VarM7906z1, Long.valueOf(jM2934e));
                            } else {
                                l = null;
                            }
                            oc1 oc1VarM6016j7 = sq1.m6016j0(xf3Var, map, hu0Var.m2934e(), j, zf3Var);
                            float fFloatValue15 = ((Number) q82Var10.getValue()).floatValue();
                            long j18 = ((rb2) q82Var11.getValue()).f14520a;
                            du3 du3VarM6434f8 = c0970tu.m6434f(str2);
                            float fM2451g9 = c0970tu.f16480d.m2451g();
                            zM6210f5 = t30Var3.m6210f(c0970tu) | t30Var3.m6214h(yp1VarM7906z1);
                            objM6189O13 = t30Var3.m6189O();
                            if (zM6210f5) {
                                obj8 = obj5;
                                if (objM6189O13 == obj8) {
                                }
                                ra1 ra1Var11113 = (ra1) objM6189O13;
                                objM6189O14 = t30Var3.m6189O();
                                if (objM6189O14 == obj8) {
                                    q82Var23 = q82Var11;
                                    objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                    t30Var3.m6221k0(objM6189O14);
                                } else {
                                    q82Var23 = q82Var11;
                                }
                                va1 va1Var111118 = (va1) objM6189O14;
                                objM6189O15 = t30Var3.m6189O();
                                if (objM6189O15 == obj8) {
                                    objM6189O15 = new C0391g3(q82Var23, 26);
                                    t30Var3.m6221k0(objM6189O15);
                                }
                                ra1 ra1Var11114 = (ra1) objM6189O15;
                                if (al1.m220n(c0970tu.m6430b(), str2)) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                Set set17 = (Set) c0970tu.f16482f.getValue();
                                zM6210f6 = t30Var3.m6210f(c0970tu);
                                objM6189O16 = t30Var3.m6189O();
                                if (zM6210f6) {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                } else {
                                    z5 = true;
                                    objM6189O16 = new qp0(c0970tu, 1);
                                    t30Var3.m6221k0(objM6189O16);
                                }
                                obj6 = obj8;
                                wr1.m7504G(c0381fu, oc1VarM6016j7, l, v30Var, fFloatValue15, j18, du3VarM6434f8, fM2451g9, ra1Var11113, va1Var111118, ra1Var11114, z4, set17, (ra1) objM6189O16, null, t30Var3, 805306368);
                                t30 t30Var117 = t30Var3;
                                z2 = 0;
                                t30Var117.m6229p(false);
                                t30Var4 = t30Var117;
                            } else {
                                obj8 = obj5;
                            }
                            objM6189O13 = new jq0(c0970tu, yp1VarM7906z1, i);
                            t30Var3.m6221k0(objM6189O13);
                            ra1 ra1Var11115 = (ra1) objM6189O13;
                            objM6189O14 = t30Var3.m6189O();
                            if (objM6189O14 == obj8) {
                                q82Var23 = q82Var11;
                                objM6189O14 = new ep0(q82Var23, q82Var10, 2);
                                t30Var3.m6221k0(objM6189O14);
                            } else {
                                q82Var23 = q82Var11;
                            }
                            va1 va1Var111119 = (va1) objM6189O14;
                            objM6189O15 = t30Var3.m6189O();
                            if (objM6189O15 == obj8) {
                                objM6189O15 = new C0391g3(q82Var23, 26);
                                t30Var3.m6221k0(objM6189O15);
                            }
                            ra1 ra1Var11116 = (ra1) objM6189O15;
                            if (al1.m220n(c0970tu.m6430b(), str2)) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                            Set set18 = (Set) c0970tu.f16482f.getValue();
                            zM6210f6 = t30Var3.m6210f(c0970tu);
                            objM6189O16 = t30Var3.m6189O();
                            if (zM6210f6) {
                                z5 = true;
                                objM6189O16 = new qp0(c0970tu, 1);
                                t30Var3.m6221k0(objM6189O16);
                            } else {
                                z5 = true;
                                objM6189O16 = new qp0(c0970tu, 1);
                                t30Var3.m6221k0(objM6189O16);
                            }
                            obj6 = obj8;
                            wr1.m7504G(c0381fu, oc1VarM6016j7, l, v30Var, fFloatValue15, j18, du3VarM6434f8, fM2451g9, ra1Var11115, va1Var111119, ra1Var11116, z4, set18, (ra1) objM6189O16, null, t30Var3, 805306368);
                            t30 t30Var118 = t30Var3;
                            z2 = 0;
                            t30Var118.m6229p(false);
                            t30Var4 = t30Var118;
                        }
                    }
                }
                z2 = i;
                obj6 = obj5;
                t30Var4 = t30Var3;
            }
        } else {
            obj6 = obj5;
            z2 = 0;
            t30Var3.m6229p(false);
            t30Var4 = t30Var3;
        }
        t30Var4.m6201a0(-977211412);
        v33Var = (v33) q82Var4.getValue();
        v33Var.getClass();
        if (v33Var == v33.ACTIVE_CAMERA) {
            t30Var4.m6229p(z2);
        } else {
            str = (String) tg2VarM7858j1.f16163e;
            yq1Var = (yq1) tg2VarM7858j1.f16164f;
            listIterator = xf3Var.listIterator();
            do {
                of1Var = (of1) listIterator;
                if (of1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = of1Var.next();
            } while (!al1.m220n(((yp1) next).f20290a, str));
            yp1Var = (yp1) next;
            if (yp1Var == null) {
                t30Var4.m6229p(z2);
            } else {
                oq1 oq1Var8 = yp1Var.f20293d;
                nq1Var = oq1Var8 instanceof nq1 ? (nq1) oq1Var8 : null;
                if (nq1Var == null) {
                    t30Var4.m6229p(z2);
                } else {
                    v14Var = nq1Var.f11415i;
                    if (v14Var != null) {
                        z3 = true;
                        if (v14Var.f17522b) {
                            t30Var4.m6229p(z2);
                        }
                        t30Var4.m6229p(z3);
                    }
                    nu3Var = (nu3) map.get(str);
                    if (nu3Var == null) {
                        nu3Var = yp1Var.f20294e;
                    }
                    Long lM7861k8 = m7861k1(hu0Var, j, va1Var2, yp1Var);
                    float fFloatValue16 = ((Number) q82Var10.getValue()).floatValue();
                    long j19 = ((rb2) q82Var11.getValue()).f14520a;
                    zM6214h4 = t30Var4.m6214h(hu0Var) | t30Var4.m6208e(j) | t30Var4.m6210f(va1Var2) | t30Var4.m6214h(yp1Var) | t30Var4.m6214h(context) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(xf3Var) | t30Var4.m6210f(str) | t30Var4.m6214h(yq1Var);
                    objM6189O10 = t30Var4.m6189O();
                    obj7 = obj6;
                    if (zM6214h4) {
                        objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                        yp1Var2 = yp1Var;
                        t30Var4.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new pp0(j, q80Var, hu0Var, va1Var2, yp1Var, yq1Var, o03Var, xf3Var, context, str);
                        yp1Var2 = yp1Var;
                        t30Var4.m6221k0(objM6189O10);
                    }
                    wa1 wa1Var16 = (wa1) objM6189O10;
                    objM6189O11 = t30Var4.m6189O();
                    if (objM6189O11 == obj7) {
                        q82Var22 = q82Var11;
                        objM6189O11 = new ep0(q82Var22, q82Var10, 1);
                        t30Var4.m6221k0(objM6189O11);
                    } else {
                        q82Var22 = q82Var11;
                    }
                    va1 va1Var1111110 = (va1) objM6189O11;
                    objM6189O12 = t30Var4.m6189O();
                    if (objM6189O12 == obj7) {
                        objM6189O12 = new C0391g3(q82Var22, 16);
                        t30Var4.m6221k0(objM6189O12);
                    }
                    kz2.m3871a(yp1Var2, yq1Var, nu3Var, lM7861k8, v30Var, fFloatValue16, j19, o03Var, wa1Var16, va1Var1111110, (ra1) objM6189O12, null, t30Var4, 817889280);
                    t30Var4.m6229p(false);
                }
            }
        }
        z3 = true;
        t30Var4.m6229p(z3);
    }

    /* JADX INFO: renamed from: f1 */
    public static final C0488iq m7846f1(bj3 bj3Var, xf3 xf3Var, zf3 zf3Var, zf3 zf3Var2, long j) {
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(xf3Var, 10));
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                return w90.m7229M(bj3Var, arrayList, zf3Var, zf3Var2, j);
            }
            arrayList.add(((yp1) of1Var.next()).f20290a);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m7847g(q82 q82Var, q82 q82Var2, q82 q82Var3, t30 t30Var) {
        t30 t30Var2;
        int i = 0;
        boolean z = ((v33) q82Var2.getValue()) == v33.CUSTOM;
        Boolean boolValueOf = Boolean.valueOf(z);
        ho0 ho0Var = (ho0) q82Var3.getValue();
        boolean zM6212g = t30Var.m6212g(z);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (zM6212g || objM6189O == df1Var) {
            objM6189O = new os0(z, q82Var3, null, i);
            t30Var.m6221k0(objM6189O);
        }
        vi3.m6980v(boolValueOf, ho0Var, (va1) objM6189O, t30Var);
        if (((ho0) q82Var3.getValue()) == ho0.f6573o && z) {
            t30Var.m6201a0(1154198022);
            u33 u33Var = (u33) q82Var.getValue();
            boolean zM6210f = t30Var.m6210f(q82Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == df1Var) {
                objM6189O2 = new C0391g3(q82Var, 27);
                t30Var.m6221k0(objM6189O2);
            }
            ra1 ra1Var = (ra1) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new zo0(q82Var3, 13);
                t30Var.m6221k0(objM6189O3);
            }
            t30Var2 = t30Var;
            kr1.m3800k(u33Var, ra1Var, (ga1) objM6189O3, C0035b.f591a.mo314a(s52.f15138a, pm0.f12961m), t30Var2, 384);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6201a0(888849430);
        }
        t30Var2.m6229p(false);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:101:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:105:0x04a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:111:0x056b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x0573  */
    /* JADX WARN: Code duplicated, block: B:117:0x05fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x0603  */
    /* JADX WARN: Code duplicated, block: B:123:0x0647  */
    /* JADX WARN: Code duplicated, block: B:126:0x064c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0652  */
    /* JADX WARN: Code duplicated, block: B:131:0x068c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x068e  */
    /* JADX WARN: Code duplicated, block: B:135:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:46:0x0111  */
    /* JADX WARN: Code duplicated, block: B:49:0x011e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137 A[LOOP:0: B:47:0x0115->B:52:0x0137, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0164  */
    /* JADX WARN: Code duplicated, block: B:61:0x0189  */
    /* JADX WARN: Code duplicated, block: B:62:0x018c  */
    /* JADX WARN: Code duplicated, block: B:67:0x019f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0220  */
    /* JADX WARN: Code duplicated, block: B:73:0x0225  */
    /* JADX WARN: Code duplicated, block: B:74:0x0230  */
    /* JADX WARN: Code duplicated, block: B:78:0x02cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x0317  */
    /* JADX WARN: Code duplicated, block: B:86:0x031b  */
    /* JADX WARN: Code duplicated, block: B:87:0x031e  */
    /* JADX WARN: Code duplicated, block: B:88:0x032a A[PHI: r38
      0x032a: PHI (r38v2 df1) = (r1v29 df1), (r38v5 df1) binds: [B:83:0x0315, B:86:0x031b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x0361 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x0367  */
    /* JADX WARN: Code duplicated, block: B:97:0x03e3  */
    /* JADX INFO: renamed from: g0 */
    public static final void m7848g0(q82 q82Var, final hu0 hu0Var, final long j, boolean z, final long j2, xf3 xf3Var, xf3 xf3Var2, q82 q82Var2, xf3 xf3Var3, long j3, fo0 fo0Var, xf3 xf3Var4, dv3 dv3Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, gh2 gh2Var, q82 q82Var3, zf3 zf3Var7, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var8, final Context context, hx0 hx0Var, final q82 q82Var4, q80 q80Var, String str, final zf3 zf3Var9, final zf3 zf3Var10, final zf3 zf3Var11, final zf3 zf3Var12, final zf3 zf3Var13, final zf3 zf3Var14, final zf3 zf3Var15, ii3 ii3Var, final q82 q82Var5, q82 q82Var6, t30 t30Var) {
        boolean z2;
        boolean zContains;
        boolean zM6210f;
        Object objM6189O;
        boolean zM6210f2;
        Object objM6189O2;
        ListIterator listIterator;
        of1 of1Var;
        boolean z3;
        boolean zM6210f3;
        Object ob0Var;
        t30 t30Var2;
        boolean z4;
        int iM2171c;
        boolean z5;
        final xf3 xf3Var5;
        boolean zM6214h;
        Object objM6189O3;
        df1 df1Var;
        df1 df1Var2;
        fo0 fo0Var2;
        zf3 zf3Var16;
        kp1 kp1Var2;
        y01 y01Var2;
        boolean zM6214h2;
        Object objM6189O4;
        df1 df1Var3;
        t30 t30Var3;
        xf3 xf3Var6;
        boolean zM6210f4;
        Object objM6189O5;
        Object c1018v3;
        t30 t30Var4;
        df1 df1Var4;
        q82 q82Var7;
        Context context2;
        boolean zM6210f5;
        Object objM6189O6;
        zf3 zf3Var17;
        boolean zM6210f6;
        Object objM6189O7;
        df1 df1Var5;
        df1 df1Var6;
        zf3 zf3Var18;
        kp1 kp1Var3;
        y01 y01Var3;
        t30 t30Var5;
        dv3 dv3Var2;
        Object obj;
        zf3 zf3Var19;
        zf3 zf3Var20;
        boolean zM6214h3;
        Object objM6189O8;
        df1 df1Var7;
        xf3 xf3Var7;
        final hx0 hx0Var2;
        t30 t30Var6;
        Context context3;
        Object obj2;
        Object obj3;
        boolean zM6210f7;
        Object objM6189O9;
        Context context4;
        t30 t30Var7;
        boolean zM6210f8;
        Object objM6189O10;
        t30 t30Var8;
        boolean zM6214h4;
        Object objM6189O11;
        df1 df1Var8;
        ii3 ii3Var2;
        long j4;
        boolean zM6214h5;
        Object objM6189O12;
        xf3 xf3Var8 = xf3Var3;
        boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
        boolean zM6210f9 = t30Var.m6210f(q82Var);
        Object objM6189O13 = t30Var.m6189O();
        df1 df1Var9 = l30.f9388a;
        if (zM6210f9 || objM6189O13 == df1Var9) {
            objM6189O13 = new C0391g3(q82Var, 22);
            t30Var.m6221k0(objM6189O13);
        }
        ra1 ra1Var = (ra1) objM6189O13;
        long jM2934e = hu0Var.m2934e();
        boolean zM6214h6 = t30Var.m6214h(hu0Var) | t30Var.m6208e(j);
        Object objM6189O14 = t30Var.m6189O();
        int i = 1;
        if (zM6214h6 || objM6189O14 == df1Var9) {
            objM6189O14 = new oo0(hu0Var, j, i);
            t30Var.m6221k0(objM6189O14);
        }
        ra1 ra1Var2 = (ra1) objM6189O14;
        boolean zM6214h7 = t30Var.m6214h(hu0Var) | t30Var.m6208e(j);
        Object objM6189O15 = t30Var.m6189O();
        if (zM6214h7 || objM6189O15 == df1Var9) {
            objM6189O15 = new oo0(hu0Var, j, 2);
            t30Var.m6221k0(objM6189O15);
        }
        ra1 ra1Var3 = (ra1) objM6189O15;
        if (!xf3Var.isEmpty()) {
            if (!xf3Var.isEmpty()) {
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        zContains = true;
                        break;
                    } else if (!xf3Var2.contains((String) of1Var2.next())) {
                        zContains = false;
                        break;
                    }
                }
            } else {
                zContains = true;
                break;
            }
        } else {
            String str2 = (String) q82Var5.getValue();
            if (str2 != null) {
                zContains = xf3Var2.contains(str2);
            } else {
                z2 = !xf3Var2.isEmpty();
            }
            zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(xf3Var2);
            objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == df1Var9) {
                objM6189O = new C1068wg(xf3Var, xf3Var2, q82Var5, 10);
                t30Var.m6221k0(objM6189O);
            }
            ra1 ra1Var4 = (ra1) objM6189O;
            qo2 qo2Var = (qo2) q82Var2.getValue();
            zM6210f2 = t30Var.m6210f(q82Var2);
            objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == df1Var9) {
                objM6189O2 = new C0391g3(q82Var2, 23);
                t30Var.m6221k0(objM6189O2);
            }
            ra1 ra1Var5 = (ra1) objM6189O2;
            if (xf3Var8 == null || !xf3Var8.isEmpty()) {
                listIterator = xf3Var8.listIterator();
                while (true) {
                    of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        z3 = false;
                        break;
                    } else if (Math.abs(((p12) of1Var.next()).f12532a - hu0Var.m2934e()) <= j3) {
                        z3 = true;
                        break;
                    }
                }
            } else {
                z3 = false;
                break;
            }
            zM6210f3 = t30Var.m6210f(xf3Var8) | t30Var.m6214h(hu0Var) | t30Var.m6208e(j3);
            Object objM6189O16 = t30Var.m6189O();
            if (!zM6210f3 || objM6189O16 == df1Var9) {
                t30Var2 = t30Var;
                ob0Var = new ob0(xf3Var8, hu0Var, j3, 2);
                t30Var2.m6221k0(ob0Var);
            } else {
                t30Var2 = t30Var;
                ob0Var = objM6189O16;
            }
            ga1 ga1Var = (ga1) ob0Var;
            if (fo0Var.m2171c() > 0) {
                z4 = true;
            } else {
                z4 = false;
            }
            int iM1322W = AbstractC0276cz.m1322W(fo0Var.f4849a);
            iM2171c = fo0Var.m2171c();
            if (iM2171c >= 0 || iM2171c >= iM1322W) {
                z5 = false;
            } else {
                z5 = true;
            }
            xf3Var5 = xf3Var4;
            zM6214h = t30Var2.m6214h(fo0Var) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var2) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(q82Var3) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(q82Var) | t30Var2.m6210f(q82Var2) | t30Var2.m6210f(kp1Var) | t30Var2.m6210f(y01Var) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
            objM6189O3 = t30Var2.m6189O();
            if (!zM6214h) {
                df1Var = df1Var9;
                if (objM6189O3 == df1Var) {
                    df1Var2 = df1Var;
                    fo0Var2 = fo0Var;
                    zf3Var16 = zf3Var2;
                    kp1Var2 = kp1Var;
                    y01Var2 = y01Var;
                }
                ga1 ga1Var2 = (ga1) objM6189O3;
                zM6214h2 = t30Var2.m6214h(fo0Var2) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var16) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
                objM6189O4 = t30Var2.m6189O();
                df1Var3 = df1Var2;
                if (!zM6214h2 || objM6189O4 == df1Var3) {
                    objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
                    t30Var3 = t30Var;
                    t30Var3.m6221k0(objM6189O4);
                } else {
                    t30Var3 = t30Var2;
                }
                ga1 ga1Var3 = (ga1) objM6189O4;
                xf3Var6 = xf3Var;
                zM6210f4 = t30Var3.m6210f(xf3Var6) | t30Var3.m6210f(xf3Var5) | t30Var3.m6214h(context) | t30Var3.m6214h(hx0Var);
                objM6189O5 = t30Var3.m6189O();
                if (zM6210f4) {
                    t30Var4 = t30Var3;
                    df1Var4 = df1Var3;
                    c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                    q82Var7 = q82Var5;
                    xf3Var6 = xf3Var6;
                    context2 = context;
                    xf3Var5 = xf3Var5;
                    t30Var4.m6221k0(c1018v3);
                } else if (objM6189O5 == df1Var3) {
                    df1Var3 = df1Var3;
                    t30Var4 = t30Var3;
                    df1Var4 = df1Var3;
                    c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                    q82Var7 = q82Var5;
                    xf3Var6 = xf3Var6;
                    context2 = context;
                    xf3Var5 = xf3Var5;
                    t30Var4.m6221k0(c1018v3);
                } else {
                    df1Var4 = df1Var3;
                    t30Var4 = t30Var3;
                    context2 = context;
                    c1018v3 = objM6189O5;
                    q82Var7 = q82Var5;
                }
                ga1 ga1Var4 = (ga1) c1018v3;
                boolean zM7893v0 = m7893v0(q82Var4);
                zM6210f5 = t30Var4.m6210f(q82Var4) | t30Var4.m6210f(xf3Var6);
                objM6189O6 = t30Var4.m6189O();
                if (zM6210f5 || objM6189O6 == df1Var4) {
                    objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
                    t30Var4.m6221k0(objM6189O6);
                }
                ga1 ga1Var5 = (ga1) objM6189O6;
                zf3Var17 = zf3Var4;
                zM6210f6 = t30Var4.m6210f(xf3Var6) | t30Var4.m6214h(context2) | t30Var4.m6214h(r4) | t30Var4.m6210f(xf3Var5) | t30Var4.m6214h(r4) | t30Var4.m6210f(kp1Var2) | t30Var4.m6210f(y01Var) | t30Var4.m6210f(rv0Var) | t30Var4.m6210f(obj3) | t30Var4.m6210f(zf3Var16) | t30Var4.m6210f(zf3Var3) | t30Var4.m6210f(zf3Var17) | t30Var4.m6210f(zf3Var5) | t30Var4.m6210f(zf3Var6) | t30Var4.m6210f(zf3Var7) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(str);
                objM6189O7 = t30Var4.m6189O();
                if (!zM6210f6) {
                    df1Var5 = df1Var4;
                    if (objM6189O7 == df1Var5) {
                        y01Var3 = y01Var;
                        kp1Var3 = kp1Var2;
                        df1Var6 = df1Var5;
                        dv3Var2 = dv3Var;
                        t30Var5 = t30Var4;
                        zf3Var19 = zf3Var5;
                        zf3Var20 = zf3Var7;
                        obj = rv0Var;
                        zf3Var18 = zf3Var6;
                    }
                    ga1 ga1Var6 = (ga1) objM6189O7;
                    zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
                    objM6189O8 = t30Var5.m6189O();
                    df1Var7 = df1Var6;
                    if (!zM6214h3 || objM6189O8 == df1Var7) {
                        xf3Var7 = xf3Var;
                        Context context5 = context2;
                        zf3 zf3Var21 = zf3Var19;
                        hx0Var2 = r4;
                        y01 y01Var4 = y01Var3;
                        zf3 zf3Var22 = zf3Var20;
                        zf3 zf3Var23 = zf3Var18;
                        dv3 dv3Var3 = dv3Var2;
                        zf3 zf3Var24 = zf3Var16;
                        zf3 zf3Var25 = zf3Var3;
                        zf3 zf3Var26 = zf3Var17;
                        kp1 kp1Var4 = kp1Var3;
                        objM6189O8 = new dq0(context5, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var3, kp1Var4, y01Var4, rv0Var, zf3Var24, zf3Var25, zf3Var26, zf3Var21, zf3Var23, zf3Var22, zf3Var8, xf3Var2);
                        dv3Var2 = dv3Var3;
                        zf3Var16 = zf3Var24;
                        zf3Var3 = zf3Var25;
                        zf3Var19 = zf3Var21;
                        t30Var6 = t30Var;
                        y01Var3 = y01Var4;
                        context3 = context5;
                        obj2 = rv0Var;
                        kp1Var3 = kp1Var4;
                        obj3 = zf3Var;
                        zf3Var17 = zf3Var26;
                        zf3Var18 = zf3Var23;
                        t30Var6.m6221k0(objM6189O8);
                    } else {
                        context3 = context2;
                        hx0Var2 = hx0Var;
                        t30Var6 = t30Var5;
                        xf3Var7 = xf3Var;
                        obj2 = rv0Var;
                    }
                    ga1 ga1Var7 = (ga1) objM6189O8;
                    boolean z6 = !((List) kn0.f8972c.getValue()).isEmpty();
                    zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
                    objM6189O9 = t30Var6.m6189O();
                    if (!zM6210f7 || objM6189O9 == df1Var7) {
                        xf3 xf3Var9 = xf3Var7;
                        xf3 xf3Var10 = xf3Var5;
                        kp1 kp1Var5 = kp1Var3;
                        context4 = context3;
                        objM6189O9 = new eq0(context4, hx0Var2, xf3Var9, q82Var5, xf3Var10, dv3Var2, kp1Var5, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                        xf3Var7 = xf3Var9;
                        xf3Var5 = xf3Var10;
                        t30Var7 = t30Var;
                        kp1Var3 = kp1Var5;
                        t30Var7.m6221k0(objM6189O9);
                    } else {
                        context4 = context3;
                        t30Var7 = t30Var6;
                    }
                    ga1 ga1Var8 = (ga1) objM6189O9;
                    zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
                    objM6189O10 = t30Var7.m6189O();
                    if (!zM6210f8 || objM6189O10 == df1Var7) {
                        final xf3 xf3Var11 = xf3Var7;
                        final kp1 kp1Var6 = kp1Var3;
                        final zf3 zf3Var27 = obj3;
                        objM6189O10 = new ga1() { // from class: fq0
                            /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                            /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                            /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                            /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                long j5;
                                xf3 xf3Var12;
                                long j6;
                                Iterator it;
                                long j7;
                                Float fValueOf = Float.valueOf(0.5f);
                                Float fValueOf2 = Float.valueOf(0.0f);
                                q82 q82Var8 = q82Var5;
                                xf3 xf3Var13 = xf3Var11;
                                List listM7850h = xs0.m7850h(q82Var8, xf3Var13);
                                boolean zIsEmpty = listM7850h.isEmpty();
                                Context context6 = context;
                                hx0 hx0Var3 = hx0Var2;
                                if (zIsEmpty) {
                                    hx0Var3.getClass();
                                    fm2.m2167c(context6, "Select a layer to group first", false);
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    xf3 xf3Var14 = xf3Var5;
                                    ListIterator listIterator3 = xf3Var14.listIterator();
                                    while (true) {
                                        of1 of1Var3 = (of1) listIterator3;
                                        if (!of1Var3.hasNext()) {
                                            break;
                                        }
                                        Object next = of1Var3.next();
                                        if (listM7850h.contains(((yp1) next).f20290a)) {
                                            arrayList.add(next);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                        int size = arrayList.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            Object obj4 = arrayList.get(i2);
                                            i2++;
                                            arrayList2.add(((yp1) obj4).f20290a);
                                        }
                                        Iterator it2 = arrayList.iterator();
                                        if (!it2.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        long j8 = ((yp1) it2.next()).f20297h;
                                        loop2: while (true) {
                                            j5 = j8;
                                            do {
                                                if (!it2.hasNext()) {
                                                    break loop2;
                                                }
                                                j8 = ((yp1) it2.next()).f20297h;
                                            } while (j5 <= j8);
                                        }
                                        if (arrayList.isEmpty()) {
                                            xf3Var12 = xf3Var14;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j7 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j6 = j7;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                    }
                                                    j7 = ((yp1) it.next()).f20298i;
                                                } while (j6 >= j7);
                                            }
                                        } else {
                                            int size2 = arrayList.size();
                                            int i3 = 0;
                                            while (true) {
                                                if (i3 < size2) {
                                                    Object obj5 = arrayList.get(i3);
                                                    i3++;
                                                    xf3Var12 = xf3Var14;
                                                    j6 = 0;
                                                    if (((yp1) obj5).f20298i != 0) {
                                                        xf3Var14 = xf3Var12;
                                                    }
                                                } else {
                                                    xf3Var12 = xf3Var14;
                                                    it = arrayList.iterator();
                                                    if (it.hasNext()) {
                                                        ez0.m1989n();
                                                        return null;
                                                    }
                                                    j7 = ((yp1) it.next()).f20298i;
                                                    loop4: while (true) {
                                                        j6 = j7;
                                                        do {
                                                            if (it.hasNext()) {
                                                                break loop4;
                                                                break loop4;
                                                            }
                                                            j7 = ((yp1) it.next()).f20298i;
                                                        } while (j6 >= j7);
                                                    }
                                                }
                                            }
                                        }
                                        long j9 = j6;
                                        Iterator it3 = arrayList.iterator();
                                        if (!it3.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        xf3 xf3Var15 = xf3Var12;
                                        int iIndexOf = xf3Var15.indexOf((yp1) it3.next());
                                        while (it3.hasNext()) {
                                            int iIndexOf2 = xf3Var15.indexOf((yp1) it3.next());
                                            if (iIndexOf > iIndexOf2) {
                                                iIndexOf = iIndexOf2;
                                            }
                                        }
                                        if (iIndexOf < 0) {
                                            iIndexOf = 0;
                                        }
                                        String str3 = "group_" + System.currentTimeMillis();
                                        boolean zM7759l = xq1.m7759l(xf3Var15, arrayList, fx0.f5090e);
                                        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                        int size3 = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size3) {
                                            Object obj6 = arrayList.get(i4);
                                            i4++;
                                            arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                            xf3Var13 = xf3Var13;
                                        }
                                        xf3 xf3Var16 = xf3Var13;
                                        AbstractC0461hz.m2995i0(xf3Var15, new wq0(listM7850h, 0));
                                        int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var15.size());
                                        xf3Var15.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var15, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j5, j9, (String) null, (String) null, false, false, false, (List) null, 32368));
                                        xf3Var15.addAll(iM2814A + 1, arrayList3);
                                        zf3Var9.put(str3, fValueOf2);
                                        zf3Var10.put(str3, fValueOf2);
                                        zf3Var11.put(str3, Float.valueOf(100.0f));
                                        zf3Var12.put(str3, fValueOf2);
                                        zf3Var13.put(str3, fValueOf);
                                        zf3Var14.put(str3, fValueOf);
                                        zf3Var15.put(str3, Float.valueOf(1.0f));
                                        Iterator it4 = kp1Var6.f9024a.f21018h.iterator();
                                        while (((ri3) it4).hasNext()) {
                                            ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                        }
                                        zf3Var27.put(str3, Boolean.TRUE);
                                        q82Var8.setValue(str3);
                                        xf3Var16.clear();
                                        int size4 = listM7850h.size();
                                        hx0Var3.getClass();
                                        fm2.m2167c(context6, "Group created for " + size4 + " layers", false);
                                    }
                                }
                                q82Var4.setValue(Boolean.FALSE);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8 = t30Var;
                        t30Var8.m6221k0(objM6189O10);
                    } else {
                        t30Var8 = t30Var7;
                    }
                    ga1 ga1Var9 = (ga1) objM6189O10;
                    List list = (List) ii3Var.getValue();
                    zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
                    objM6189O11 = t30Var8.m6189O();
                    if (!zM6214h4) {
                        df1Var8 = df1Var7;
                        if (objM6189O11 == df1Var8) {
                            ii3Var2 = ii3Var;
                            j4 = j3;
                        }
                        ga1 ga1Var10 = (ga1) objM6189O11;
                        zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                        objM6189O12 = t30Var8.m6189O();
                        if (zM6214h5 || objM6189O12 == df1Var8) {
                            final long j5 = j4;
                            final ii3 ii3Var3 = ii3Var2;
                            objM6189O12 = new ga1() { // from class: gq0
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    hu0 hu0Var2;
                                    List list2 = (List) ii3Var3.getValue();
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it = list2.iterator();
                                    while (true) {
                                        boolean zHasNext = it.hasNext();
                                        hu0Var2 = hu0Var;
                                        if (!zHasNext) {
                                            break;
                                        }
                                        Object next = it.next();
                                        if (((Number) next).longValue() > hu0Var2.m2934e() + j5) {
                                            arrayList.add(next);
                                        }
                                    }
                                    Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                    hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                    return tx3.f16535a;
                                }
                            };
                            t30Var8.m6221k0(objM6189O12);
                        }
                        pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var2, ga1Var3, ga1Var4, zM7893v0, ga1Var5, ga1Var6, ga1Var7, z6, ga1Var8, ga1Var9, list, ga1Var10, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
                    }
                    df1Var8 = r1;
                    objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
                    ii3Var2 = ii3Var;
                    j4 = j3;
                    t30Var8.m6221k0(objM6189O11);
                    ga1 ga1Var11 = (ga1) objM6189O11;
                    zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                    objM6189O12 = t30Var8.m6189O();
                    if (zM6214h5) {
                        final long j6 = j4;
                        final ii3 ii3Var4 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list2 = (List) ii3Var4.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list2.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j6) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    } else {
                        final long j7 = j4;
                        final ii3 ii3Var5 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list2 = (List) ii3Var5.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list2.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j7) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    }
                    pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var2, ga1Var3, ga1Var4, zM7893v0, ga1Var5, ga1Var6, ga1Var7, z6, ga1Var8, ga1Var9, list, ga1Var11, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
                }
                df1Var5 = df1Var4;
                kp1 kp1Var7 = kp1Var2;
                df1Var6 = df1Var5;
                zf3Var18 = zf3Var6;
                objM6189O7 = new sr0(context2, r4, xf3Var5, q80Var, xf3Var6, q82Var7, kp1Var7, y01Var, rv0Var, zf3Var, zf3Var16, zf3Var3, zf3Var17, zf3Var5, zf3Var18, zf3Var7, r4, str);
                kp1Var3 = kp1Var7;
                zf3Var3 = zf3Var3;
                y01Var3 = y01Var;
                zf3Var17 = zf3Var17;
                t30Var5 = t30Var;
                dv3Var2 = r4;
                obj = rv0Var;
                zf3Var19 = zf3Var5;
                zf3Var20 = zf3Var7;
                t30Var5.m6221k0(objM6189O7);
                ga1 ga1Var12 = (ga1) objM6189O7;
                zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
                objM6189O8 = t30Var5.m6189O();
                df1Var7 = df1Var6;
                if (zM6214h3) {
                    xf3Var7 = xf3Var;
                    Context context6 = context2;
                    zf3 zf3Var28 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var5 = y01Var3;
                    zf3 zf3Var29 = zf3Var20;
                    zf3 zf3Var210 = zf3Var18;
                    dv3 dv3Var4 = dv3Var2;
                    zf3 zf3Var211 = zf3Var16;
                    zf3 zf3Var212 = zf3Var3;
                    zf3 zf3Var213 = zf3Var17;
                    kp1 kp1Var8 = kp1Var3;
                    objM6189O8 = new dq0(context6, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var4, kp1Var8, y01Var5, rv0Var, zf3Var211, zf3Var212, zf3Var213, zf3Var28, zf3Var210, zf3Var29, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var4;
                    zf3Var16 = zf3Var211;
                    zf3Var3 = zf3Var212;
                    zf3Var19 = zf3Var28;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var5;
                    context3 = context6;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var8;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var213;
                    zf3Var18 = zf3Var210;
                    t30Var6.m6221k0(objM6189O8);
                } else {
                    xf3Var7 = xf3Var;
                    Context context7 = context2;
                    zf3 zf3Var214 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var6 = y01Var3;
                    zf3 zf3Var215 = zf3Var20;
                    zf3 zf3Var216 = zf3Var18;
                    dv3 dv3Var5 = dv3Var2;
                    zf3 zf3Var217 = zf3Var16;
                    zf3 zf3Var218 = zf3Var3;
                    zf3 zf3Var219 = zf3Var17;
                    kp1 kp1Var9 = kp1Var3;
                    objM6189O8 = new dq0(context7, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var5, kp1Var9, y01Var6, rv0Var, zf3Var217, zf3Var218, zf3Var219, zf3Var214, zf3Var216, zf3Var215, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var5;
                    zf3Var16 = zf3Var217;
                    zf3Var3 = zf3Var218;
                    zf3Var19 = zf3Var214;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var6;
                    context3 = context7;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var9;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var219;
                    zf3Var18 = zf3Var216;
                    t30Var6.m6221k0(objM6189O8);
                }
                ga1 ga1Var13 = (ga1) objM6189O8;
                boolean z7 = !((List) kn0.f8972c.getValue()).isEmpty();
                zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
                objM6189O9 = t30Var6.m6189O();
                if (zM6210f7) {
                    xf3 xf3Var12 = xf3Var7;
                    xf3 xf3Var13 = xf3Var5;
                    kp1 kp1Var10 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var12, q82Var5, xf3Var13, dv3Var2, kp1Var10, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var12;
                    xf3Var5 = xf3Var13;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var10;
                    t30Var7.m6221k0(objM6189O9);
                } else {
                    xf3 xf3Var14 = xf3Var7;
                    xf3 xf3Var15 = xf3Var5;
                    kp1 kp1Var11 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var14, q82Var5, xf3Var15, dv3Var2, kp1Var11, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var14;
                    xf3Var5 = xf3Var15;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var11;
                    t30Var7.m6221k0(objM6189O9);
                }
                ga1 ga1Var14 = (ga1) objM6189O9;
                zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
                objM6189O10 = t30Var7.m6189O();
                if (zM6210f8) {
                    final xf3 xf3Var16 = xf3Var7;
                    final kp1 kp1Var12 = kp1Var3;
                    final zf3 zf3Var220 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j8;
                            xf3 xf3Var17;
                            long j9;
                            Iterator it;
                            long j10;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var18 = xf3Var16;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var18);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context8 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context8, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var19 = xf3Var5;
                                ListIterator listIterator3 = xf3Var19.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j11 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j8 = j11;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j11 = ((yp1) it2.next()).f20297h;
                                        } while (j8 <= j11);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var17 = xf3Var19;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j10 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j9 = j10;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j10 = ((yp1) it.next()).f20298i;
                                            } while (j9 >= j10);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var17 = xf3Var19;
                                                j9 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var19 = xf3Var17;
                                                }
                                            } else {
                                                xf3Var17 = xf3Var19;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j10 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j9 = j10;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j10 = ((yp1) it.next()).f20298i;
                                                    } while (j9 >= j10);
                                                }
                                            }
                                        }
                                    }
                                    long j12 = j9;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var110 = xf3Var17;
                                    int iIndexOf = xf3Var110.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var110.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var110, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var18 = xf3Var18;
                                    }
                                    xf3 xf3Var111 = xf3Var18;
                                    AbstractC0461hz.m2995i0(xf3Var110, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var110.size());
                                    xf3Var110.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var110, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j8, j12, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var110.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var12.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var220.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var111.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context8, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                } else {
                    final xf3 xf3Var17 = xf3Var7;
                    final kp1 kp1Var13 = kp1Var3;
                    final zf3 zf3Var221 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j8;
                            xf3 xf3Var18;
                            long j9;
                            Iterator it;
                            long j10;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var19 = xf3Var17;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var19);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context8 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context8, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var110 = xf3Var5;
                                ListIterator listIterator3 = xf3Var110.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j11 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j8 = j11;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j11 = ((yp1) it2.next()).f20297h;
                                        } while (j8 <= j11);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var18 = xf3Var110;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j10 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j9 = j10;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j10 = ((yp1) it.next()).f20298i;
                                            } while (j9 >= j10);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var18 = xf3Var110;
                                                j9 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var110 = xf3Var18;
                                                }
                                            } else {
                                                xf3Var18 = xf3Var110;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j10 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j9 = j10;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j10 = ((yp1) it.next()).f20298i;
                                                    } while (j9 >= j10);
                                                }
                                            }
                                        }
                                    }
                                    long j12 = j9;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var111 = xf3Var18;
                                    int iIndexOf = xf3Var111.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var111.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var111, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var19 = xf3Var19;
                                    }
                                    xf3 xf3Var112 = xf3Var19;
                                    AbstractC0461hz.m2995i0(xf3Var111, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var111.size());
                                    xf3Var111.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var111, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j8, j12, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var111.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var13.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var221.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var112.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context8, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                }
                ga1 ga1Var15 = (ga1) objM6189O10;
                List list2 = (List) ii3Var.getValue();
                zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
                objM6189O11 = t30Var8.m6189O();
                if (!zM6214h4) {
                    df1Var8 = df1Var7;
                    if (objM6189O11 == df1Var8) {
                        ii3Var2 = ii3Var;
                        j4 = j3;
                    }
                    ga1 ga1Var16 = (ga1) objM6189O11;
                    zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                    objM6189O12 = t30Var8.m6189O();
                    if (zM6214h5) {
                        final long j8 = j4;
                        final ii3 ii3Var6 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list3 = (List) ii3Var6.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list3.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j8) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    } else {
                        final long j9 = j4;
                        final ii3 ii3Var7 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list3 = (List) ii3Var7.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list3.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j9) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    }
                    pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var2, ga1Var3, ga1Var4, zM7893v0, ga1Var5, ga1Var12, ga1Var13, z7, ga1Var14, ga1Var15, list2, ga1Var16, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
                }
                df1Var8 = r1;
                objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
                ii3Var2 = ii3Var;
                j4 = j3;
                t30Var8.m6221k0(objM6189O11);
                ga1 ga1Var17 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j10 = j4;
                    final ii3 ii3Var8 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list3 = (List) ii3Var8.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list3.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j10) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j11 = j4;
                    final ii3 ii3Var9 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list3 = (List) ii3Var9.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list3.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j11) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var2, ga1Var3, ga1Var4, zM7893v0, ga1Var5, ga1Var12, ga1Var13, z7, ga1Var14, ga1Var15, list2, ga1Var17, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var = df1Var9;
            df1Var2 = df1Var;
            fo0Var2 = fo0Var;
            zf3Var16 = zf3Var2;
            kp1Var2 = kp1Var;
            y01Var2 = y01Var;
            objM6189O3 = new dq0(fo0Var2, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var3, q82Var, q82Var2, q82Var5);
            zf3Var7 = zf3Var7;
            zf3Var6 = zf3Var6;
            xf3Var8 = xf3Var8;
            gh2Var = gh2Var;
            t30Var2 = t30Var;
            t30Var2.m6221k0(objM6189O3);
            ga1 ga1Var18 = (ga1) objM6189O3;
            zM6214h2 = t30Var2.m6214h(fo0Var2) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var16) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
            objM6189O4 = t30Var2.m6189O();
            df1Var3 = df1Var2;
            if (zM6214h2) {
                objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
                t30Var3 = t30Var;
                t30Var3.m6221k0(objM6189O4);
            } else {
                objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
                t30Var3 = t30Var;
                t30Var3.m6221k0(objM6189O4);
            }
            ga1 ga1Var19 = (ga1) objM6189O4;
            xf3Var6 = xf3Var;
            zM6210f4 = t30Var3.m6210f(xf3Var6) | t30Var3.m6210f(xf3Var5) | t30Var3.m6214h(context) | t30Var3.m6214h(hx0Var);
            objM6189O5 = t30Var3.m6189O();
            if (zM6210f4) {
                t30Var4 = t30Var3;
                df1Var4 = df1Var3;
                c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                q82Var7 = q82Var5;
                xf3Var6 = xf3Var6;
                context2 = context;
                xf3Var5 = xf3Var5;
                t30Var4.m6221k0(c1018v3);
            } else if (objM6189O5 == df1Var3) {
                df1Var3 = df1Var3;
                t30Var4 = t30Var3;
                df1Var4 = df1Var3;
                c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                q82Var7 = q82Var5;
                xf3Var6 = xf3Var6;
                context2 = context;
                xf3Var5 = xf3Var5;
                t30Var4.m6221k0(c1018v3);
            } else {
                df1Var4 = df1Var3;
                t30Var4 = t30Var3;
                context2 = context;
                c1018v3 = objM6189O5;
                q82Var7 = q82Var5;
            }
            ga1 ga1Var20 = (ga1) c1018v3;
            boolean zM7893v1 = m7893v0(q82Var4);
            zM6210f5 = t30Var4.m6210f(q82Var4) | t30Var4.m6210f(xf3Var6);
            objM6189O6 = t30Var4.m6189O();
            if (zM6210f5) {
                objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
                t30Var4.m6221k0(objM6189O6);
            } else {
                objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
                t30Var4.m6221k0(objM6189O6);
            }
            ga1 ga1Var21 = (ga1) objM6189O6;
            zf3Var17 = zf3Var4;
            zM6210f6 = t30Var4.m6210f(xf3Var6) | t30Var4.m6214h(context2) | t30Var4.m6214h(r4) | t30Var4.m6210f(xf3Var5) | t30Var4.m6214h(r4) | t30Var4.m6210f(kp1Var2) | t30Var4.m6210f(y01Var) | t30Var4.m6210f(rv0Var) | t30Var4.m6210f(obj3) | t30Var4.m6210f(zf3Var16) | t30Var4.m6210f(zf3Var3) | t30Var4.m6210f(zf3Var17) | t30Var4.m6210f(zf3Var5) | t30Var4.m6210f(zf3Var6) | t30Var4.m6210f(zf3Var7) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(str);
            objM6189O7 = t30Var4.m6189O();
            if (!zM6210f6) {
                df1Var5 = df1Var4;
                if (objM6189O7 == df1Var5) {
                    y01Var3 = y01Var;
                    kp1Var3 = kp1Var2;
                    df1Var6 = df1Var5;
                    dv3Var2 = dv3Var;
                    t30Var5 = t30Var4;
                    zf3Var19 = zf3Var5;
                    zf3Var20 = zf3Var7;
                    obj = rv0Var;
                    zf3Var18 = zf3Var6;
                }
                ga1 ga1Var110 = (ga1) objM6189O7;
                zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
                objM6189O8 = t30Var5.m6189O();
                df1Var7 = df1Var6;
                if (zM6214h3) {
                    xf3Var7 = xf3Var;
                    Context context8 = context2;
                    zf3 zf3Var2110 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var7 = y01Var3;
                    zf3 zf3Var2111 = zf3Var20;
                    zf3 zf3Var2112 = zf3Var18;
                    dv3 dv3Var6 = dv3Var2;
                    zf3 zf3Var2113 = zf3Var16;
                    zf3 zf3Var2114 = zf3Var3;
                    zf3 zf3Var2115 = zf3Var17;
                    kp1 kp1Var14 = kp1Var3;
                    objM6189O8 = new dq0(context8, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var6, kp1Var14, y01Var7, rv0Var, zf3Var2113, zf3Var2114, zf3Var2115, zf3Var2110, zf3Var2112, zf3Var2111, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var6;
                    zf3Var16 = zf3Var2113;
                    zf3Var3 = zf3Var2114;
                    zf3Var19 = zf3Var2110;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var7;
                    context3 = context8;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var14;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var2115;
                    zf3Var18 = zf3Var2112;
                    t30Var6.m6221k0(objM6189O8);
                } else {
                    xf3Var7 = xf3Var;
                    Context context9 = context2;
                    zf3 zf3Var2116 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var8 = y01Var3;
                    zf3 zf3Var2117 = zf3Var20;
                    zf3 zf3Var2118 = zf3Var18;
                    dv3 dv3Var7 = dv3Var2;
                    zf3 zf3Var2119 = zf3Var16;
                    zf3 zf3Var21110 = zf3Var3;
                    zf3 zf3Var21111 = zf3Var17;
                    kp1 kp1Var15 = kp1Var3;
                    objM6189O8 = new dq0(context9, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var7, kp1Var15, y01Var8, rv0Var, zf3Var2119, zf3Var21110, zf3Var21111, zf3Var2116, zf3Var2118, zf3Var2117, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var7;
                    zf3Var16 = zf3Var2119;
                    zf3Var3 = zf3Var21110;
                    zf3Var19 = zf3Var2116;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var8;
                    context3 = context9;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var15;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var21111;
                    zf3Var18 = zf3Var2118;
                    t30Var6.m6221k0(objM6189O8);
                }
                ga1 ga1Var111 = (ga1) objM6189O8;
                boolean z8 = !((List) kn0.f8972c.getValue()).isEmpty();
                zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
                objM6189O9 = t30Var6.m6189O();
                if (zM6210f7) {
                    xf3 xf3Var18 = xf3Var7;
                    xf3 xf3Var19 = xf3Var5;
                    kp1 kp1Var16 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var18, q82Var5, xf3Var19, dv3Var2, kp1Var16, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var18;
                    xf3Var5 = xf3Var19;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var16;
                    t30Var7.m6221k0(objM6189O9);
                } else {
                    xf3 xf3Var110 = xf3Var7;
                    xf3 xf3Var111 = xf3Var5;
                    kp1 kp1Var17 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var110, q82Var5, xf3Var111, dv3Var2, kp1Var17, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var110;
                    xf3Var5 = xf3Var111;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var17;
                    t30Var7.m6221k0(objM6189O9);
                }
                ga1 ga1Var112 = (ga1) objM6189O9;
                zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
                objM6189O10 = t30Var7.m6189O();
                if (zM6210f8) {
                    final xf3 xf3Var112 = xf3Var7;
                    final kp1 kp1Var18 = kp1Var3;
                    final zf3 zf3Var222 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j12;
                            xf3 xf3Var113;
                            long j13;
                            Iterator it;
                            long j14;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var114 = xf3Var112;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var114);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context10 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context10, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var115 = xf3Var5;
                                ListIterator listIterator3 = xf3Var115.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j15 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j12 = j15;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j15 = ((yp1) it2.next()).f20297h;
                                        } while (j12 <= j15);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var113 = xf3Var115;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j14 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j13 = j14;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j14 = ((yp1) it.next()).f20298i;
                                            } while (j13 >= j14);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var113 = xf3Var115;
                                                j13 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var115 = xf3Var113;
                                                }
                                            } else {
                                                xf3Var113 = xf3Var115;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j14 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j13 = j14;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j14 = ((yp1) it.next()).f20298i;
                                                    } while (j13 >= j14);
                                                }
                                            }
                                        }
                                    }
                                    long j16 = j13;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var116 = xf3Var113;
                                    int iIndexOf = xf3Var116.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var116.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var116, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var114 = xf3Var114;
                                    }
                                    xf3 xf3Var117 = xf3Var114;
                                    AbstractC0461hz.m2995i0(xf3Var116, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var116.size());
                                    xf3Var116.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var116, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j12, j16, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var116.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var18.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var222.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var117.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context10, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                } else {
                    final xf3 xf3Var113 = xf3Var7;
                    final kp1 kp1Var19 = kp1Var3;
                    final zf3 zf3Var223 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j12;
                            xf3 xf3Var114;
                            long j13;
                            Iterator it;
                            long j14;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var115 = xf3Var113;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var115);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context10 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context10, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var116 = xf3Var5;
                                ListIterator listIterator3 = xf3Var116.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j15 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j12 = j15;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j15 = ((yp1) it2.next()).f20297h;
                                        } while (j12 <= j15);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var114 = xf3Var116;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j14 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j13 = j14;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j14 = ((yp1) it.next()).f20298i;
                                            } while (j13 >= j14);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var114 = xf3Var116;
                                                j13 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var116 = xf3Var114;
                                                }
                                            } else {
                                                xf3Var114 = xf3Var116;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j14 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j13 = j14;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j14 = ((yp1) it.next()).f20298i;
                                                    } while (j13 >= j14);
                                                }
                                            }
                                        }
                                    }
                                    long j16 = j13;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var117 = xf3Var114;
                                    int iIndexOf = xf3Var117.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var117.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var117, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var115 = xf3Var115;
                                    }
                                    xf3 xf3Var118 = xf3Var115;
                                    AbstractC0461hz.m2995i0(xf3Var117, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var117.size());
                                    xf3Var117.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var117, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j12, j16, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var117.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var19.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var223.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var118.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context10, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                }
                ga1 ga1Var113 = (ga1) objM6189O10;
                List list3 = (List) ii3Var.getValue();
                zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
                objM6189O11 = t30Var8.m6189O();
                if (!zM6214h4) {
                    df1Var8 = df1Var7;
                    if (objM6189O11 == df1Var8) {
                        ii3Var2 = ii3Var;
                        j4 = j3;
                    }
                    ga1 ga1Var114 = (ga1) objM6189O11;
                    zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                    objM6189O12 = t30Var8.m6189O();
                    if (zM6214h5) {
                        final long j12 = j4;
                        final ii3 ii3Var10 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list4 = (List) ii3Var10.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list4.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j12) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    } else {
                        final long j13 = j4;
                        final ii3 ii3Var11 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list4 = (List) ii3Var11.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list4.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j13) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    }
                    pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var18, ga1Var19, ga1Var20, zM7893v1, ga1Var21, ga1Var110, ga1Var111, z8, ga1Var112, ga1Var113, list3, ga1Var114, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
                }
                df1Var8 = r1;
                objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
                ii3Var2 = ii3Var;
                j4 = j3;
                t30Var8.m6221k0(objM6189O11);
                ga1 ga1Var115 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j14 = j4;
                    final ii3 ii3Var12 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list4 = (List) ii3Var12.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list4.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j14) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j15 = j4;
                    final ii3 ii3Var13 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list4 = (List) ii3Var13.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list4.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j15) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var18, ga1Var19, ga1Var20, zM7893v1, ga1Var21, ga1Var110, ga1Var111, z8, ga1Var112, ga1Var113, list3, ga1Var115, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var5 = df1Var4;
            kp1 kp1Var20 = kp1Var2;
            df1Var6 = df1Var5;
            zf3Var18 = zf3Var6;
            objM6189O7 = new sr0(context2, r4, xf3Var5, q80Var, xf3Var6, q82Var7, kp1Var20, y01Var, rv0Var, zf3Var, zf3Var16, zf3Var3, zf3Var17, zf3Var5, zf3Var18, zf3Var7, r4, str);
            kp1Var3 = kp1Var20;
            zf3Var3 = zf3Var3;
            y01Var3 = y01Var;
            zf3Var17 = zf3Var17;
            t30Var5 = t30Var;
            dv3Var2 = r4;
            obj = rv0Var;
            zf3Var19 = zf3Var5;
            zf3Var20 = zf3Var7;
            t30Var5.m6221k0(objM6189O7);
            ga1 ga1Var116 = (ga1) objM6189O7;
            zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
            objM6189O8 = t30Var5.m6189O();
            df1Var7 = df1Var6;
            if (zM6214h3) {
                xf3Var7 = xf3Var;
                Context context10 = context2;
                zf3 zf3Var21112 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var9 = y01Var3;
                zf3 zf3Var21113 = zf3Var20;
                zf3 zf3Var21114 = zf3Var18;
                dv3 dv3Var8 = dv3Var2;
                zf3 zf3Var21115 = zf3Var16;
                zf3 zf3Var21116 = zf3Var3;
                zf3 zf3Var21117 = zf3Var17;
                kp1 kp1Var110 = kp1Var3;
                objM6189O8 = new dq0(context10, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var8, kp1Var110, y01Var9, rv0Var, zf3Var21115, zf3Var21116, zf3Var21117, zf3Var21112, zf3Var21114, zf3Var21113, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var8;
                zf3Var16 = zf3Var21115;
                zf3Var3 = zf3Var21116;
                zf3Var19 = zf3Var21112;
                t30Var6 = t30Var;
                y01Var3 = y01Var9;
                context3 = context10;
                obj2 = rv0Var;
                kp1Var3 = kp1Var110;
                obj3 = zf3Var;
                zf3Var17 = zf3Var21117;
                zf3Var18 = zf3Var21114;
                t30Var6.m6221k0(objM6189O8);
            } else {
                xf3Var7 = xf3Var;
                Context context11 = context2;
                zf3 zf3Var21118 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var10 = y01Var3;
                zf3 zf3Var21119 = zf3Var20;
                zf3 zf3Var211110 = zf3Var18;
                dv3 dv3Var9 = dv3Var2;
                zf3 zf3Var211111 = zf3Var16;
                zf3 zf3Var211112 = zf3Var3;
                zf3 zf3Var211113 = zf3Var17;
                kp1 kp1Var111 = kp1Var3;
                objM6189O8 = new dq0(context11, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var9, kp1Var111, y01Var10, rv0Var, zf3Var211111, zf3Var211112, zf3Var211113, zf3Var21118, zf3Var211110, zf3Var21119, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var9;
                zf3Var16 = zf3Var211111;
                zf3Var3 = zf3Var211112;
                zf3Var19 = zf3Var21118;
                t30Var6 = t30Var;
                y01Var3 = y01Var10;
                context3 = context11;
                obj2 = rv0Var;
                kp1Var3 = kp1Var111;
                obj3 = zf3Var;
                zf3Var17 = zf3Var211113;
                zf3Var18 = zf3Var211110;
                t30Var6.m6221k0(objM6189O8);
            }
            ga1 ga1Var117 = (ga1) objM6189O8;
            boolean z9 = !((List) kn0.f8972c.getValue()).isEmpty();
            zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
            objM6189O9 = t30Var6.m6189O();
            if (zM6210f7) {
                xf3 xf3Var114 = xf3Var7;
                xf3 xf3Var115 = xf3Var5;
                kp1 kp1Var112 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var114, q82Var5, xf3Var115, dv3Var2, kp1Var112, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var114;
                xf3Var5 = xf3Var115;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var112;
                t30Var7.m6221k0(objM6189O9);
            } else {
                xf3 xf3Var116 = xf3Var7;
                xf3 xf3Var117 = xf3Var5;
                kp1 kp1Var113 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var116, q82Var5, xf3Var117, dv3Var2, kp1Var113, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var116;
                xf3Var5 = xf3Var117;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var113;
                t30Var7.m6221k0(objM6189O9);
            }
            ga1 ga1Var118 = (ga1) objM6189O9;
            zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
            objM6189O10 = t30Var7.m6189O();
            if (zM6210f8) {
                final xf3 xf3Var118 = xf3Var7;
                final kp1 kp1Var114 = kp1Var3;
                final zf3 zf3Var224 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j16;
                        xf3 xf3Var119;
                        long j17;
                        Iterator it;
                        long j18;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var1110 = xf3Var118;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var1110);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context12 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context12, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var1111 = xf3Var5;
                            ListIterator listIterator3 = xf3Var1111.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j19 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j16 = j19;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j19 = ((yp1) it2.next()).f20297h;
                                    } while (j16 <= j19);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var119 = xf3Var1111;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j18 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j17 = j18;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j18 = ((yp1) it.next()).f20298i;
                                        } while (j17 >= j18);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var119 = xf3Var1111;
                                            j17 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var1111 = xf3Var119;
                                            }
                                        } else {
                                            xf3Var119 = xf3Var1111;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j18 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j17 = j18;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j18 = ((yp1) it.next()).f20298i;
                                                } while (j17 >= j18);
                                            }
                                        }
                                    }
                                }
                                long j110 = j17;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var1112 = xf3Var119;
                                int iIndexOf = xf3Var1112.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var1112.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var1112, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var1110 = xf3Var1110;
                                }
                                xf3 xf3Var1113 = xf3Var1110;
                                AbstractC0461hz.m2995i0(xf3Var1112, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var1112.size());
                                xf3Var1112.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var1112, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j16, j110, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var1112.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var114.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var224.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var1113.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context12, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            } else {
                final xf3 xf3Var119 = xf3Var7;
                final kp1 kp1Var115 = kp1Var3;
                final zf3 zf3Var225 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j16;
                        xf3 xf3Var1110;
                        long j17;
                        Iterator it;
                        long j18;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var1111 = xf3Var119;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var1111);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context12 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context12, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var1112 = xf3Var5;
                            ListIterator listIterator3 = xf3Var1112.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j19 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j16 = j19;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j19 = ((yp1) it2.next()).f20297h;
                                    } while (j16 <= j19);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var1110 = xf3Var1112;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j18 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j17 = j18;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j18 = ((yp1) it.next()).f20298i;
                                        } while (j17 >= j18);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var1110 = xf3Var1112;
                                            j17 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var1112 = xf3Var1110;
                                            }
                                        } else {
                                            xf3Var1110 = xf3Var1112;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j18 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j17 = j18;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j18 = ((yp1) it.next()).f20298i;
                                                } while (j17 >= j18);
                                            }
                                        }
                                    }
                                }
                                long j110 = j17;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var1113 = xf3Var1110;
                                int iIndexOf = xf3Var1113.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var1113.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var1113, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var1111 = xf3Var1111;
                                }
                                xf3 xf3Var1114 = xf3Var1111;
                                AbstractC0461hz.m2995i0(xf3Var1113, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var1113.size());
                                xf3Var1113.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var1113, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j16, j110, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var1113.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var115.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var225.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var1114.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context12, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            }
            ga1 ga1Var119 = (ga1) objM6189O10;
            List list4 = (List) ii3Var.getValue();
            zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
            objM6189O11 = t30Var8.m6189O();
            if (!zM6214h4) {
                df1Var8 = df1Var7;
                if (objM6189O11 == df1Var8) {
                    ii3Var2 = ii3Var;
                    j4 = j3;
                }
                ga1 ga1Var1110 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j16 = j4;
                    final ii3 ii3Var14 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list5 = (List) ii3Var14.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list5.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j16) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j17 = j4;
                    final ii3 ii3Var15 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list5 = (List) ii3Var15.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list5.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j17) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var18, ga1Var19, ga1Var20, zM7893v1, ga1Var21, ga1Var116, ga1Var117, z9, ga1Var118, ga1Var119, list4, ga1Var1110, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var8 = r1;
            objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
            ii3Var2 = ii3Var;
            j4 = j3;
            t30Var8.m6221k0(objM6189O11);
            ga1 ga1Var1111 = (ga1) objM6189O11;
            zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
            objM6189O12 = t30Var8.m6189O();
            if (zM6214h5) {
                final long j18 = j4;
                final ii3 ii3Var16 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list5 = (List) ii3Var16.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list5.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j18) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            } else {
                final long j19 = j4;
                final ii3 ii3Var17 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list5 = (List) ii3Var17.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list5.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j19) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            }
            pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var4, qo2Var, ra1Var5, z3, ga1Var, z4, z5, ga1Var18, ga1Var19, ga1Var20, zM7893v1, ga1Var21, ga1Var116, ga1Var117, z9, ga1Var118, ga1Var119, list4, ga1Var1111, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
        }
        z2 = zContains;
        zM6210f = t30Var.m6210f(xf3Var) | t30Var.m6210f(xf3Var2);
        objM6189O = t30Var.m6189O();
        if (zM6210f) {
            objM6189O = new C1068wg(xf3Var, xf3Var2, q82Var5, 10);
            t30Var.m6221k0(objM6189O);
        } else {
            objM6189O = new C1068wg(xf3Var, xf3Var2, q82Var5, 10);
            t30Var.m6221k0(objM6189O);
        }
        ra1 ra1Var6 = (ra1) objM6189O;
        qo2 qo2Var2 = (qo2) q82Var2.getValue();
        zM6210f2 = t30Var.m6210f(q82Var2);
        objM6189O2 = t30Var.m6189O();
        if (zM6210f2) {
            objM6189O2 = new C0391g3(q82Var2, 23);
            t30Var.m6221k0(objM6189O2);
        } else {
            objM6189O2 = new C0391g3(q82Var2, 23);
            t30Var.m6221k0(objM6189O2);
        }
        ra1 ra1Var7 = (ra1) objM6189O2;
        if (xf3Var8 == null) {
            listIterator = xf3Var8.listIterator();
            while (true) {
                of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    z3 = false;
                    break;
                } else if (Math.abs(((p12) of1Var.next()).f12532a - hu0Var.m2934e()) <= j3) {
                    z3 = true;
                    break;
                }
            }
        } else {
            listIterator = xf3Var8.listIterator();
            while (true) {
                of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    z3 = false;
                    break;
                } else if (Math.abs(((p12) of1Var.next()).f12532a - hu0Var.m2934e()) <= j3) {
                    z3 = true;
                    break;
                }
            }
        }
        zM6210f3 = t30Var.m6210f(xf3Var8) | t30Var.m6214h(hu0Var) | t30Var.m6208e(j3);
        Object objM6189O17 = t30Var.m6189O();
        if (zM6210f3) {
            t30Var2 = t30Var;
            ob0Var = new ob0(xf3Var8, hu0Var, j3, 2);
            t30Var2.m6221k0(ob0Var);
        } else {
            t30Var2 = t30Var;
            ob0Var = new ob0(xf3Var8, hu0Var, j3, 2);
            t30Var2.m6221k0(ob0Var);
        }
        ga1 ga1Var22 = (ga1) ob0Var;
        if (fo0Var.m2171c() > 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        int iM1322W2 = AbstractC0276cz.m1322W(fo0Var.f4849a);
        iM2171c = fo0Var.m2171c();
        if (iM2171c >= 0) {
            z5 = false;
        } else {
            z5 = false;
        }
        xf3Var5 = xf3Var4;
        zM6214h = t30Var2.m6214h(fo0Var) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var2) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(q82Var3) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(q82Var) | t30Var2.m6210f(q82Var2) | t30Var2.m6210f(kp1Var) | t30Var2.m6210f(y01Var) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
        objM6189O3 = t30Var2.m6189O();
        if (!zM6214h) {
            df1Var = df1Var9;
            if (objM6189O3 == df1Var) {
                df1Var2 = df1Var;
                fo0Var2 = fo0Var;
                zf3Var16 = zf3Var2;
                kp1Var2 = kp1Var;
                y01Var2 = y01Var;
            }
            ga1 ga1Var120 = (ga1) objM6189O3;
            zM6214h2 = t30Var2.m6214h(fo0Var2) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var16) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
            objM6189O4 = t30Var2.m6189O();
            df1Var3 = df1Var2;
            if (zM6214h2) {
                objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
                t30Var3 = t30Var;
                t30Var3.m6221k0(objM6189O4);
            } else {
                objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
                t30Var3 = t30Var;
                t30Var3.m6221k0(objM6189O4);
            }
            ga1 ga1Var121 = (ga1) objM6189O4;
            xf3Var6 = xf3Var;
            zM6210f4 = t30Var3.m6210f(xf3Var6) | t30Var3.m6210f(xf3Var5) | t30Var3.m6214h(context) | t30Var3.m6214h(hx0Var);
            objM6189O5 = t30Var3.m6189O();
            if (zM6210f4) {
                t30Var4 = t30Var3;
                df1Var4 = df1Var3;
                c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                q82Var7 = q82Var5;
                xf3Var6 = xf3Var6;
                context2 = context;
                xf3Var5 = xf3Var5;
                t30Var4.m6221k0(c1018v3);
            } else if (objM6189O5 == df1Var3) {
                df1Var3 = df1Var3;
                t30Var4 = t30Var3;
                df1Var4 = df1Var3;
                c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
                q82Var7 = q82Var5;
                xf3Var6 = xf3Var6;
                context2 = context;
                xf3Var5 = xf3Var5;
                t30Var4.m6221k0(c1018v3);
            } else {
                df1Var4 = df1Var3;
                t30Var4 = t30Var3;
                context2 = context;
                c1018v3 = objM6189O5;
                q82Var7 = q82Var5;
            }
            ga1 ga1Var23 = (ga1) c1018v3;
            boolean zM7893v2 = m7893v0(q82Var4);
            zM6210f5 = t30Var4.m6210f(q82Var4) | t30Var4.m6210f(xf3Var6);
            objM6189O6 = t30Var4.m6189O();
            if (zM6210f5) {
                objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
                t30Var4.m6221k0(objM6189O6);
            } else {
                objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
                t30Var4.m6221k0(objM6189O6);
            }
            ga1 ga1Var24 = (ga1) objM6189O6;
            zf3Var17 = zf3Var4;
            zM6210f6 = t30Var4.m6210f(xf3Var6) | t30Var4.m6214h(context2) | t30Var4.m6214h(r4) | t30Var4.m6210f(xf3Var5) | t30Var4.m6214h(r4) | t30Var4.m6210f(kp1Var2) | t30Var4.m6210f(y01Var) | t30Var4.m6210f(rv0Var) | t30Var4.m6210f(obj3) | t30Var4.m6210f(zf3Var16) | t30Var4.m6210f(zf3Var3) | t30Var4.m6210f(zf3Var17) | t30Var4.m6210f(zf3Var5) | t30Var4.m6210f(zf3Var6) | t30Var4.m6210f(zf3Var7) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(str);
            objM6189O7 = t30Var4.m6189O();
            if (!zM6210f6) {
                df1Var5 = df1Var4;
                if (objM6189O7 == df1Var5) {
                    y01Var3 = y01Var;
                    kp1Var3 = kp1Var2;
                    df1Var6 = df1Var5;
                    dv3Var2 = dv3Var;
                    t30Var5 = t30Var4;
                    zf3Var19 = zf3Var5;
                    zf3Var20 = zf3Var7;
                    obj = rv0Var;
                    zf3Var18 = zf3Var6;
                }
                ga1 ga1Var1112 = (ga1) objM6189O7;
                zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
                objM6189O8 = t30Var5.m6189O();
                df1Var7 = df1Var6;
                if (zM6214h3) {
                    xf3Var7 = xf3Var;
                    Context context12 = context2;
                    zf3 zf3Var211114 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var11 = y01Var3;
                    zf3 zf3Var211115 = zf3Var20;
                    zf3 zf3Var211116 = zf3Var18;
                    dv3 dv3Var10 = dv3Var2;
                    zf3 zf3Var211117 = zf3Var16;
                    zf3 zf3Var211118 = zf3Var3;
                    zf3 zf3Var211119 = zf3Var17;
                    kp1 kp1Var116 = kp1Var3;
                    objM6189O8 = new dq0(context12, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var10, kp1Var116, y01Var11, rv0Var, zf3Var211117, zf3Var211118, zf3Var211119, zf3Var211114, zf3Var211116, zf3Var211115, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var10;
                    zf3Var16 = zf3Var211117;
                    zf3Var3 = zf3Var211118;
                    zf3Var19 = zf3Var211114;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var11;
                    context3 = context12;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var116;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var211119;
                    zf3Var18 = zf3Var211116;
                    t30Var6.m6221k0(objM6189O8);
                } else {
                    xf3Var7 = xf3Var;
                    Context context13 = context2;
                    zf3 zf3Var2111110 = zf3Var19;
                    hx0Var2 = r4;
                    y01 y01Var12 = y01Var3;
                    zf3 zf3Var2111111 = zf3Var20;
                    zf3 zf3Var2111112 = zf3Var18;
                    dv3 dv3Var11 = dv3Var2;
                    zf3 zf3Var2111113 = zf3Var16;
                    zf3 zf3Var2111114 = zf3Var3;
                    zf3 zf3Var2111115 = zf3Var17;
                    kp1 kp1Var117 = kp1Var3;
                    objM6189O8 = new dq0(context13, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var11, kp1Var117, y01Var12, rv0Var, zf3Var2111113, zf3Var2111114, zf3Var2111115, zf3Var2111110, zf3Var2111112, zf3Var2111111, zf3Var8, xf3Var2);
                    dv3Var2 = dv3Var11;
                    zf3Var16 = zf3Var2111113;
                    zf3Var3 = zf3Var2111114;
                    zf3Var19 = zf3Var2111110;
                    t30Var6 = t30Var;
                    y01Var3 = y01Var12;
                    context3 = context13;
                    obj2 = rv0Var;
                    kp1Var3 = kp1Var117;
                    obj3 = zf3Var;
                    zf3Var17 = zf3Var2111115;
                    zf3Var18 = zf3Var2111112;
                    t30Var6.m6221k0(objM6189O8);
                }
                ga1 ga1Var1113 = (ga1) objM6189O8;
                boolean z10 = !((List) kn0.f8972c.getValue()).isEmpty();
                zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
                objM6189O9 = t30Var6.m6189O();
                if (zM6210f7) {
                    xf3 xf3Var1110 = xf3Var7;
                    xf3 xf3Var1111 = xf3Var5;
                    kp1 kp1Var118 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var1110, q82Var5, xf3Var1111, dv3Var2, kp1Var118, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var1110;
                    xf3Var5 = xf3Var1111;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var118;
                    t30Var7.m6221k0(objM6189O9);
                } else {
                    xf3 xf3Var1112 = xf3Var7;
                    xf3 xf3Var1113 = xf3Var5;
                    kp1 kp1Var119 = kp1Var3;
                    context4 = context3;
                    objM6189O9 = new eq0(context4, hx0Var2, xf3Var1112, q82Var5, xf3Var1113, dv3Var2, kp1Var119, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                    xf3Var7 = xf3Var1112;
                    xf3Var5 = xf3Var1113;
                    t30Var7 = t30Var;
                    kp1Var3 = kp1Var119;
                    t30Var7.m6221k0(objM6189O9);
                }
                ga1 ga1Var1114 = (ga1) objM6189O9;
                zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
                objM6189O10 = t30Var7.m6189O();
                if (zM6210f8) {
                    final xf3 xf3Var1114 = xf3Var7;
                    final kp1 kp1Var1110 = kp1Var3;
                    final zf3 zf3Var226 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j110;
                            xf3 xf3Var1115;
                            long j111;
                            Iterator it;
                            long j112;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var1116 = xf3Var1114;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var1116);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context14 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context14, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var1117 = xf3Var5;
                                ListIterator listIterator3 = xf3Var1117.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j113 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j110 = j113;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j113 = ((yp1) it2.next()).f20297h;
                                        } while (j110 <= j113);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var1115 = xf3Var1117;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j112 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j111 = j112;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j112 = ((yp1) it.next()).f20298i;
                                            } while (j111 >= j112);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var1115 = xf3Var1117;
                                                j111 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var1117 = xf3Var1115;
                                                }
                                            } else {
                                                xf3Var1115 = xf3Var1117;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j112 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j111 = j112;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j112 = ((yp1) it.next()).f20298i;
                                                    } while (j111 >= j112);
                                                }
                                            }
                                        }
                                    }
                                    long j114 = j111;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var1118 = xf3Var1115;
                                    int iIndexOf = xf3Var1118.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var1118.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var1118, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var1116 = xf3Var1116;
                                    }
                                    xf3 xf3Var1119 = xf3Var1116;
                                    AbstractC0461hz.m2995i0(xf3Var1118, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var1118.size());
                                    xf3Var1118.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var1118, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j110, j114, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var1118.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var1110.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var226.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var1119.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context14, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                } else {
                    final xf3 xf3Var1115 = xf3Var7;
                    final kp1 kp1Var1111 = kp1Var3;
                    final zf3 zf3Var227 = obj3;
                    objM6189O10 = new ga1() { // from class: fq0
                        /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                        /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                        /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                        /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            long j110;
                            xf3 xf3Var1116;
                            long j111;
                            Iterator it;
                            long j112;
                            Float fValueOf = Float.valueOf(0.5f);
                            Float fValueOf2 = Float.valueOf(0.0f);
                            q82 q82Var8 = q82Var5;
                            xf3 xf3Var1117 = xf3Var1115;
                            List listM7850h = xs0.m7850h(q82Var8, xf3Var1117);
                            boolean zIsEmpty = listM7850h.isEmpty();
                            Context context14 = context;
                            hx0 hx0Var3 = hx0Var2;
                            if (zIsEmpty) {
                                hx0Var3.getClass();
                                fm2.m2167c(context14, "Select a layer to group first", false);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                xf3 xf3Var1118 = xf3Var5;
                                ListIterator listIterator3 = xf3Var1118.listIterator();
                                while (true) {
                                    of1 of1Var3 = (of1) listIterator3;
                                    if (!of1Var3.hasNext()) {
                                        break;
                                    }
                                    Object next = of1Var3.next();
                                    if (listM7850h.contains(((yp1) next).f20290a)) {
                                        arrayList.add(next);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj4 = arrayList.get(i2);
                                        i2++;
                                        arrayList2.add(((yp1) obj4).f20290a);
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    if (!it2.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    long j113 = ((yp1) it2.next()).f20297h;
                                    loop2: while (true) {
                                        j110 = j113;
                                        do {
                                            if (!it2.hasNext()) {
                                                break loop2;
                                            }
                                            j113 = ((yp1) it2.next()).f20297h;
                                        } while (j110 <= j113);
                                    }
                                    if (arrayList.isEmpty()) {
                                        xf3Var1116 = xf3Var1118;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j112 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j111 = j112;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                }
                                                j112 = ((yp1) it.next()).f20298i;
                                            } while (j111 >= j112);
                                        }
                                    } else {
                                        int size2 = arrayList.size();
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < size2) {
                                                Object obj5 = arrayList.get(i3);
                                                i3++;
                                                xf3Var1116 = xf3Var1118;
                                                j111 = 0;
                                                if (((yp1) obj5).f20298i != 0) {
                                                    xf3Var1118 = xf3Var1116;
                                                }
                                            } else {
                                                xf3Var1116 = xf3Var1118;
                                                it = arrayList.iterator();
                                                if (it.hasNext()) {
                                                    ez0.m1989n();
                                                    return null;
                                                }
                                                j112 = ((yp1) it.next()).f20298i;
                                                loop4: while (true) {
                                                    j111 = j112;
                                                    do {
                                                        if (it.hasNext()) {
                                                            break loop4;
                                                            break loop4;
                                                        }
                                                        j112 = ((yp1) it.next()).f20298i;
                                                    } while (j111 >= j112);
                                                }
                                            }
                                        }
                                    }
                                    long j114 = j111;
                                    Iterator it3 = arrayList.iterator();
                                    if (!it3.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    xf3 xf3Var1119 = xf3Var1116;
                                    int iIndexOf = xf3Var1119.indexOf((yp1) it3.next());
                                    while (it3.hasNext()) {
                                        int iIndexOf2 = xf3Var1119.indexOf((yp1) it3.next());
                                        if (iIndexOf > iIndexOf2) {
                                            iIndexOf = iIndexOf2;
                                        }
                                    }
                                    if (iIndexOf < 0) {
                                        iIndexOf = 0;
                                    }
                                    String str3 = "group_" + System.currentTimeMillis();
                                    boolean zM7759l = xq1.m7759l(xf3Var1119, arrayList, fx0.f5090e);
                                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                    int size3 = arrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Object obj6 = arrayList.get(i4);
                                        i4++;
                                        arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                        xf3Var1117 = xf3Var1117;
                                    }
                                    xf3 xf3Var11110 = xf3Var1117;
                                    AbstractC0461hz.m2995i0(xf3Var1119, new wq0(listM7850h, 0));
                                    int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var1119.size());
                                    xf3Var1119.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var1119, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j110, j114, (String) null, (String) null, false, false, false, (List) null, 32368));
                                    xf3Var1119.addAll(iM2814A + 1, arrayList3);
                                    zf3Var9.put(str3, fValueOf2);
                                    zf3Var10.put(str3, fValueOf2);
                                    zf3Var11.put(str3, Float.valueOf(100.0f));
                                    zf3Var12.put(str3, fValueOf2);
                                    zf3Var13.put(str3, fValueOf);
                                    zf3Var14.put(str3, fValueOf);
                                    zf3Var15.put(str3, Float.valueOf(1.0f));
                                    Iterator it4 = kp1Var1111.f9024a.f21018h.iterator();
                                    while (((ri3) it4).hasNext()) {
                                        ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                    }
                                    zf3Var227.put(str3, Boolean.TRUE);
                                    q82Var8.setValue(str3);
                                    xf3Var11110.clear();
                                    int size4 = listM7850h.size();
                                    hx0Var3.getClass();
                                    fm2.m2167c(context14, "Group created for " + size4 + " layers", false);
                                }
                            }
                            q82Var4.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8 = t30Var;
                    t30Var8.m6221k0(objM6189O10);
                }
                ga1 ga1Var1115 = (ga1) objM6189O10;
                List list5 = (List) ii3Var.getValue();
                zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
                objM6189O11 = t30Var8.m6189O();
                if (!zM6214h4) {
                    df1Var8 = df1Var7;
                    if (objM6189O11 == df1Var8) {
                        ii3Var2 = ii3Var;
                        j4 = j3;
                    }
                    ga1 ga1Var1116 = (ga1) objM6189O11;
                    zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                    objM6189O12 = t30Var8.m6189O();
                    if (zM6214h5) {
                        final long j110 = j4;
                        final ii3 ii3Var18 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list6 = (List) ii3Var18.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list6.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j110) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    } else {
                        final long j111 = j4;
                        final ii3 ii3Var19 = ii3Var2;
                        objM6189O12 = new ga1() { // from class: gq0
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                hu0 hu0Var2;
                                List list6 = (List) ii3Var19.getValue();
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list6.iterator();
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    hu0Var2 = hu0Var;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((Number) next).longValue() > hu0Var2.m2934e() + j111) {
                                        arrayList.add(next);
                                    }
                                }
                                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                                hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                                return tx3.f16535a;
                            }
                        };
                        t30Var8.m6221k0(objM6189O12);
                    }
                    pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var120, ga1Var121, ga1Var23, zM7893v2, ga1Var24, ga1Var1112, ga1Var1113, z10, ga1Var1114, ga1Var1115, list5, ga1Var1116, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
                }
                df1Var8 = r1;
                objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
                ii3Var2 = ii3Var;
                j4 = j3;
                t30Var8.m6221k0(objM6189O11);
                ga1 ga1Var1117 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j112 = j4;
                    final ii3 ii3Var110 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list6 = (List) ii3Var110.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list6.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j112) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j113 = j4;
                    final ii3 ii3Var111 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list6 = (List) ii3Var111.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list6.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j113) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var120, ga1Var121, ga1Var23, zM7893v2, ga1Var24, ga1Var1112, ga1Var1113, z10, ga1Var1114, ga1Var1115, list5, ga1Var1117, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var5 = df1Var4;
            kp1 kp1Var21 = kp1Var2;
            df1Var6 = df1Var5;
            zf3Var18 = zf3Var6;
            objM6189O7 = new sr0(context2, r4, xf3Var5, q80Var, xf3Var6, q82Var7, kp1Var21, y01Var, rv0Var, zf3Var, zf3Var16, zf3Var3, zf3Var17, zf3Var5, zf3Var18, zf3Var7, r4, str);
            kp1Var3 = kp1Var21;
            zf3Var3 = zf3Var3;
            y01Var3 = y01Var;
            zf3Var17 = zf3Var17;
            t30Var5 = t30Var;
            dv3Var2 = r4;
            obj = rv0Var;
            zf3Var19 = zf3Var5;
            zf3Var20 = zf3Var7;
            t30Var5.m6221k0(objM6189O7);
            ga1 ga1Var1118 = (ga1) objM6189O7;
            zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
            objM6189O8 = t30Var5.m6189O();
            df1Var7 = df1Var6;
            if (zM6214h3) {
                xf3Var7 = xf3Var;
                Context context14 = context2;
                zf3 zf3Var2111116 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var13 = y01Var3;
                zf3 zf3Var2111117 = zf3Var20;
                zf3 zf3Var2111118 = zf3Var18;
                dv3 dv3Var12 = dv3Var2;
                zf3 zf3Var2111119 = zf3Var16;
                zf3 zf3Var21111110 = zf3Var3;
                zf3 zf3Var21111111 = zf3Var17;
                kp1 kp1Var1112 = kp1Var3;
                objM6189O8 = new dq0(context14, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var12, kp1Var1112, y01Var13, rv0Var, zf3Var2111119, zf3Var21111110, zf3Var21111111, zf3Var2111116, zf3Var2111118, zf3Var2111117, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var12;
                zf3Var16 = zf3Var2111119;
                zf3Var3 = zf3Var21111110;
                zf3Var19 = zf3Var2111116;
                t30Var6 = t30Var;
                y01Var3 = y01Var13;
                context3 = context14;
                obj2 = rv0Var;
                kp1Var3 = kp1Var1112;
                obj3 = zf3Var;
                zf3Var17 = zf3Var21111111;
                zf3Var18 = zf3Var2111118;
                t30Var6.m6221k0(objM6189O8);
            } else {
                xf3Var7 = xf3Var;
                Context context15 = context2;
                zf3 zf3Var21111112 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var14 = y01Var3;
                zf3 zf3Var21111113 = zf3Var20;
                zf3 zf3Var21111114 = zf3Var18;
                dv3 dv3Var13 = dv3Var2;
                zf3 zf3Var21111115 = zf3Var16;
                zf3 zf3Var21111116 = zf3Var3;
                zf3 zf3Var21111117 = zf3Var17;
                kp1 kp1Var1113 = kp1Var3;
                objM6189O8 = new dq0(context15, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var13, kp1Var1113, y01Var14, rv0Var, zf3Var21111115, zf3Var21111116, zf3Var21111117, zf3Var21111112, zf3Var21111114, zf3Var21111113, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var13;
                zf3Var16 = zf3Var21111115;
                zf3Var3 = zf3Var21111116;
                zf3Var19 = zf3Var21111112;
                t30Var6 = t30Var;
                y01Var3 = y01Var14;
                context3 = context15;
                obj2 = rv0Var;
                kp1Var3 = kp1Var1113;
                obj3 = zf3Var;
                zf3Var17 = zf3Var21111117;
                zf3Var18 = zf3Var21111114;
                t30Var6.m6221k0(objM6189O8);
            }
            ga1 ga1Var1119 = (ga1) objM6189O8;
            boolean z11 = !((List) kn0.f8972c.getValue()).isEmpty();
            zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
            objM6189O9 = t30Var6.m6189O();
            if (zM6210f7) {
                xf3 xf3Var1116 = xf3Var7;
                xf3 xf3Var1117 = xf3Var5;
                kp1 kp1Var1114 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var1116, q82Var5, xf3Var1117, dv3Var2, kp1Var1114, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var1116;
                xf3Var5 = xf3Var1117;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var1114;
                t30Var7.m6221k0(objM6189O9);
            } else {
                xf3 xf3Var1118 = xf3Var7;
                xf3 xf3Var1119 = xf3Var5;
                kp1 kp1Var1115 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var1118, q82Var5, xf3Var1119, dv3Var2, kp1Var1115, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var1118;
                xf3Var5 = xf3Var1119;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var1115;
                t30Var7.m6221k0(objM6189O9);
            }
            ga1 ga1Var11110 = (ga1) objM6189O9;
            zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
            objM6189O10 = t30Var7.m6189O();
            if (zM6210f8) {
                final xf3 xf3Var11110 = xf3Var7;
                final kp1 kp1Var1116 = kp1Var3;
                final zf3 zf3Var228 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j114;
                        xf3 xf3Var11111;
                        long j115;
                        Iterator it;
                        long j116;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var11112 = xf3Var11110;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var11112);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context16 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context16, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var11113 = xf3Var5;
                            ListIterator listIterator3 = xf3Var11113.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j117 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j114 = j117;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j117 = ((yp1) it2.next()).f20297h;
                                    } while (j114 <= j117);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var11111 = xf3Var11113;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j116 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j115 = j116;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j116 = ((yp1) it.next()).f20298i;
                                        } while (j115 >= j116);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var11111 = xf3Var11113;
                                            j115 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var11113 = xf3Var11111;
                                            }
                                        } else {
                                            xf3Var11111 = xf3Var11113;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j116 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j115 = j116;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j116 = ((yp1) it.next()).f20298i;
                                                } while (j115 >= j116);
                                            }
                                        }
                                    }
                                }
                                long j118 = j115;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var11114 = xf3Var11111;
                                int iIndexOf = xf3Var11114.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var11114.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var11114, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var11112 = xf3Var11112;
                                }
                                xf3 xf3Var11115 = xf3Var11112;
                                AbstractC0461hz.m2995i0(xf3Var11114, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var11114.size());
                                xf3Var11114.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var11114, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j114, j118, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var11114.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var1116.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var228.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var11115.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context16, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            } else {
                final xf3 xf3Var11111 = xf3Var7;
                final kp1 kp1Var1117 = kp1Var3;
                final zf3 zf3Var229 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j114;
                        xf3 xf3Var11112;
                        long j115;
                        Iterator it;
                        long j116;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var11113 = xf3Var11111;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var11113);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context16 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context16, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var11114 = xf3Var5;
                            ListIterator listIterator3 = xf3Var11114.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j117 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j114 = j117;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j117 = ((yp1) it2.next()).f20297h;
                                    } while (j114 <= j117);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var11112 = xf3Var11114;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j116 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j115 = j116;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j116 = ((yp1) it.next()).f20298i;
                                        } while (j115 >= j116);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var11112 = xf3Var11114;
                                            j115 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var11114 = xf3Var11112;
                                            }
                                        } else {
                                            xf3Var11112 = xf3Var11114;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j116 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j115 = j116;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j116 = ((yp1) it.next()).f20298i;
                                                } while (j115 >= j116);
                                            }
                                        }
                                    }
                                }
                                long j118 = j115;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var11115 = xf3Var11112;
                                int iIndexOf = xf3Var11115.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var11115.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var11115, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var11113 = xf3Var11113;
                                }
                                xf3 xf3Var11116 = xf3Var11113;
                                AbstractC0461hz.m2995i0(xf3Var11115, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var11115.size());
                                xf3Var11115.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var11115, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j114, j118, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var11115.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var1117.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var229.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var11116.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context16, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            }
            ga1 ga1Var11111 = (ga1) objM6189O10;
            List list6 = (List) ii3Var.getValue();
            zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
            objM6189O11 = t30Var8.m6189O();
            if (!zM6214h4) {
                df1Var8 = df1Var7;
                if (objM6189O11 == df1Var8) {
                    ii3Var2 = ii3Var;
                    j4 = j3;
                }
                ga1 ga1Var11112 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j114 = j4;
                    final ii3 ii3Var112 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list7 = (List) ii3Var112.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list7.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j114) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j115 = j4;
                    final ii3 ii3Var113 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list7 = (List) ii3Var113.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list7.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j115) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var120, ga1Var121, ga1Var23, zM7893v2, ga1Var24, ga1Var1118, ga1Var1119, z11, ga1Var11110, ga1Var11111, list6, ga1Var11112, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var8 = r1;
            objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
            ii3Var2 = ii3Var;
            j4 = j3;
            t30Var8.m6221k0(objM6189O11);
            ga1 ga1Var11113 = (ga1) objM6189O11;
            zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
            objM6189O12 = t30Var8.m6189O();
            if (zM6214h5) {
                final long j116 = j4;
                final ii3 ii3Var114 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list7 = (List) ii3Var114.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list7.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j116) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            } else {
                final long j117 = j4;
                final ii3 ii3Var115 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list7 = (List) ii3Var115.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list7.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j117) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            }
            pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var120, ga1Var121, ga1Var23, zM7893v2, ga1Var24, ga1Var1118, ga1Var1119, z11, ga1Var11110, ga1Var11111, list6, ga1Var11113, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
        }
        df1Var = df1Var9;
        df1Var2 = df1Var;
        fo0Var2 = fo0Var;
        zf3Var16 = zf3Var2;
        kp1Var2 = kp1Var;
        y01Var2 = y01Var;
        objM6189O3 = new dq0(fo0Var2, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var3, q82Var, q82Var2, q82Var5);
        zf3Var7 = zf3Var7;
        zf3Var6 = zf3Var6;
        xf3Var8 = xf3Var8;
        gh2Var = gh2Var;
        t30Var2 = t30Var;
        t30Var2.m6221k0(objM6189O3);
        ga1 ga1Var122 = (ga1) objM6189O3;
        zM6214h2 = t30Var2.m6214h(fo0Var2) | t30Var2.m6210f(xf3Var5) | t30Var2.m6214h(dv3Var) | t30Var2.m6210f(zf3Var) | t30Var2.m6210f(zf3Var16) | t30Var2.m6210f(zf3Var3) | t30Var2.m6210f(zf3Var4) | t30Var2.m6210f(zf3Var5) | t30Var2.m6210f(zf3Var6) | t30Var2.m6210f(gh2Var) | t30Var2.m6210f(xf3Var8) | t30Var2.m6210f(zf3Var7) | t30Var2.m6210f(kp1Var2) | t30Var2.m6210f(y01Var2) | t30Var2.m6210f(rv0Var) | t30Var2.m6210f(zf3Var8);
        objM6189O4 = t30Var2.m6189O();
        df1Var3 = df1Var2;
        if (zM6214h2) {
            objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
            t30Var3 = t30Var;
            t30Var3.m6221k0(objM6189O4);
        } else {
            objM6189O4 = new eq0(fo0Var, zf3Var7, xf3Var5, dv3Var, zf3Var, zf3Var16, zf3Var3, zf3Var4, zf3Var5, zf3Var6, xf3Var8, kp1Var2, y01Var2, rv0Var, zf3Var8, gh2Var, q82Var5);
            t30Var3 = t30Var;
            t30Var3.m6221k0(objM6189O4);
        }
        ga1 ga1Var123 = (ga1) objM6189O4;
        xf3Var6 = xf3Var;
        zM6210f4 = t30Var3.m6210f(xf3Var6) | t30Var3.m6210f(xf3Var5) | t30Var3.m6214h(context) | t30Var3.m6214h(hx0Var);
        objM6189O5 = t30Var3.m6189O();
        if (zM6210f4) {
            t30Var4 = t30Var3;
            df1Var4 = df1Var3;
            c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
            q82Var7 = q82Var5;
            xf3Var6 = xf3Var6;
            context2 = context;
            xf3Var5 = xf3Var5;
            t30Var4.m6221k0(c1018v3);
        } else if (objM6189O5 == df1Var3) {
            df1Var3 = df1Var3;
            t30Var4 = t30Var3;
            df1Var4 = df1Var3;
            c1018v3 = new C1018v3((Object) xf3Var6, (Object) xf3Var5, (Object) context, (Object) hx0Var, q82Var5, 4);
            q82Var7 = q82Var5;
            xf3Var6 = xf3Var6;
            context2 = context;
            xf3Var5 = xf3Var5;
            t30Var4.m6221k0(c1018v3);
        } else {
            df1Var4 = df1Var3;
            t30Var4 = t30Var3;
            context2 = context;
            c1018v3 = objM6189O5;
            q82Var7 = q82Var5;
        }
        ga1 ga1Var25 = (ga1) c1018v3;
        boolean zM7893v3 = m7893v0(q82Var4);
        zM6210f5 = t30Var4.m6210f(q82Var4) | t30Var4.m6210f(xf3Var6);
        objM6189O6 = t30Var4.m6189O();
        if (zM6210f5) {
            objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
            t30Var4.m6221k0(objM6189O6);
        } else {
            objM6189O6 = new C0869r3(q82Var4, q82Var7, (Object) xf3Var6, 13);
            t30Var4.m6221k0(objM6189O6);
        }
        ga1 ga1Var26 = (ga1) objM6189O6;
        zf3Var17 = zf3Var4;
        zM6210f6 = t30Var4.m6210f(xf3Var6) | t30Var4.m6214h(context2) | t30Var4.m6214h(r4) | t30Var4.m6210f(xf3Var5) | t30Var4.m6214h(r4) | t30Var4.m6210f(kp1Var2) | t30Var4.m6210f(y01Var) | t30Var4.m6210f(rv0Var) | t30Var4.m6210f(obj3) | t30Var4.m6210f(zf3Var16) | t30Var4.m6210f(zf3Var3) | t30Var4.m6210f(zf3Var17) | t30Var4.m6210f(zf3Var5) | t30Var4.m6210f(zf3Var6) | t30Var4.m6210f(zf3Var7) | t30Var4.m6214h(q80Var) | t30Var4.m6210f(str);
        objM6189O7 = t30Var4.m6189O();
        if (!zM6210f6) {
            df1Var5 = df1Var4;
            if (objM6189O7 == df1Var5) {
                y01Var3 = y01Var;
                kp1Var3 = kp1Var2;
                df1Var6 = df1Var5;
                dv3Var2 = dv3Var;
                t30Var5 = t30Var4;
                zf3Var19 = zf3Var5;
                zf3Var20 = zf3Var7;
                obj = rv0Var;
                zf3Var18 = zf3Var6;
            }
            ga1 ga1Var11114 = (ga1) objM6189O7;
            zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
            objM6189O8 = t30Var5.m6189O();
            df1Var7 = df1Var6;
            if (zM6214h3) {
                xf3Var7 = xf3Var;
                Context context16 = context2;
                zf3 zf3Var21111118 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var15 = y01Var3;
                zf3 zf3Var21111119 = zf3Var20;
                zf3 zf3Var211111110 = zf3Var18;
                dv3 dv3Var14 = dv3Var2;
                zf3 zf3Var211111111 = zf3Var16;
                zf3 zf3Var211111112 = zf3Var3;
                zf3 zf3Var211111113 = zf3Var17;
                kp1 kp1Var1118 = kp1Var3;
                objM6189O8 = new dq0(context16, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var14, kp1Var1118, y01Var15, rv0Var, zf3Var211111111, zf3Var211111112, zf3Var211111113, zf3Var21111118, zf3Var211111110, zf3Var21111119, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var14;
                zf3Var16 = zf3Var211111111;
                zf3Var3 = zf3Var211111112;
                zf3Var19 = zf3Var21111118;
                t30Var6 = t30Var;
                y01Var3 = y01Var15;
                context3 = context16;
                obj2 = rv0Var;
                kp1Var3 = kp1Var1118;
                obj3 = zf3Var;
                zf3Var17 = zf3Var211111113;
                zf3Var18 = zf3Var211111110;
                t30Var6.m6221k0(objM6189O8);
            } else {
                xf3Var7 = xf3Var;
                Context context17 = context2;
                zf3 zf3Var211111114 = zf3Var19;
                hx0Var2 = r4;
                y01 y01Var16 = y01Var3;
                zf3 zf3Var211111115 = zf3Var20;
                zf3 zf3Var211111116 = zf3Var18;
                dv3 dv3Var15 = dv3Var2;
                zf3 zf3Var211111117 = zf3Var16;
                zf3 zf3Var211111118 = zf3Var3;
                zf3 zf3Var211111119 = zf3Var17;
                kp1 kp1Var1119 = kp1Var3;
                objM6189O8 = new dq0(context17, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var15, kp1Var1119, y01Var16, rv0Var, zf3Var211111117, zf3Var211111118, zf3Var211111119, zf3Var211111114, zf3Var211111116, zf3Var211111115, zf3Var8, xf3Var2);
                dv3Var2 = dv3Var15;
                zf3Var16 = zf3Var211111117;
                zf3Var3 = zf3Var211111118;
                zf3Var19 = zf3Var211111114;
                t30Var6 = t30Var;
                y01Var3 = y01Var16;
                context3 = context17;
                obj2 = rv0Var;
                kp1Var3 = kp1Var1119;
                obj3 = zf3Var;
                zf3Var17 = zf3Var211111119;
                zf3Var18 = zf3Var211111116;
                t30Var6.m6221k0(objM6189O8);
            }
            ga1 ga1Var11115 = (ga1) objM6189O8;
            boolean z12 = !((List) kn0.f8972c.getValue()).isEmpty();
            zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
            objM6189O9 = t30Var6.m6189O();
            if (zM6210f7) {
                xf3 xf3Var11112 = xf3Var7;
                xf3 xf3Var11113 = xf3Var5;
                kp1 kp1Var11110 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var11112, q82Var5, xf3Var11113, dv3Var2, kp1Var11110, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var11112;
                xf3Var5 = xf3Var11113;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var11110;
                t30Var7.m6221k0(objM6189O9);
            } else {
                xf3 xf3Var11114 = xf3Var7;
                xf3 xf3Var11115 = xf3Var5;
                kp1 kp1Var11111 = kp1Var3;
                context4 = context3;
                objM6189O9 = new eq0(context4, hx0Var2, xf3Var11114, q82Var5, xf3Var11115, dv3Var2, kp1Var11111, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
                xf3Var7 = xf3Var11114;
                xf3Var5 = xf3Var11115;
                t30Var7 = t30Var;
                kp1Var3 = kp1Var11111;
                t30Var7.m6221k0(objM6189O9);
            }
            ga1 ga1Var11116 = (ga1) objM6189O9;
            zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
            objM6189O10 = t30Var7.m6189O();
            if (zM6210f8) {
                final xf3 xf3Var11116 = xf3Var7;
                final kp1 kp1Var11112 = kp1Var3;
                final zf3 zf3Var2210 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j118;
                        xf3 xf3Var11117;
                        long j119;
                        Iterator it;
                        long j1110;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var11118 = xf3Var11116;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var11118);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context18 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context18, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var11119 = xf3Var5;
                            ListIterator listIterator3 = xf3Var11119.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j1111 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j118 = j1111;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j1111 = ((yp1) it2.next()).f20297h;
                                    } while (j118 <= j1111);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var11117 = xf3Var11119;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j1110 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j119 = j1110;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j1110 = ((yp1) it.next()).f20298i;
                                        } while (j119 >= j1110);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var11117 = xf3Var11119;
                                            j119 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var11119 = xf3Var11117;
                                            }
                                        } else {
                                            xf3Var11117 = xf3Var11119;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j1110 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j119 = j1110;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j1110 = ((yp1) it.next()).f20298i;
                                                } while (j119 >= j1110);
                                            }
                                        }
                                    }
                                }
                                long j1112 = j119;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var111110 = xf3Var11117;
                                int iIndexOf = xf3Var111110.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var111110.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var111110, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var11118 = xf3Var11118;
                                }
                                xf3 xf3Var111111 = xf3Var11118;
                                AbstractC0461hz.m2995i0(xf3Var111110, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var111110.size());
                                xf3Var111110.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var111110, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j118, j1112, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var111110.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var11112.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var2210.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var111111.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context18, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            } else {
                final xf3 xf3Var11117 = xf3Var7;
                final kp1 kp1Var11113 = kp1Var3;
                final zf3 zf3Var2211 = obj3;
                objM6189O10 = new ga1() { // from class: fq0
                    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                    /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                    /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        long j118;
                        xf3 xf3Var11118;
                        long j119;
                        Iterator it;
                        long j1110;
                        Float fValueOf = Float.valueOf(0.5f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        q82 q82Var8 = q82Var5;
                        xf3 xf3Var11119 = xf3Var11117;
                        List listM7850h = xs0.m7850h(q82Var8, xf3Var11119);
                        boolean zIsEmpty = listM7850h.isEmpty();
                        Context context18 = context;
                        hx0 hx0Var3 = hx0Var2;
                        if (zIsEmpty) {
                            hx0Var3.getClass();
                            fm2.m2167c(context18, "Select a layer to group first", false);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            xf3 xf3Var111110 = xf3Var5;
                            ListIterator listIterator3 = xf3Var111110.listIterator();
                            while (true) {
                                of1 of1Var3 = (of1) listIterator3;
                                if (!of1Var3.hasNext()) {
                                    break;
                                }
                                Object next = of1Var3.next();
                                if (listM7850h.contains(((yp1) next).f20290a)) {
                                    arrayList.add(next);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj4 = arrayList.get(i2);
                                    i2++;
                                    arrayList2.add(((yp1) obj4).f20290a);
                                }
                                Iterator it2 = arrayList.iterator();
                                if (!it2.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                long j1111 = ((yp1) it2.next()).f20297h;
                                loop2: while (true) {
                                    j118 = j1111;
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop2;
                                        }
                                        j1111 = ((yp1) it2.next()).f20297h;
                                    } while (j118 <= j1111);
                                }
                                if (arrayList.isEmpty()) {
                                    xf3Var11118 = xf3Var111110;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        ez0.m1989n();
                                        return null;
                                    }
                                    j1110 = ((yp1) it.next()).f20298i;
                                    loop4: while (true) {
                                        j119 = j1110;
                                        do {
                                            if (it.hasNext()) {
                                                break loop4;
                                            }
                                            j1110 = ((yp1) it.next()).f20298i;
                                        } while (j119 >= j1110);
                                    }
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj5 = arrayList.get(i3);
                                            i3++;
                                            xf3Var11118 = xf3Var111110;
                                            j119 = 0;
                                            if (((yp1) obj5).f20298i != 0) {
                                                xf3Var111110 = xf3Var11118;
                                            }
                                        } else {
                                            xf3Var11118 = xf3Var111110;
                                            it = arrayList.iterator();
                                            if (it.hasNext()) {
                                                ez0.m1989n();
                                                return null;
                                            }
                                            j1110 = ((yp1) it.next()).f20298i;
                                            loop4: while (true) {
                                                j119 = j1110;
                                                do {
                                                    if (it.hasNext()) {
                                                        break loop4;
                                                        break loop4;
                                                    }
                                                    j1110 = ((yp1) it.next()).f20298i;
                                                } while (j119 >= j1110);
                                            }
                                        }
                                    }
                                }
                                long j1112 = j119;
                                Iterator it3 = arrayList.iterator();
                                if (!it3.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                xf3 xf3Var111111 = xf3Var11118;
                                int iIndexOf = xf3Var111111.indexOf((yp1) it3.next());
                                while (it3.hasNext()) {
                                    int iIndexOf2 = xf3Var111111.indexOf((yp1) it3.next());
                                    if (iIndexOf > iIndexOf2) {
                                        iIndexOf = iIndexOf2;
                                    }
                                }
                                if (iIndexOf < 0) {
                                    iIndexOf = 0;
                                }
                                String str3 = "group_" + System.currentTimeMillis();
                                boolean zM7759l = xq1.m7759l(xf3Var111111, arrayList, fx0.f5090e);
                                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                                int size3 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj6 = arrayList.get(i4);
                                    i4++;
                                    arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                    xf3Var11119 = xf3Var11119;
                                }
                                xf3 xf3Var111112 = xf3Var11119;
                                AbstractC0461hz.m2995i0(xf3Var111111, new wq0(listM7850h, 0));
                                int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var111111.size());
                                xf3Var111111.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var111111, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j118, j1112, (String) null, (String) null, false, false, false, (List) null, 32368));
                                xf3Var111111.addAll(iM2814A + 1, arrayList3);
                                zf3Var9.put(str3, fValueOf2);
                                zf3Var10.put(str3, fValueOf2);
                                zf3Var11.put(str3, Float.valueOf(100.0f));
                                zf3Var12.put(str3, fValueOf2);
                                zf3Var13.put(str3, fValueOf);
                                zf3Var14.put(str3, fValueOf);
                                zf3Var15.put(str3, Float.valueOf(1.0f));
                                Iterator it4 = kp1Var11113.f9024a.f21018h.iterator();
                                while (((ri3) it4).hasNext()) {
                                    ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                                }
                                zf3Var2211.put(str3, Boolean.TRUE);
                                q82Var8.setValue(str3);
                                xf3Var111112.clear();
                                int size4 = listM7850h.size();
                                hx0Var3.getClass();
                                fm2.m2167c(context18, "Group created for " + size4 + " layers", false);
                            }
                        }
                        q82Var4.setValue(Boolean.FALSE);
                        return tx3.f16535a;
                    }
                };
                t30Var8 = t30Var;
                t30Var8.m6221k0(objM6189O10);
            }
            ga1 ga1Var11117 = (ga1) objM6189O10;
            List list7 = (List) ii3Var.getValue();
            zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
            objM6189O11 = t30Var8.m6189O();
            if (!zM6214h4) {
                df1Var8 = df1Var7;
                if (objM6189O11 == df1Var8) {
                    ii3Var2 = ii3Var;
                    j4 = j3;
                }
                ga1 ga1Var11118 = (ga1) objM6189O11;
                zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
                objM6189O12 = t30Var8.m6189O();
                if (zM6214h5) {
                    final long j118 = j4;
                    final ii3 ii3Var116 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list8 = (List) ii3Var116.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list8.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j118) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                } else {
                    final long j119 = j4;
                    final ii3 ii3Var117 = ii3Var2;
                    objM6189O12 = new ga1() { // from class: gq0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            hu0 hu0Var2;
                            List list8 = (List) ii3Var117.getValue();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list8.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                hu0Var2 = hu0Var;
                                if (!zHasNext) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Number) next).longValue() > hu0Var2.m2934e() + j119) {
                                    arrayList.add(next);
                                }
                            }
                            Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                            hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                            return tx3.f16535a;
                        }
                    };
                    t30Var8.m6221k0(objM6189O12);
                }
                pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var122, ga1Var123, ga1Var25, zM7893v3, ga1Var26, ga1Var11114, ga1Var11115, z12, ga1Var11116, ga1Var11117, list7, ga1Var11118, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
            }
            df1Var8 = r1;
            objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
            ii3Var2 = ii3Var;
            j4 = j3;
            t30Var8.m6221k0(objM6189O11);
            ga1 ga1Var11119 = (ga1) objM6189O11;
            zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
            objM6189O12 = t30Var8.m6189O();
            if (zM6214h5) {
                final long j1110 = j4;
                final ii3 ii3Var118 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list8 = (List) ii3Var118.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list8.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j1110) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            } else {
                final long j1111 = j4;
                final ii3 ii3Var119 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list8 = (List) ii3Var119.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list8.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j1111) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            }
            pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var122, ga1Var123, ga1Var25, zM7893v3, ga1Var26, ga1Var11114, ga1Var11115, z12, ga1Var11116, ga1Var11117, list7, ga1Var11119, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
        }
        df1Var5 = df1Var4;
        kp1 kp1Var22 = kp1Var2;
        df1Var6 = df1Var5;
        zf3Var18 = zf3Var6;
        objM6189O7 = new sr0(context2, r4, xf3Var5, q80Var, xf3Var6, q82Var7, kp1Var22, y01Var, rv0Var, zf3Var, zf3Var16, zf3Var3, zf3Var17, zf3Var5, zf3Var18, zf3Var7, r4, str);
        kp1Var3 = kp1Var22;
        zf3Var3 = zf3Var3;
        y01Var3 = y01Var;
        zf3Var17 = zf3Var17;
        t30Var5 = t30Var;
        dv3Var2 = r4;
        obj = rv0Var;
        zf3Var19 = zf3Var5;
        zf3Var20 = zf3Var7;
        t30Var5.m6221k0(objM6189O7);
        ga1 ga1Var111110 = (ga1) objM6189O7;
        zM6214h3 = t30Var5.m6214h(context2) | t30Var5.m6214h(r4) | t30Var5.m6210f(xf3Var5) | t30Var5.m6214h(hu0Var) | t30Var5.m6214h(dv3Var2) | t30Var5.m6210f(kp1Var3) | t30Var5.m6210f(y01Var3) | t30Var5.m6210f(obj) | t30Var5.m6210f(obj3) | t30Var5.m6210f(zf3Var16) | t30Var5.m6210f(zf3Var3) | t30Var5.m6210f(zf3Var17) | t30Var5.m6210f(zf3Var19) | t30Var5.m6210f(zf3Var18) | t30Var5.m6210f(zf3Var20) | t30Var5.m6210f(zf3Var8) | t30Var5.m6210f(xf3Var2) | t30Var5.m6210f(xf3Var);
        objM6189O8 = t30Var5.m6189O();
        df1Var7 = df1Var6;
        if (zM6214h3) {
            xf3Var7 = xf3Var;
            Context context18 = context2;
            zf3 zf3Var2111111110 = zf3Var19;
            hx0Var2 = r4;
            y01 y01Var17 = y01Var3;
            zf3 zf3Var2111111111 = zf3Var20;
            zf3 zf3Var2111111112 = zf3Var18;
            dv3 dv3Var16 = dv3Var2;
            zf3 zf3Var2111111113 = zf3Var16;
            zf3 zf3Var2111111114 = zf3Var3;
            zf3 zf3Var2111111115 = zf3Var17;
            kp1 kp1Var11114 = kp1Var3;
            objM6189O8 = new dq0(context18, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var16, kp1Var11114, y01Var17, rv0Var, zf3Var2111111113, zf3Var2111111114, zf3Var2111111115, zf3Var2111111110, zf3Var2111111112, zf3Var2111111111, zf3Var8, xf3Var2);
            dv3Var2 = dv3Var16;
            zf3Var16 = zf3Var2111111113;
            zf3Var3 = zf3Var2111111114;
            zf3Var19 = zf3Var2111111110;
            t30Var6 = t30Var;
            y01Var3 = y01Var17;
            context3 = context18;
            obj2 = rv0Var;
            kp1Var3 = kp1Var11114;
            obj3 = zf3Var;
            zf3Var17 = zf3Var2111111115;
            zf3Var18 = zf3Var2111111112;
            t30Var6.m6221k0(objM6189O8);
        } else {
            xf3Var7 = xf3Var;
            Context context19 = context2;
            zf3 zf3Var2111111116 = zf3Var19;
            hx0Var2 = r4;
            y01 y01Var18 = y01Var3;
            zf3 zf3Var2111111117 = zf3Var20;
            zf3 zf3Var2111111118 = zf3Var18;
            dv3 dv3Var17 = dv3Var2;
            zf3 zf3Var2111111119 = zf3Var16;
            zf3 zf3Var21111111110 = zf3Var3;
            zf3 zf3Var21111111111 = zf3Var17;
            kp1 kp1Var11115 = kp1Var3;
            objM6189O8 = new dq0(context19, hx0Var2, xf3Var5, hu0Var, xf3Var7, q82Var5, q82Var6, zf3Var, dv3Var17, kp1Var11115, y01Var18, rv0Var, zf3Var2111111119, zf3Var21111111110, zf3Var21111111111, zf3Var2111111116, zf3Var2111111118, zf3Var2111111117, zf3Var8, xf3Var2);
            dv3Var2 = dv3Var17;
            zf3Var16 = zf3Var2111111119;
            zf3Var3 = zf3Var21111111110;
            zf3Var19 = zf3Var2111111116;
            t30Var6 = t30Var;
            y01Var3 = y01Var18;
            context3 = context19;
            obj2 = rv0Var;
            kp1Var3 = kp1Var11115;
            obj3 = zf3Var;
            zf3Var17 = zf3Var21111111111;
            zf3Var18 = zf3Var2111111118;
            t30Var6.m6221k0(objM6189O8);
        }
        ga1 ga1Var111111 = (ga1) objM6189O8;
        boolean z13 = !((List) kn0.f8972c.getValue()).isEmpty();
        zM6210f7 = t30Var6.m6210f(xf3Var7) | t30Var6.m6214h(context3) | t30Var6.m6214h(hx0Var2) | t30Var6.m6210f(xf3Var5) | t30Var6.m6214h(dv3Var2) | t30Var6.m6210f(kp1Var3) | t30Var6.m6210f(y01Var3) | t30Var6.m6210f(obj2) | t30Var6.m6210f(obj3) | t30Var6.m6210f(zf3Var16) | t30Var6.m6210f(zf3Var3) | t30Var6.m6210f(zf3Var17) | t30Var6.m6210f(zf3Var19) | t30Var6.m6210f(zf3Var18) | t30Var6.m6210f(zf3Var7) | t30Var6.m6210f(zf3Var8);
        objM6189O9 = t30Var6.m6189O();
        if (zM6210f7) {
            xf3 xf3Var11118 = xf3Var7;
            xf3 xf3Var11119 = xf3Var5;
            kp1 kp1Var11116 = kp1Var3;
            context4 = context3;
            objM6189O9 = new eq0(context4, hx0Var2, xf3Var11118, q82Var5, xf3Var11119, dv3Var2, kp1Var11116, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
            xf3Var7 = xf3Var11118;
            xf3Var5 = xf3Var11119;
            t30Var7 = t30Var;
            kp1Var3 = kp1Var11116;
            t30Var7.m6221k0(objM6189O9);
        } else {
            xf3 xf3Var111110 = xf3Var7;
            xf3 xf3Var111111 = xf3Var5;
            kp1 kp1Var11117 = kp1Var3;
            context4 = context3;
            objM6189O9 = new eq0(context4, hx0Var2, xf3Var111110, q82Var5, xf3Var111111, dv3Var2, kp1Var11117, y01Var3, rv0Var, obj3, zf3Var16, zf3Var3, zf3Var17, zf3Var19, zf3Var18, zf3Var7, zf3Var8);
            xf3Var7 = xf3Var111110;
            xf3Var5 = xf3Var111111;
            t30Var7 = t30Var;
            kp1Var3 = kp1Var11117;
            t30Var7.m6221k0(objM6189O9);
        }
        ga1 ga1Var111112 = (ga1) objM6189O9;
        zM6210f8 = t30Var7.m6210f(xf3Var7) | t30Var7.m6214h(context4) | t30Var7.m6214h(hx0Var2) | t30Var7.m6210f(xf3Var5) | t30Var7.m6210f(zf3Var9) | t30Var7.m6210f(zf3Var10) | t30Var7.m6210f(zf3Var11) | t30Var7.m6210f(zf3Var12) | t30Var7.m6210f(zf3Var13) | t30Var7.m6210f(zf3Var14) | t30Var7.m6210f(zf3Var15) | t30Var7.m6210f(kp1Var3) | t30Var7.m6210f(obj3) | t30Var7.m6210f(q82Var4);
        objM6189O10 = t30Var7.m6189O();
        if (zM6210f8) {
            final xf3 xf3Var111112 = xf3Var7;
            final kp1 kp1Var11118 = kp1Var3;
            final zf3 zf3Var2212 = obj3;
            objM6189O10 = new ga1() { // from class: fq0
                /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    long j1112;
                    xf3 xf3Var111113;
                    long j1113;
                    Iterator it;
                    long j1114;
                    Float fValueOf = Float.valueOf(0.5f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    q82 q82Var8 = q82Var5;
                    xf3 xf3Var111114 = xf3Var111112;
                    List listM7850h = xs0.m7850h(q82Var8, xf3Var111114);
                    boolean zIsEmpty = listM7850h.isEmpty();
                    Context context110 = context;
                    hx0 hx0Var3 = hx0Var2;
                    if (zIsEmpty) {
                        hx0Var3.getClass();
                        fm2.m2167c(context110, "Select a layer to group first", false);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        xf3 xf3Var111115 = xf3Var5;
                        ListIterator listIterator3 = xf3Var111115.listIterator();
                        while (true) {
                            of1 of1Var3 = (of1) listIterator3;
                            if (!of1Var3.hasNext()) {
                                break;
                            }
                            Object next = of1Var3.next();
                            if (listM7850h.contains(((yp1) next).f20290a)) {
                                arrayList.add(next);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj4 = arrayList.get(i2);
                                i2++;
                                arrayList2.add(((yp1) obj4).f20290a);
                            }
                            Iterator it2 = arrayList.iterator();
                            if (!it2.hasNext()) {
                                ez0.m1989n();
                                return null;
                            }
                            long j1115 = ((yp1) it2.next()).f20297h;
                            loop2: while (true) {
                                j1112 = j1115;
                                do {
                                    if (!it2.hasNext()) {
                                        break loop2;
                                    }
                                    j1115 = ((yp1) it2.next()).f20297h;
                                } while (j1112 <= j1115);
                            }
                            if (arrayList.isEmpty()) {
                                xf3Var111113 = xf3Var111115;
                                it = arrayList.iterator();
                                if (it.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                j1114 = ((yp1) it.next()).f20298i;
                                loop4: while (true) {
                                    j1113 = j1114;
                                    do {
                                        if (it.hasNext()) {
                                            break loop4;
                                        }
                                        j1114 = ((yp1) it.next()).f20298i;
                                    } while (j1113 >= j1114);
                                }
                            } else {
                                int size2 = arrayList.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 < size2) {
                                        Object obj5 = arrayList.get(i3);
                                        i3++;
                                        xf3Var111113 = xf3Var111115;
                                        j1113 = 0;
                                        if (((yp1) obj5).f20298i != 0) {
                                            xf3Var111115 = xf3Var111113;
                                        }
                                    } else {
                                        xf3Var111113 = xf3Var111115;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j1114 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j1113 = j1114;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                    break loop4;
                                                }
                                                j1114 = ((yp1) it.next()).f20298i;
                                            } while (j1113 >= j1114);
                                        }
                                    }
                                }
                            }
                            long j1116 = j1113;
                            Iterator it3 = arrayList.iterator();
                            if (!it3.hasNext()) {
                                ez0.m1989n();
                                return null;
                            }
                            xf3 xf3Var111116 = xf3Var111113;
                            int iIndexOf = xf3Var111116.indexOf((yp1) it3.next());
                            while (it3.hasNext()) {
                                int iIndexOf2 = xf3Var111116.indexOf((yp1) it3.next());
                                if (iIndexOf > iIndexOf2) {
                                    iIndexOf = iIndexOf2;
                                }
                            }
                            if (iIndexOf < 0) {
                                iIndexOf = 0;
                            }
                            String str3 = "group_" + System.currentTimeMillis();
                            boolean zM7759l = xq1.m7759l(xf3Var111116, arrayList, fx0.f5090e);
                            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                            int size3 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size3) {
                                Object obj6 = arrayList.get(i4);
                                i4++;
                                arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                xf3Var111114 = xf3Var111114;
                            }
                            xf3 xf3Var111117 = xf3Var111114;
                            AbstractC0461hz.m2995i0(xf3Var111116, new wq0(listM7850h, 0));
                            int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var111116.size());
                            xf3Var111116.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var111116, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j1112, j1116, (String) null, (String) null, false, false, false, (List) null, 32368));
                            xf3Var111116.addAll(iM2814A + 1, arrayList3);
                            zf3Var9.put(str3, fValueOf2);
                            zf3Var10.put(str3, fValueOf2);
                            zf3Var11.put(str3, Float.valueOf(100.0f));
                            zf3Var12.put(str3, fValueOf2);
                            zf3Var13.put(str3, fValueOf);
                            zf3Var14.put(str3, fValueOf);
                            zf3Var15.put(str3, Float.valueOf(1.0f));
                            Iterator it4 = kp1Var11118.f9024a.f21018h.iterator();
                            while (((ri3) it4).hasNext()) {
                                ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                            }
                            zf3Var2212.put(str3, Boolean.TRUE);
                            q82Var8.setValue(str3);
                            xf3Var111117.clear();
                            int size4 = listM7850h.size();
                            hx0Var3.getClass();
                            fm2.m2167c(context110, "Group created for " + size4 + " layers", false);
                        }
                    }
                    q82Var4.setValue(Boolean.FALSE);
                    return tx3.f16535a;
                }
            };
            t30Var8 = t30Var;
            t30Var8.m6221k0(objM6189O10);
        } else {
            final xf3 xf3Var111113 = xf3Var7;
            final kp1 kp1Var11119 = kp1Var3;
            final zf3 zf3Var2213 = obj3;
            objM6189O10 = new ga1() { // from class: fq0
                /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
                /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
                /* JADX WARN: Code duplicated, block: B:66:0x024b  */
                /* JADX WARN: Code duplicated, block: B:79:0x00c4 A[EDGE_INSN: B:79:0x00c4->B:33:0x00c4 BREAK  A[LOOP:4: B:38:0x00dd->B:80:?, LOOP_LABEL: LOOP:4: B:38:0x00dd->B:80:?], SYNTHETIC] */
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    long j1112;
                    xf3 xf3Var111114;
                    long j1113;
                    Iterator it;
                    long j1114;
                    Float fValueOf = Float.valueOf(0.5f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    q82 q82Var8 = q82Var5;
                    xf3 xf3Var111115 = xf3Var111113;
                    List listM7850h = xs0.m7850h(q82Var8, xf3Var111115);
                    boolean zIsEmpty = listM7850h.isEmpty();
                    Context context110 = context;
                    hx0 hx0Var3 = hx0Var2;
                    if (zIsEmpty) {
                        hx0Var3.getClass();
                        fm2.m2167c(context110, "Select a layer to group first", false);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        xf3 xf3Var111116 = xf3Var5;
                        ListIterator listIterator3 = xf3Var111116.listIterator();
                        while (true) {
                            of1 of1Var3 = (of1) listIterator3;
                            if (!of1Var3.hasNext()) {
                                break;
                            }
                            Object next = of1Var3.next();
                            if (listM7850h.contains(((yp1) next).f20290a)) {
                                arrayList.add(next);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj4 = arrayList.get(i2);
                                i2++;
                                arrayList2.add(((yp1) obj4).f20290a);
                            }
                            Iterator it2 = arrayList.iterator();
                            if (!it2.hasNext()) {
                                ez0.m1989n();
                                return null;
                            }
                            long j1115 = ((yp1) it2.next()).f20297h;
                            loop2: while (true) {
                                j1112 = j1115;
                                do {
                                    if (!it2.hasNext()) {
                                        break loop2;
                                    }
                                    j1115 = ((yp1) it2.next()).f20297h;
                                } while (j1112 <= j1115);
                            }
                            if (arrayList.isEmpty()) {
                                xf3Var111114 = xf3Var111116;
                                it = arrayList.iterator();
                                if (it.hasNext()) {
                                    ez0.m1989n();
                                    return null;
                                }
                                j1114 = ((yp1) it.next()).f20298i;
                                loop4: while (true) {
                                    j1113 = j1114;
                                    do {
                                        if (it.hasNext()) {
                                            break loop4;
                                        }
                                        j1114 = ((yp1) it.next()).f20298i;
                                    } while (j1113 >= j1114);
                                }
                            } else {
                                int size2 = arrayList.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 < size2) {
                                        Object obj5 = arrayList.get(i3);
                                        i3++;
                                        xf3Var111114 = xf3Var111116;
                                        j1113 = 0;
                                        if (((yp1) obj5).f20298i != 0) {
                                            xf3Var111116 = xf3Var111114;
                                        }
                                    } else {
                                        xf3Var111114 = xf3Var111116;
                                        it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            ez0.m1989n();
                                            return null;
                                        }
                                        j1114 = ((yp1) it.next()).f20298i;
                                        loop4: while (true) {
                                            j1113 = j1114;
                                            do {
                                                if (it.hasNext()) {
                                                    break loop4;
                                                    break loop4;
                                                }
                                                j1114 = ((yp1) it.next()).f20298i;
                                            } while (j1113 >= j1114);
                                        }
                                    }
                                }
                            }
                            long j1116 = j1113;
                            Iterator it3 = arrayList.iterator();
                            if (!it3.hasNext()) {
                                ez0.m1989n();
                                return null;
                            }
                            xf3 xf3Var111117 = xf3Var111114;
                            int iIndexOf = xf3Var111117.indexOf((yp1) it3.next());
                            while (it3.hasNext()) {
                                int iIndexOf2 = xf3Var111117.indexOf((yp1) it3.next());
                                if (iIndexOf > iIndexOf2) {
                                    iIndexOf = iIndexOf2;
                                }
                            }
                            if (iIndexOf < 0) {
                                iIndexOf = 0;
                            }
                            String str3 = "group_" + System.currentTimeMillis();
                            boolean zM7759l = xq1.m7759l(xf3Var111117, arrayList, fx0.f5090e);
                            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                            int size3 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size3) {
                                Object obj6 = arrayList.get(i4);
                                i4++;
                                arrayList3.add(yp1.m8134b((yp1) obj6, null, null, null, null, 0L, 0L, str3, null, false, false, false, null, 32255));
                                xf3Var111115 = xf3Var111115;
                            }
                            xf3 xf3Var111118 = xf3Var111115;
                            AbstractC0461hz.m2995i0(xf3Var111117, new wq0(listM7850h, 0));
                            int iM2814A = ho1.m2814A(iIndexOf, 0, xf3Var111117.size());
                            xf3Var111117.add(iM2814A, new yp1(str3, xs0.m7812R0(xf3Var111117, "Group"), gr1.GROUP, (oq1) new gq1(arrayList2, null, null, zM7759l), (nu3) null, false, j1112, j1116, (String) null, (String) null, false, false, false, (List) null, 32368));
                            xf3Var111117.addAll(iM2814A + 1, arrayList3);
                            zf3Var9.put(str3, fValueOf2);
                            zf3Var10.put(str3, fValueOf2);
                            zf3Var11.put(str3, Float.valueOf(100.0f));
                            zf3Var12.put(str3, fValueOf2);
                            zf3Var13.put(str3, fValueOf);
                            zf3Var14.put(str3, fValueOf);
                            zf3Var15.put(str3, Float.valueOf(1.0f));
                            Iterator it4 = kp1Var11119.f9024a.f21018h.iterator();
                            while (((ri3) it4).hasNext()) {
                                ((zf3) ((ri3) it4).next()).put(str3, ax0.f1065e);
                            }
                            zf3Var2213.put(str3, Boolean.TRUE);
                            q82Var8.setValue(str3);
                            xf3Var111118.clear();
                            int size4 = listM7850h.size();
                            hx0Var3.getClass();
                            fm2.m2167c(context110, "Group created for " + size4 + " layers", false);
                        }
                    }
                    q82Var4.setValue(Boolean.FALSE);
                    return tx3.f16535a;
                }
            };
            t30Var8 = t30Var;
            t30Var8.m6221k0(objM6189O10);
        }
        ga1 ga1Var111113 = (ga1) objM6189O10;
        List list8 = (List) ii3Var.getValue();
        zM6214h4 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var) | t30Var8.m6208e(j3) | t30Var8.m6208e(j);
        objM6189O11 = t30Var8.m6189O();
        if (!zM6214h4) {
            df1Var8 = df1Var7;
            if (objM6189O11 == df1Var8) {
                ii3Var2 = ii3Var;
                j4 = j3;
            }
            ga1 ga1Var111114 = (ga1) objM6189O11;
            zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
            objM6189O12 = t30Var8.m6189O();
            if (zM6214h5) {
                final long j1112 = j4;
                final ii3 ii3Var1110 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list9 = (List) ii3Var1110.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list9.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j1112) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            } else {
                final long j1113 = j4;
                final ii3 ii3Var1111 = ii3Var2;
                objM6189O12 = new ga1() { // from class: gq0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        hu0 hu0Var2;
                        List list9 = (List) ii3Var1111.getValue();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list9.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            hu0Var2 = hu0Var;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (((Number) next).longValue() > hu0Var2.m2934e() + j1113) {
                                arrayList.add(next);
                            }
                        }
                        Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                        hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                        return tx3.f16535a;
                    }
                };
                t30Var8.m6221k0(objM6189O12);
            }
            pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var122, ga1Var123, ga1Var25, zM7893v3, ga1Var26, ga1Var111110, ga1Var111111, z13, ga1Var111112, ga1Var111113, list8, ga1Var111114, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
        }
        df1Var8 = r1;
        objM6189O11 = new nn0(hu0Var, j, ii3Var, j3);
        ii3Var2 = ii3Var;
        j4 = j3;
        t30Var8.m6221k0(objM6189O11);
        ga1 ga1Var111115 = (ga1) objM6189O11;
        zM6214h5 = t30Var8.m6214h(hu0Var) | t30Var8.m6210f(ii3Var2) | t30Var8.m6208e(j4) | t30Var8.m6208e(j2) | t30Var8.m6208e(j);
        objM6189O12 = t30Var8.m6189O();
        if (zM6214h5) {
            final long j1114 = j4;
            final ii3 ii3Var1112 = ii3Var2;
            objM6189O12 = new ga1() { // from class: gq0
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    hu0 hu0Var2;
                    List list9 = (List) ii3Var1112.getValue();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list9.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        hu0Var2 = hu0Var;
                        if (!zHasNext) {
                            break;
                        }
                        Object next = it.next();
                        if (((Number) next).longValue() > hu0Var2.m2934e() + j1114) {
                            arrayList.add(next);
                        }
                    }
                    Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                    hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                    return tx3.f16535a;
                }
            };
            t30Var8.m6221k0(objM6189O12);
        } else {
            final long j1115 = j4;
            final ii3 ii3Var1113 = ii3Var2;
            objM6189O12 = new ga1() { // from class: gq0
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    hu0 hu0Var2;
                    List list9 = (List) ii3Var1113.getValue();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list9.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        hu0Var2 = hu0Var;
                        if (!zHasNext) {
                            break;
                        }
                        Object next = it.next();
                        if (((Number) next).longValue() > hu0Var2.m2934e() + j1115) {
                            arrayList.add(next);
                        }
                    }
                    Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                    hu0Var2.m2935f(l != null ? l.longValue() : j2, j);
                    return tx3.f16535a;
                }
            };
            t30Var8.m6221k0(objM6189O12);
        }
        pw3.m5270e(zBooleanValue, ra1Var, jM2934e, ra1Var2, z, ra1Var3, j2, z2, ra1Var6, qo2Var2, ra1Var7, z3, ga1Var22, z4, z5, ga1Var122, ga1Var123, ga1Var25, zM7893v3, ga1Var26, ga1Var111110, ga1Var111111, z13, ga1Var111112, ga1Var111113, list8, ga1Var111115, (ga1) objM6189O12, null, t30Var8, 0, 268435456);
    }

    /* JADX INFO: renamed from: g1 */
    public static final HashMap m7849g1(t33 t33Var, bj3 bj3Var, v01 v01Var, long j, Set set, long j2) {
        boolean zM7760m;
        t33Var.getClass();
        set.getClass();
        List list = t33Var.f15930a;
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size());
        Iterator it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            yp1 yp1Var = (yp1) it.next();
            oq1 oq1Var = yp1Var.f20293d;
            if (oq1Var instanceof gq1) {
                zM7760m = xq1.m7753f(t33Var.f15930a, yp1Var.f20290a, j2, j, fx0.f5090e);
            } else {
                zM7760m = ((oq1Var instanceof iq1) || (oq1Var instanceof fq1)) ? true : xq1.m7760m(t33Var.f15930a, yp1Var, j2, j);
            }
            if (zM7760m) {
                String strM6244b = yp1Var.f20290a;
                while (true) {
                    int i2 = i + 1;
                    if (i >= 32 || strM6244b == null || !linkedHashSet.add(strM6244b)) {
                        break;
                    }
                    strM6244b = t33Var.m6244b(strM6244b);
                    i = i2;
                }
            }
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            String strM6244b2 = (String) it2.next();
            if (t33Var.f15934e.containsKey(strM6244b2)) {
                int i3 = 0;
                while (true) {
                    int i4 = i3 + 1;
                    if (i3 >= 32 || strM6244b2 == null || !linkedHashSet.add(strM6244b2)) {
                        break;
                    }
                    strM6244b2 = t33Var.m6244b(strM6244b2);
                    i3 = i4;
                }
            }
        }
        return t33Var.m6248f(bj3Var, j2, v01Var, AbstractC0103bz.m810P0(linkedHashSet));
    }

    /* JADX INFO: renamed from: h */
    public static final List m7850h(q82 q82Var, xf3 xf3Var) {
        return !xf3Var.isEmpty() ? gj1.m2490v(xf3Var).f11980c : AbstractC0276cz.m1324Y((String) q82Var.getValue());
    }

    /* JADX INFO: renamed from: h0 */
    public static final List m7851h0(ii3 ii3Var) {
        return (List) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: h1 */
    public static final void m7852h1(zf3 zf3Var, xf3 xf3Var, dv3 dv3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, xf3 xf3Var2, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var8, gh2 gh2Var, q82 q82Var, gu0 gu0Var) {
        of1 of1Var;
        vr2 vr2Var = gu0Var.f5896a;
        xf3Var.clear();
        xf3Var.addAll(vr2Var.f18124a);
        dv3Var.m1731f(av3.POSITION_X, vr2Var.f18125b);
        dv3Var.m1731f(av3.POSITION_Y, vr2Var.f18126c);
        dv3Var.m1731f(av3.SCALE_X, vr2Var.f18127d);
        dv3Var.m1731f(av3.SCALE_Y, vr2Var.f18131h);
        dv3Var.m1731f(av3.ROTATION, vr2Var.f18132i);
        dv3Var.m1731f(av3.POSITION_Z, vr2Var.f18128e);
        dv3Var.m1731f(av3.ROTATION_X, vr2Var.f18129f);
        dv3Var.m1731f(av3.ROTATION_Y, vr2Var.f18130g);
        dv3Var.m1730e(av3.ANCHOR_X, vr2Var.f18133j);
        dv3Var.m1730e(av3.ANCHOR_Y, vr2Var.f18134k);
        dv3Var.m1730e(av3.OPACITY, vr2Var.f18135l);
        zf3Var2.clear();
        zf3Var2.putAll(vr2Var.f18136m);
        zf3Var3.clear();
        zf3Var3.putAll(vr2Var.f18137n);
        zf3Var4.clear();
        zf3Var4.putAll(vr2Var.f18138o);
        zf3Var5.clear();
        zf3Var5.putAll(vr2Var.f18139p);
        zf3Var6.clear();
        zf3Var6.putAll(vr2Var.f18140q);
        zf3Var7.clear();
        zf3Var7.putAll(vr2Var.f18141r);
        gh2Var.m2453i(vr2Var.f18142s);
        xf3Var2.clear();
        xf3Var2.addAll(vr2Var.f18144u);
        zf3Var.clear();
        zf3Var.putAll(vr2Var.f18145v);
        Map map = vr2Var.f18148y;
        map.getClass();
        Iterator it = kp1Var.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            ((zf3) ((ri3) it).next()).clear();
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            kp1Var.m3746b(str).putAll((Map) entry.getValue());
        }
        Map map2 = vr2Var.f18149z;
        y01Var.getClass();
        map2.getClass();
        Iterator it2 = y01Var.f19745a.f21018h.iterator();
        while (((ri3) it2).hasNext()) {
            ((zf3) ((ri3) it2).next()).clear();
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            String str2 = (String) entry2.getKey();
            y01Var.m7938c(str2).putAll((Map) entry2.getValue());
        }
        Map map3 = vr2Var.f18122A;
        rv0Var.getClass();
        map3.getClass();
        zf3 zf3Var9 = rv0Var.f14951a;
        zf3Var9.clear();
        zf3Var9.putAll(map3);
        zf3Var8.clear();
        zf3Var8.putAll(vr2Var.f18123B);
        if (((String) q82Var.getValue()) != null) {
            if (xf3Var.isEmpty()) {
                q82Var.setValue(null);
                break;
            }
            ListIterator listIterator = xf3Var.listIterator();
            do {
                of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    q82Var.setValue(null);
                    break;
                }
            } while (!al1.m220n(((yp1) of1Var.next()).f20290a, (String) q82Var.getValue()));
        }
        zf3Var.clear();
        zf3Var.putAll(gu0Var.f5897b);
    }

    /* JADX INFO: renamed from: i */
    public static final float m7853i(bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, String str, av3 av3Var) {
        jm2 jm2Var = (jm2) ii3Var.getValue();
        jm2Var.getClass();
        str.getClass();
        av3Var.getClass();
        float[] fArr = (float[]) jm2Var.f8136a.get(str);
        Float fValueOf = fArr != null ? Float.valueOf(fArr[av3Var.ordinal()]) : null;
        return fValueOf != null ? fValueOf.floatValue() : df1.m1630y(bj3Var, str, av3Var, hu0Var.m2934e(), v01Var);
    }

    /* JADX INFO: renamed from: i0 */
    public static final Map m7854i0(ii3 ii3Var) {
        return (Map) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: i1 */
    public static final rc0 m7855i1(Context context, q80 q80Var, xf3 xf3Var, long j, va1 va1Var) {
        return new rc0(context, q80Var, new tp0(xf3Var, 1), new C0100bv(3, xf3Var), new gc0(j, va1Var));
    }

    /* JADX INFO: renamed from: j */
    public static final void m7856j(xf3 xf3Var, kp1 kp1Var, String str, long j, long j2) {
        Long lValueOf;
        long j3;
        long j4;
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i);
        List listM3754j = kp1Var.m3754j(str, "time:remap");
        if (!listM3754j.isEmpty()) {
            long j5 = j < 0 ? 0L : j;
            if (j2 > j5) {
                xf3Var.set(i, yp1.m8134b(yp1Var, null, null, null, null, j5, j2, null, null, false, false, false, null, 32383));
                vs3 vs3VarM2847d0 = ho1.m2847d0(yp1Var);
                kp1Var.m3752h(str, "time:remap", ho1.m2855h0(listM3754j, j5, j2, vs3VarM2847d0 != null ? vs3VarM2847d0.f18174a : 0L));
                return;
            }
            return;
        }
        oq1 oq1VarM1921a = yp1Var.f20293d;
        long j6 = yp1Var.f20297h;
        Long lValueOf2 = null;
        if (oq1VarM1921a instanceof nq1) {
            lValueOf = Long.valueOf(((nq1) oq1VarM1921a).f11412f);
        } else {
            lValueOf = oq1VarM1921a instanceof eq1 ? Long.valueOf(((eq1) oq1VarM1921a).f4218e) : null;
        }
        if (lValueOf == null || j == j6) {
            j3 = j;
        } else {
            long jLongValue = j6 - lValueOf.longValue();
            if (j >= jLongValue) {
                jLongValue = j;
            }
            long jLongValue2 = (jLongValue - j6) + lValueOf.longValue();
            if (oq1VarM1921a instanceof nq1) {
                oq1VarM1921a = nq1.m4573a((nq1) oq1VarM1921a, jLongValue2, null, null, 991);
            } else if (oq1VarM1921a instanceof eq1) {
                oq1VarM1921a = eq1.m1921a((eq1) oq1VarM1921a, jLongValue2);
            }
            j3 = jLongValue;
        }
        oq1 oq1Var = oq1VarM1921a;
        if (oq1Var instanceof nq1) {
            nq1 nq1Var = (nq1) oq1Var;
            long j7 = nq1Var.f11411e;
            Long lValueOf3 = Long.valueOf(j7);
            if (j7 <= 0) {
                lValueOf3 = null;
            }
            if (lValueOf3 != null) {
                lValueOf2 = Long.valueOf(lValueOf3.longValue() - nq1Var.f11412f);
            }
        } else if (oq1Var instanceof eq1) {
            eq1 eq1Var = (eq1) oq1Var;
            long j8 = eq1Var.f4216c;
            Long lValueOf4 = Long.valueOf(j8);
            if (j8 <= 0) {
                lValueOf4 = null;
            }
            if (lValueOf4 != null) {
                lValueOf2 = Long.valueOf(lValueOf4.longValue() - eq1Var.f4218e);
            }
        }
        if (lValueOf2 != null) {
            long jLongValue3 = lValueOf2.longValue() + j3;
            if (j2 <= jLongValue3) {
                jLongValue3 = j2;
            }
            j4 = jLongValue3;
        } else {
            j4 = j2;
        }
        xf3Var.set(i, yp1.m8134b(yp1Var, null, null, null, oq1Var, j3, j4, null, null, false, false, false, null, 32375));
    }

    /* JADX INFO: renamed from: j0 */
    public static final Map m7857j0(ii3 ii3Var) {
        return (Map) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: j1 */
    public static final tg2 m7858j1(xf3 xf3Var, q82 q82Var, hh2 hh2Var, q82 q82Var2) {
        li2 li2Var;
        Object next;
        List list;
        Object next2;
        if (((ho0) q82Var.getValue()) == ho0.f6575q && hh2Var.m2757g() == 3 && (li2Var = (li2) q82Var2.getValue()) != null) {
            String str = li2Var.f9697a;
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
            if (yp1Var != null && (list = yp1Var.f20304o) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    yq1 yq1Var = (yq1) next2;
                    if (al1.m220n(yq1Var.f20340a, li2Var.f9698b) && yq1Var.m8145d()) {
                        break;
                    }
                }
                yq1 yq1Var2 = (yq1) next2;
                if (yq1Var2 != null) {
                    return new tg2(str, yq1Var2);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static final vr2 m7859k(rv0 rv0Var, y01 y01Var, kp1 kp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, gh2 gh2Var, xf3 xf3Var, xf3 xf3Var2, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, dv3 dv3Var) {
        xf3Var.getClass();
        AbstractC0683o0 abstractC0683o0 = gj1.m2490v(xf3Var).f11980c;
        LinkedHashMap linkedHashMapM1728c = dv3Var.m1728c(av3.POSITION_X);
        LinkedHashMap linkedHashMapM1728c2 = dv3Var.m1728c(av3.POSITION_Y);
        LinkedHashMap linkedHashMapM1728c3 = dv3Var.m1728c(av3.SCALE_X);
        LinkedHashMap linkedHashMapM1728c4 = dv3Var.m1728c(av3.SCALE_Y);
        LinkedHashMap linkedHashMapM1728c5 = dv3Var.m1728c(av3.ROTATION);
        LinkedHashMap linkedHashMapM1728c6 = dv3Var.m1728c(av3.POSITION_Z);
        LinkedHashMap linkedHashMapM1728c7 = dv3Var.m1728c(av3.ROTATION_X);
        LinkedHashMap linkedHashMapM1728c8 = dv3Var.m1728c(av3.ROTATION_Y);
        bk2 bk2VarM1727b = dv3Var.m1727b(av3.ANCHOR_X);
        bk2 bk2VarM1727b2 = dv3Var.m1727b(av3.ANCHOR_Y);
        bk2 bk2VarM1727b3 = dv3Var.m1727b(av3.OPACITY);
        bk2 bk2Var = zf3Var.m8363b().f20037c;
        bk2 bk2Var2 = zf3Var2.m8363b().f20037c;
        bk2 bk2Var3 = zf3Var3.m8363b().f20037c;
        bk2 bk2Var4 = zf3Var4.m8363b().f20037c;
        bk2 bk2Var5 = zf3Var5.m8363b().f20037c;
        bk2 bk2Var6 = zf3Var6.m8363b().f20037c;
        float fM2451g = gh2Var.m2451g();
        long jM7899x0 = m7899x0(q82Var);
        xf3Var2.getClass();
        return new vr2(abstractC0683o0, linkedHashMapM1728c, linkedHashMapM1728c2, linkedHashMapM1728c3, linkedHashMapM1728c6, linkedHashMapM1728c7, linkedHashMapM1728c8, linkedHashMapM1728c4, linkedHashMapM1728c5, bk2VarM1727b, bk2VarM1727b2, bk2VarM1727b3, bk2Var, bk2Var2, bk2Var3, bk2Var4, bk2Var5, bk2Var6, fM2451g, jM7899x0, gj1.m2490v(xf3Var2).f11980c, zf3Var7.m8363b().f20037c, ((Boolean) q82Var2.getValue()).booleanValue(), ((qo2) q82Var3.getValue()).m5469c(), kp1Var.m3753i(), y01Var.m7940e(), rv0Var.m5806e(), zf3Var8.m8363b().f20037c);
    }

    /* JADX INFO: renamed from: k0 */
    public static final Set m7860k0(ii3 ii3Var) {
        return (Set) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: k1 */
    public static final Long m7861k1(hu0 hu0Var, long j, va1 va1Var, yp1 yp1Var) {
        long jM2934e = hu0Var.m2934e();
        if (yp1Var.m8140g(jM2934e, j)) {
            return (Long) va1Var.mo3k(yp1Var, Long.valueOf(jM2934e));
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static final gu0 m7862l(rv0 rv0Var, y01 y01Var, kp1 kp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, gh2 gh2Var, xf3 xf3Var, xf3 xf3Var2, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, dv3 dv3Var) {
        return new gu0(m7859k(rv0Var, y01Var, kp1Var, q82Var, q82Var2, q82Var3, gh2Var, xf3Var, xf3Var2, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var, zf3Var8, dv3Var), zf3Var.m8363b().f20037c);
    }

    /* JADX INFO: renamed from: l0 */
    public static final String m7863l0(ii3 ii3Var) {
        return (String) ii3Var.getValue();
    }

    /* JADX INFO: renamed from: l1 */
    public static final boolean m7864l1(q82 q82Var, xf3 xf3Var, String str, mq1 mq1Var) {
        String str2;
        li2 li2Var = (li2) q82Var.getValue();
        if (li2Var != null) {
            if (!al1.m220n(li2Var.f9697a, str)) {
                li2Var = null;
            }
            if (li2Var != null && (str2 = li2Var.f9698b) != null) {
                m7895w(xf3Var, str, str2, new ar0(mq1Var, 0));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public static final tg2 m7865m(long j, va1 va1Var, yp1 yp1Var) {
        long j2 = yp1Var.f20297h;
        long jM8136c = yp1Var.m8136c(j);
        long j3 = j2 + 1;
        if (jM8136c < j3) {
            jM8136c = j3;
        }
        long jMin = Long.MAX_VALUE;
        long jMax = Long.MIN_VALUE;
        while (true) {
            long j4 = jM8136c - 1;
            if (j2 <= j4) {
                j4 = j2;
            }
            long jLongValue = ((Number) va1Var.mo3k(yp1Var, Long.valueOf(j4))).longValue();
            jMin = Math.min(jMin, jLongValue);
            jMax = Math.max(jMax, jLongValue);
            if (j2 >= j4) {
                return new tg2(Long.valueOf(jMin), Long.valueOf(jMax));
            }
            j2 += 20;
        }
    }

    /* JADX INFO: renamed from: m0 */
    public static final void m7866m0(List list, xf3 xf3Var, kp1 kp1Var, hu0 hu0Var, ra1 ra1Var) {
        Object next;
        Set setM815U0 = AbstractC0103bz.m815U0(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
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
            if (yp1Var != null && !AbstractC0103bz.m821n0(setM815U0, yp1Var.f20299j)) {
                qe2.m5387I(xf3Var, kp1Var, gz1.m2615L(str), hu0Var.m2934e() - ((Number) ra1Var.mo18g(yp1Var)).longValue());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d3  */
    /* JADX WARN: Switch 'out' block B:61:0x00b0 for B:36:0x0085 already processed. Defaulting to fallback option. */
    /* JADX INFO: renamed from: m1 */
    public static final void m7867m1(xf3 xf3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11, String str) {
        ho0 ho0Var;
        Object next;
        String str2 = (String) q82Var.getValue();
        q82Var.setValue(str);
        if (al1.m220n(str, str2)) {
            return;
        }
        q82Var2.setValue(null);
        Boolean bool = Boolean.FALSE;
        q82Var3.setValue(bool);
        q82Var4.setValue(null);
        q82Var5.setValue(bool);
        q82Var6.setValue(bool);
        q82Var7.setValue(null);
        q82Var8.setValue(null);
        q82Var9.setValue(null);
        if (str == null || (ho0Var = (ho0) q82Var10.getValue()) == null) {
            return;
        }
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
        if (gr1Var != null) {
            boolean z = true;
            boolean z2 = gr1Var == gr1.CAMERA;
            boolean z3 = gr1Var == gr1.AUDIO;
            switch (ho0Var.ordinal()) {
                case 0:
                case 2:
                    if (z2 || z3) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var != null ? new li2(str, li2Var.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 1:
                    if (z3) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var2 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var2 != null ? new li2(str, li2Var2.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 3:
                case 4:
                    if (z2) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var3 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var3 != null ? new li2(str, li2Var3.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 5:
                    if (gr1Var != gr1.TEXT) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var4 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var4 != null ? new li2(str, li2Var4.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 6:
                    if (gr1Var != gr1.SOLID) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var5 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var5 != null ? new li2(str, li2Var5.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 7:
                    if (gr1Var != gr1.SHAPE) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var6 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var6 != null ? new li2(str, li2Var6.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 8:
                    z = z2;
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var7 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var7 != null ? new li2(str, li2Var7.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 9:
                    if (gr1Var != gr1.VECTOR) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var8 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var8 != null ? new li2(str, li2Var8.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 10:
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var9 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var9 != null ? new li2(str, li2Var9.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 11:
                    if (gr1Var != gr1.VIDEO) {
                        z = false;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var10 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var10 != null ? new li2(str, li2Var10.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                case 12:
                    switch (ws0.f18878b[gr1Var.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            break;
                        default:
                            z = false;
                            break;
                    }
                    if (z) {
                        if (ho0Var == ho0.f6572n) {
                            li2 li2Var11 = (li2) q82Var11.getValue();
                            q82Var11.setValue(li2Var11 != null ? new li2(str, li2Var11.m3989b(), null) : null);
                        } else if (ho0Var == ho0.f6575q) {
                            m7816T0(xf3Var, q82Var, q82Var10, q82Var11, str, null);
                        }
                    }
                    break;
                default:
                    ez0.m1986k();
                    break;
            }
            return;
        }
        q82Var10.setValue(null);
        q82Var11.setValue(null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX INFO: renamed from: n */
    public static final List m7868n(xf3 xf3Var, String str, av3 av3Var) {
        Object next;
        boolean z;
        List list;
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
        if (yp1Var == null || !yp1Var.f20301l) {
            if (yp1Var != null) {
                bv2 bv2Var = xq1.f19548a;
                z = yp1Var.f20293d instanceof fq1;
            }
        }
        switch (ws0.f18879c[av3Var.ordinal()]) {
            case 1:
            case 2:
            case 3:
                if (yp1Var != null && yp1Var.f20302m) {
                    list = null;
                } else if (!z) {
                    list = f19593b;
                } else {
                    list = f19594c;
                }
                break;
            case 4:
            case 5:
            case 6:
                if (!z) {
                    list = null;
                } else if (yp1Var != null && yp1Var.f20303n) {
                    list = null;
                } else {
                    list = f19595d;
                }
                break;
            default:
                list = null;
                break;
        }
        if (list == null || !list.contains(av3Var)) {
            return null;
        }
        return list;
    }

    /* JADX INFO: renamed from: n0 */
    public static final int m7869n0(xf3 xf3Var, hu0 hu0Var, long j, String str) {
        long jM2934e = hu0Var.m2934e();
        str.getClass();
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            }
            if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            }
            i++;
        }
        if (i != -1) {
            yp1 yp1Var = (yp1) xf3Var.get(i);
            yp1Var.getClass();
            if (jM2934e > yp1Var.f20297h) {
                long j2 = yp1Var.f20298i;
                if (j2 != 0) {
                    j = j2;
                }
                if (jM2934e < j) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: n1 */
    public static final void m7870n1(Map map, Map map2, xf3 xf3Var, v30 v30Var, Map map3, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var, dv3 dv3Var, kp1 kp1Var, y01 y01Var, long j2, String str, Float f, Float f2) {
        nu3 nu3Var;
        float f3;
        char c;
        char c2;
        char c3;
        int i;
        float fM7873o1;
        float fM7755h;
        int i2;
        yp1 yp1Var = (yp1) map.get(str);
        if (yp1Var == null || (nu3Var = (nu3) map2.get(str)) == null) {
            return;
        }
        if (yp1Var.f20293d instanceof gq1) {
            fx0 fx0Var = fx0.f5090e;
            f3 = 0.0f;
            c = 0;
            c2 = 1;
            float[] fArrM7782F = m7782F(v30Var, xf3Var, map3, hu0Var, j, zf3Var, t33Var, str, fx0Var);
            Object obj = null;
            Float fValueOf = fArrM7782F != null ? Float.valueOf(xq1.m7755h(yp1Var, fArrM7782F, 0.0f)) : null;
            Float fValueOf2 = fArrM7782F != null ? Float.valueOf(xq1.m7756i(yp1Var, fArrM7782F, 0.0f)) : null;
            ListIterator listIterator = xf3Var.listIterator();
            int i3 = 0;
            while (true) {
                of1 of1Var = (of1) listIterator;
                if (!of1Var.hasNext()) {
                    i2 = -1;
                    break;
                } else {
                    if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
            }
            if (i2 == -1) {
                return;
            }
            yp1 yp1Var2 = (yp1) xf3Var.get(i2);
            oq1 oq1Var = yp1Var2.f20293d;
            gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
            if (gq1Var == null) {
                return;
            }
            int i4 = i2;
            c3 = 2;
            i = 3;
            float[] fArrM7782F2 = m7782F(v30Var, xf3Var, map3, hu0Var, j, zf3Var, t33Var, str, fx0Var);
            if (fArrM7782F2 != null) {
                float f4 = fArrM7782F2[2];
                float f5 = fArrM7782F2[0];
                float f6 = f4 - f5;
                float f7 = fArrM7782F2[3] - fArrM7782F2[1];
                xf3Var.set(i4, yp1.m8134b(yp1Var2, null, null, null, gq1.m2536a(gq1Var, null, Float.valueOf((f == null || f6 <= 0.0f) ? xq1.m7755h(yp1Var2, fArrM7782F2, 0.0f) : (f.floatValue() * f6) + f5), Float.valueOf((f2 == null || f7 <= 0.0f) ? xq1.m7756i(yp1Var2, fArrM7782F2, 0.0f) : (f2.floatValue() * f7) + fArrM7782F2[1]), false, 9), 0L, 0L, null, null, false, false, false, null, 32759));
            }
            ListIterator listIterator2 = xf3Var.listIterator();
            while (true) {
                of1 of1Var2 = (of1) listIterator2;
                if (!of1Var2.hasNext()) {
                    break;
                }
                Object next = of1Var2.next();
                if (al1.m220n(((yp1) next).f20290a, str)) {
                    obj = next;
                    break;
                }
            }
            yp1 yp1Var3 = (yp1) obj;
            if (yp1Var3 == null) {
                return;
            }
            fM7755h = (fArrM7782F == null || fValueOf == null) ? 0.0f : xq1.m7755h(yp1Var3, fArrM7782F, 0.0f) - fValueOf.floatValue();
            fM7873o1 = (fArrM7782F == null || fValueOf2 == null) ? 0.0f : xq1.m7756i(yp1Var3, fArrM7782F, 0.0f) - fValueOf2.floatValue();
        } else {
            f3 = 0.0f;
            c = 0;
            c2 = 1;
            c3 = 2;
            i = 3;
            aq1 aq1VarM8135a = yp1Var.m8135a();
            float fM7873o2 = m7873o1(str, dv3Var, kp1Var, y01Var, hu0Var, j2, av3.ANCHOR_X, f, aq1VarM8135a.m437b());
            fM7873o1 = m7873o1(str, dv3Var, kp1Var, y01Var, hu0Var, j2, av3.ANCHOR_Y, f2, aq1VarM8135a.m436a());
            fM7755h = fM7873o2;
        }
        if (fM7755h == f3 && fM7873o1 == f3) {
            return;
        }
        float f8 = nu3Var.f11503c * fM7755h;
        float f9 = nu3Var.f11504d * fM7873o1;
        int i5 = i;
        float[] fArr = new float[i5];
        fArr[c] = f8;
        fArr[c2] = f9;
        fArr[c3] = f3;
        xn1.m7708E(fArr, nu3Var);
        float f10 = fArr[c] - fM7755h;
        float f11 = fArr[c2] - fM7873o1;
        float f12 = -fArr[c3];
        float[] fArr2 = new float[i5];
        fArr2[c] = f10;
        fArr2[c2] = f11;
        fArr2[c3] = f12;
        m7894v1(dv3Var, kp1Var, str, fArr2[c], fArr2[c2], fArr2[c3]);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01f9 A[EDGE_INSN: B:76:0x01f9->B:78:0x01fe BREAK  A[LOOP:3: B:71:0x01dc->B:112:?]] */
    /* JADX INFO: renamed from: o */
    public static final void m7871o(xf3 xf3Var, q82 q82Var, bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, kp1 kp1Var, y01 y01Var, dv3 dv3Var, String str, mq1 mq1Var) {
        ei2 ei2Var;
        float f;
        float f2;
        String str2;
        float f3;
        yh2 yh2Var;
        List listM1323X;
        Iterator it;
        z01 z01Var;
        if (m7864l1(q82Var, xf3Var, str, mq1Var)) {
            return;
        }
        ListIterator listIterator = xf3Var.listIterator();
        boolean z = false;
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        mq1 mq1Var2 = oq1Var instanceof mq1 ? (mq1) oq1Var : null;
        if (mq1Var2 == null) {
            return;
        }
        List list = mq1Var.f10655a;
        list.getClass();
        float[] fArrM3637u = kd1.m3637u(list);
        if (fArrM3637u == null) {
            ei2Var = new ei2(list, 0.0f, 0.0f, 1.0f, 1.0f);
        } else {
            float f4 = fArrM3637u[0];
            float f5 = fArrM3637u[1];
            float f6 = fArrM3637u[2] - f4;
            float f7 = f6 < 1.0f ? 1.0f : f6;
            float f8 = fArrM3637u[3] - f5;
            ei2Var = new ei2(ho1.m2853g0(list, -f4, -f5), f4, f5, f7, f8 < 1.0f ? 1.0f : f8);
        }
        yp1 yp1Var2 = (yp1) xf3Var.get(i);
        mq1 mq1VarM4297a = mq1.m4297a(mq1Var2, ei2Var.f4008a, ei2Var.f4011d, ei2Var.f4012e, 0L, 0L, mq1Var.f10660f, null, 88);
        List list2 = ((yp1) xf3Var.get(i)).f20304o;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        Iterator it2 = list2.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            f = ei2Var.f4009b;
            f2 = ei2Var.f4010c;
            if (!zHasNext) {
                break;
            }
            yq1 yq1Var = (yq1) it2.next();
            arrayList.add(yq1.m8142a(yq1Var, null, null, ho1.m2853g0(yq1Var.f20342c, -f, -f2), null, null, false, null, null, 251));
        }
        xf3Var.set(i, yp1.m8134b(yp1Var2, null, null, null, mq1VarM4297a, 0L, 0L, null, null, false, false, false, arrayList, 16375));
        float f9 = mq1Var2.f10656b;
        float f10 = mq1Var2.f10657c;
        float f11 = ei2Var.f4012e;
        float f12 = ei2Var.f4011d;
        if (f == 0.0f && f2 == 0.0f && f12 == f9 && f11 == f10) {
            return;
        }
        av3 av3Var = av3.ANCHOR_X;
        float fM7853i = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var);
        av3 av3Var2 = av3.ANCHOR_Y;
        float fM7853i2 = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var2);
        if (fM7853i == 0.5f && fM7853i2 == 0.5f && m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ROTATION_X) == 0.0f) {
            str2 = str;
            if (m7853i(bj3Var, hu0Var, v01Var, ii3Var, str2, av3.ROTATION_Y) == 0.0f) {
                List listM1323X2 = AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.ROTATION, av3.SCALE_X, av3.SCALE_Y, av3Var, av3Var2);
                if (listM1323X2.isEmpty()) {
                    listM1323X = AbstractC0276cz.m1323X(z01.f20650i, z01.f20653l, z01.f20651j, z01.f20652k);
                    if (listM1323X.isEmpty()) {
                        z = true;
                        break;
                    }
                    it = listM1323X.iterator();
                    do {
                        if (it.hasNext()) {
                            z = true;
                            break;
                        } else {
                            z01Var = (z01) it.next();
                            y01Var.getClass();
                            z01Var.getClass();
                        }
                    } while (y01Var.m7937b(str2, z01Var.f20656e) == null);
                } else {
                    Iterator it3 = listM1323X2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            listM1323X = AbstractC0276cz.m1323X(z01.f20650i, z01.f20653l, z01.f20651j, z01.f20652k);
                            if (listM1323X.isEmpty()) {
                                z = true;
                                break;
                            }
                            it = listM1323X.iterator();
                            do {
                                if (it.hasNext()) {
                                    z = true;
                                    break;
                                } else {
                                    z01Var = (z01) it.next();
                                    y01Var.getClass();
                                    z01Var.getClass();
                                }
                            } while (y01Var.m7937b(str2, z01Var.f20656e) == null);
                        } else {
                            Collection collection = (Collection) m7794J(kp1Var, (av3) it3.next()).get(str2);
                            if (collection == null || collection.isEmpty()) {
                            }
                        }
                    }
                }
            }
        } else {
            str2 = str;
        }
        if (z) {
            float fM7853i3 = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str2, av3.ROTATION);
            float fM7853i4 = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.SCALE_X) / 100.0f;
            float fM7853i5 = m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.SCALE_Y) / 100.0f;
            float f13 = fM7853i * f9;
            float f14 = fM7853i2 * f10;
            Float fValueOf = Float.valueOf(0.5f);
            float f15 = f12 * 0.5f;
            float f16 = 0.5f * f11;
            f3 = f10;
            double radians = Math.toRadians(fM7853i3);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float f17 = ((f + f15) - f13) * fM7853i4;
            float f18 = ((f2 + f16) - f14) * fM7853i5;
            yh2Var = new yh2((f13 - f15) + ((f17 * fCos) - (f18 * fSin)), (f14 - f16) + (f18 * fCos) + (f17 * fSin), fValueOf, fValueOf);
        } else {
            f3 = f10;
            yh2Var = new yh2(f, f2, Float.valueOf(((fM7853i * f9) - f) / f12), Float.valueOf(((fM7853i2 * f3) - f2) / f11));
        }
        m7894v1(dv3Var, kp1Var, str, yh2Var.f20075a, yh2Var.f20076b, 0.0f);
        if (z) {
            dv3Var.m1732g(str, av3.ANCHOR_X, yh2Var.f20077c.floatValue());
            dv3Var.m1732g(str, av3.ANCHOR_Y, yh2Var.f20078d.floatValue());
            return;
        }
        for (kw3 kw3Var : AbstractC0276cz.m1323X(new kw3(av3.ANCHOR_X, new tg2(Float.valueOf(f9), Float.valueOf(f12)), Float.valueOf(f)), new kw3(av3.ANCHOR_Y, new tg2(Float.valueOf(f3), Float.valueOf(f11)), Float.valueOf(f2)))) {
            av3 av3Var3 = (av3) kw3Var.f9216e;
            tg2 tg2Var = (tg2) kw3Var.f9217f;
            float fFloatValue = ((Number) kw3Var.f9218g).floatValue();
            float fFloatValue2 = ((Number) tg2Var.f16163e).floatValue();
            float fFloatValue3 = ((Number) tg2Var.f16164f).floatValue();
            dv3Var.m1732g(str, av3Var3, ((dv3Var.m1726a(str, av3Var3) * fFloatValue2) - fFloatValue) / fFloatValue3);
            zf3 zf3VarM7794J = m7794J(kp1Var, av3Var3);
            List<jo1> list3 = (List) zf3VarM7794J.get(str);
            if (list3 != null) {
                if (list3.isEmpty()) {
                    list3 = null;
                }
                if (list3 != null) {
                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
                    for (jo1 jo1Var : list3) {
                        arrayList2.add(jo1.m3380a(jo1Var, null, 0L, ((jo1Var.f8181g * fFloatValue2) - fFloatValue) / fFloatValue3, null, null, null, 0, null, 251));
                    }
                    zf3VarM7794J.put(str, arrayList2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o0 */
    public static final String m7872o0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: o1 */
    public static final float m7873o1(String str, dv3 dv3Var, kp1 kp1Var, y01 y01Var, hu0 hu0Var, long j, av3 av3Var, Float f, float f2) {
        if (f == null) {
            return 0.0f;
        }
        Collection collection = (Collection) m7794J(kp1Var, av3Var).get(str);
        if (collection == null || collection.isEmpty()) {
            z01.f20649h.getClass();
            z01 z01VarM1617l = df1.m1617l(av3Var);
            if ((z01VarM1617l != null ? y01Var.m7936a(str, z01VarM1617l) : null) == null) {
                float fM1726a = dv3Var.m1726a(str, av3Var);
                dv3Var.m1732g(str, av3Var, f.floatValue());
                return (f.floatValue() - fM1726a) * f2;
            }
        }
        m7885s1(hu0Var, kp1Var, j, dv3Var, str, av3Var, f.floatValue());
        return 0.0f;
    }

    /* JADX INFO: renamed from: p */
    public static final void m7874p(hx0 hx0Var, y01 y01Var, kp1 kp1Var, Context context, String str, List list, Map map) {
        String str2;
        if (list.isEmpty()) {
            return;
        }
        yp1 yp1Var = (yp1) map.get(str);
        long j = yp1Var != null ? yp1Var.f20297h : 0L;
        kh2 kh2Var = kn0.f8970a;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lu0 lu0Var = (lu0) it.next();
            lu0Var.getClass();
            y01Var.getClass();
            List list2 = ju0.f8355a;
            ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
            List<ch2> list3 = ov0VarM3406b != null ? ov0VarM3406b.f12359d : null;
            if (list3 == null) {
                list3 = ax0.f1065e;
            }
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            for (ch2 ch2Var : list3) {
                String str3 = lu0Var.f9982a;
                String str4 = ch2Var.f2251a;
                str4.getClass();
                String str5 = "fx:" + str3 + ":" + str4;
                List listM3754j = kp1Var.m3754j(str, str5);
                if (listM3754j.isEmpty()) {
                    listM3754j = null;
                }
                if (listM3754j != null) {
                    map2.put(str4, listM3754j);
                }
                k01 k01VarM7937b = y01Var.m7937b(str, str5);
                if (k01VarM7937b != null) {
                    map3.put(str4, k01VarM7937b);
                }
            }
            arrayList.add(new in0(lu0Var, map2, map3, j));
        }
        kn0.f8971b.setValue(arrayList);
        if (list.size() == 1) {
            hx0Var.getClass();
            str2 = "Effect copied";
        } else {
            int size = list.size();
            hx0Var.getClass();
            str2 = size + " effects copied";
        }
        fm2.m2167c(context, str2, false);
    }

    /* JADX INFO: renamed from: p0 */
    public static final int m7875p0(hh2 hh2Var) {
        return hh2Var.m2757g();
    }

    /* JADX INFO: renamed from: p1 */
    public static final void m7876p1(xf3 xf3Var, Map map, Map map2, Map map3, float f, v30 v30Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, zf3 zf3Var9, hu0 hu0Var, long j, zf3 zf3Var10, t33 t33Var, dv3 dv3Var, String str, String str2) {
        String str3;
        Object next;
        nu3 nu3VarM5863b;
        nu3 nu3Var;
        float f2;
        tg2 tg2Var;
        Collection collection;
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1 || al1.m220n(((yp1) xf3Var.get(i)).f20300k, str2)) {
            return;
        }
        if (str2 != null) {
            String str4 = str2;
            int i2 = 0;
            while (str4 != null) {
                int i3 = i2 + 1;
                if (i2 >= 64) {
                    break;
                }
                if (str4.equals(str)) {
                    return;
                }
                yp1 yp1Var = (yp1) map.get(str4);
                str4 = yp1Var != null ? yp1Var.f20300k : null;
                i2 = i3;
            }
        }
        m7776D(xf3Var, v30Var, map2, hu0Var, j, zf3Var10, t33Var, str);
        if (str2 != null) {
            str3 = str2;
            m7776D(xf3Var, v30Var, map2, hu0Var, j, zf3Var10, t33Var, str3);
        } else {
            str3 = str2;
        }
        ListIterator listIterator2 = xf3Var.listIterator();
        do {
            of1 of1Var2 = (of1) listIterator2;
            if (!of1Var2.hasNext()) {
                next = null;
                break;
            }
            next = of1Var2.next();
        } while (!al1.m220n(((yp1) next).f20290a, str));
        yp1 yp1Var2 = (yp1) next;
        if (yp1Var2 == null || (nu3VarM5863b = (nu3) map2.get(str)) == null || (nu3Var = (nu3) map3.get(str)) == null) {
            return;
        }
        if (str3 == null) {
            f2 = 0.0f;
        } else {
            AbstractC0683o0 abstractC0683o0 = gj1.m2490v(xf3Var).f11980c;
            abstractC0683o0.getClass();
            int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(abstractC0683o0, 10));
            f2 = 0.0f;
            if (iM4694H < 16) {
                iM4694H = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
            for (Object obj : abstractC0683o0) {
                linkedHashMap.put(((yp1) obj).f20290a, obj);
            }
            nu3 nu3Var2 = (nu3) map2.get(str3);
            if (nu3Var2 != null) {
                Float fValueOf = Float.valueOf(0.0f);
                yp1 yp1Var3 = (yp1) linkedHashMap.get(str3);
                if (yp1Var3 != null) {
                    aq1 aq1VarM8135a = yp1Var3.m8135a();
                    tg2Var = new tg2(Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a()));
                } else {
                    tg2Var = new tg2(fValueOf, fValueOf);
                }
                float fFloatValue = ((Number) tg2Var.f16163e).floatValue();
                float fFloatValue2 = ((Number) tg2Var.f16164f).floatValue();
                yp1 yp1Var4 = (yp1) linkedHashMap.get(str3);
                s33 s33Var = new s33(nu3Var2, fFloatValue, fFloatValue2, yp1Var4 != null ? xq1.m7758k(yp1Var4, f) : null);
                float fM437b = yp1Var2.m8135a().m437b();
                float fM436a = yp1Var2.m8135a().m436a();
                str.getClass();
                yp1 yp1Var5 = (yp1) linkedHashMap.get(str);
                nu3VarM5863b = s33Var.m5863b(nu3VarM5863b, fM437b, fM436a, yp1Var5 != null ? xq1.m7758k(yp1Var5, f) : null);
            }
        }
        float f3 = nu3VarM5863b.f11504d;
        float f4 = nu3VarM5863b.f11503c;
        float f5 = nu3VarM5863b.f11511k;
        float f6 = nu3VarM5863b.f11510j;
        float f7 = nu3VarM5863b.f11505e;
        float f8 = nu3VarM5863b.f11509i;
        float f9 = nu3VarM5863b.f11502b;
        float f10 = nu3VarM5863b.f11501a;
        m7882r1(str, zf3Var, f10 - nu3Var.f11501a);
        m7882r1(str, zf3Var2, f9 - nu3Var.f11502b);
        m7882r1(str, zf3Var3, f8 - nu3Var.f11509i);
        m7882r1(str, zf3Var4, f7 - nu3Var.f11505e);
        m7882r1(str, zf3Var5, f6 - nu3Var.f11510j);
        m7882r1(str, zf3Var6, f5 - nu3Var.f11511k);
        float f11 = nu3Var.f11503c;
        m7879q1(str, zf3Var7, f11 == f2 ? 1.0f : f4 / f11);
        float f12 = nu3Var.f11504d;
        m7879q1(str, zf3Var8, f12 != f2 ? f3 / f12 : 1.0f);
        dv3Var.m1732g(str, av3.POSITION_X, f10);
        dv3Var.m1732g(str, av3.POSITION_Y, f9);
        dv3Var.m1732g(str, av3.ROTATION, f7);
        dv3Var.m1732g(str, av3.SCALE_X, f4 * 100.0f);
        if (zf3Var9.containsKey(str) || ((collection = (Collection) zf3Var8.get(str)) != null && !collection.isEmpty())) {
            dv3Var.m1732g(str, av3.SCALE_Y, f3 * 100.0f);
        }
        dv3Var.m1732g(str, av3.POSITION_Z, f8);
        dv3Var.m1732g(str, av3.ROTATION_X, f6);
        dv3Var.m1732g(str, av3.ROTATION_Y, f5);
        ListIterator listIterator3 = xf3Var.listIterator();
        int i4 = 0;
        while (true) {
            of1 of1Var3 = (of1) listIterator3;
            if (!of1Var3.hasNext()) {
                i4 = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var3.next()).f20290a, str)) {
                break;
            } else {
                i4++;
            }
        }
        if (i4 != -1) {
            xf3Var.set(i4, yp1.m8134b((yp1) xf3Var.get(i4), null, null, null, null, 0L, 0L, null, str3, false, false, false, null, 31743));
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m7877q(dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, String str, String str2) {
        str.getClass();
        str2.getClass();
        Collection<zf3> collectionValues = dv3Var.f3613a.values();
        collectionValues.getClass();
        for (zf3 zf3Var9 : collectionValues) {
            Float f = (Float) zf3Var9.get(str);
            if (f != null) {
                zf3Var9.put(str2, Float.valueOf(f.floatValue()));
            }
        }
        Iterator it = kp1Var.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            zf3 zf3Var10 = (zf3) ((ri3) it).next();
            Object obj = (List) zf3Var10.get(str);
            if (obj == null) {
                obj = ax0.f1065e;
            }
            zf3Var10.put(str2, obj);
        }
        y01Var.getClass();
        Iterator it2 = y01Var.f19745a.f21018h.iterator();
        while (((ri3) it2).hasNext()) {
            zf3 zf3Var11 = (zf3) ((ri3) it2).next();
            k01 k01Var = (k01) zf3Var11.get(str);
            if (k01Var != null) {
                zf3Var11.put(str2, k01Var);
            }
        }
        rv0Var.getClass();
        List listM5802a = rv0Var.m5802a(str);
        if (!listM5802a.isEmpty()) {
            rv0Var.f14951a.put(str2, AbstractC0103bz.m810P0(listM5802a));
        }
        Boolean bool = (Boolean) zf3Var.get(str);
        zf3Var.put(str2, Boolean.valueOf(bool != null ? bool.booleanValue() : true));
        String str3 = (String) zf3Var2.get(str);
        if (str3 != null) {
            zf3Var2.put(str2, str3);
        }
        Float f2 = (Float) zf3Var3.get(str);
        if (f2 != null) {
            zf3Var3.put(str2, Float.valueOf(f2.floatValue()));
        }
        Float f3 = (Float) zf3Var4.get(str);
        if (f3 != null) {
            zf3Var4.put(str2, Float.valueOf(f3.floatValue()));
        }
        String str4 = (String) zf3Var5.get(str);
        if (str4 != null) {
            zf3Var5.put(str2, str4);
        }
        Boolean bool2 = (Boolean) zf3Var6.get(str);
        if (bool2 != null) {
            zf3Var6.put(str2, bool2);
        }
        Float f4 = (Float) zf3Var7.get(str);
        if (f4 != null) {
            zf3Var7.put(str2, Float.valueOf(f4.floatValue()));
        }
        C0381fu c0381fu = (C0381fu) zf3Var8.get(str);
        if (c0381fu != null) {
            zf3Var8.put(str2, C0381fu.m2235a(c0381fu, str2, null, null, 4094));
        }
    }

    /* JADX INFO: renamed from: q0 */
    public static final String m7878q0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: q1 */
    public static final void m7879q1(String str, zf3 zf3Var, float f) {
        List<jo1> list = (List) zf3Var.get(str);
        if (f == 1.0f || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (jo1 jo1Var : list) {
            arrayList.add(jo1.m3380a(jo1Var, null, 0L, jo1Var.f8181g * f, null, null, null, 0, null, 251));
        }
        zf3Var.put(str, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public static final String m7880r(xf3 xf3Var, dv3 dv3Var, kp1 kp1Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, String str, boolean z) {
        String str2;
        String str3;
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i2 = -1;
                break;
            }
            if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            }
            i2++;
        }
        Throwable th = null;
        if (i2 == -1) {
            return null;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM7883s = m7883s(i2, jCurrentTimeMillis, str);
        oq1 oq1Var = yp1Var.f20293d;
        String strM7749b = yp1Var.f20291b;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        if (gq1Var == null) {
            if (!z) {
                strM7749b = xq1.m7749b(yp1Var);
            }
            xf3Var.add(i2, yp1.m8134b(yp1Var, strM7883s, strM7749b, null, null, 0L, 0L, null, null, false, false, false, null, 32764));
            m7877q(dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, str, strM7883s);
            return strM7883s;
        }
        HashSet hashSet = new HashSet();
        m7886t(xf3Var, hashSet, str);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator2 = xf3Var.listIterator();
        while (true) {
            of1 of1Var2 = (of1) listIterator2;
            if (!of1Var2.hasNext()) {
                break;
            }
            Object next = of1Var2.next();
            if (hashSet.contains(((yp1) next).f20290a)) {
                arrayList.add(next);
            }
        }
        HashMap map = new HashMap();
        map.put(str, strM7883s);
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = i3 + 1;
            Throwable th2 = th;
            if (i3 < 0) {
                AbstractC0276cz.m1329d0();
                throw th2;
            }
            String str4 = ((yp1) obj).f20290a;
            map.put(str4, m7883s(i3 + 1000, jCurrentTimeMillis, str4));
            i3 = i5;
            th = th2;
        }
        Throwable th3 = th;
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            int i6 = i + 1;
            yp1 yp1Var2 = (yp1) obj2;
            String str5 = yp1Var2.f20290a;
            oq1 oq1VarM2536a = yp1Var2.f20293d;
            String str6 = (String) o12.m4689C(str5, map);
            m7877q(dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, yp1Var2.f20290a, str6);
            gq1 gq1Var2 = oq1VarM2536a instanceof gq1 ? (gq1) oq1VarM2536a : th3;
            String strM7749b2 = z ? yp1Var2.f20291b : xq1.m7749b(yp1Var2);
            String str7 = yp1Var2.f20299j;
            if (str7 != null) {
                String str8 = (String) map.get(str7);
                if (str8 != null) {
                    str7 = str8;
                }
                str2 = str7;
            } else {
                str2 = th3;
            }
            String str9 = yp1Var2.f20300k;
            if (str9 != null) {
                String str10 = (String) map.get(str9);
                if (str10 != null) {
                    str9 = str10;
                }
                str3 = str9;
            } else {
                str3 = th3;
            }
            if (gq1Var2 != 0) {
                List list = gq1Var2.f5828a;
                ArrayList arrayList3 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Iterator it2 = it;
                    String str11 = (String) map.get((String) it.next());
                    if (str11 != null) {
                        arrayList3.add(str11);
                    }
                    it = it2;
                }
                oq1VarM2536a = gq1.m2536a(gq1Var2, arrayList3, null, null, false, 14);
            }
            arrayList2.add(yp1.m8134b(yp1Var2, str6, strM7749b2, null, oq1VarM2536a, 0L, 0L, str2, str3, false, false, false, null, 31220));
            i = i6;
        }
        if (!z) {
            strM7749b = xq1.m7749b(yp1Var);
        }
        List list2 = gq1Var.f5828a;
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            String str12 = (String) map.get((String) it3.next());
            if (str12 != null) {
                arrayList4.add(str12);
            }
        }
        xf3Var.add(i2, yp1.m8134b(yp1Var, strM7883s, strM7749b, null, gq1.m2536a(gq1Var, arrayList4, null, null, false, 14), 0L, 0L, null, null, false, false, false, null, 32756));
        xf3Var.addAll(i2 + 1, arrayList2);
        m7877q(dv3Var, kp1Var, y01Var, rv0Var, zf3Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, str, strM7883s);
        return strM7883s;
    }

    /* JADX INFO: renamed from: r0 */
    public static final rm3 m7881r0(q82 q82Var) {
        return (rm3) q82Var.getValue();
    }

    /* JADX INFO: renamed from: r1 */
    public static final void m7882r1(String str, zf3 zf3Var, float f) {
        List<jo1> list = (List) zf3Var.get(str);
        if (f == 0.0f || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (jo1 jo1Var : list) {
            arrayList.add(jo1.m3380a(jo1Var, null, 0L, jo1Var.f8181g + f, null, null, null, 0, null, 251));
        }
        zf3Var.put(str, arrayList);
    }

    /* JADX INFO: renamed from: s */
    public static final String m7883s(int i, long j, String str) {
        return hj3.m2789y0(str) + "_copy_" + j + "_" + i;
    }

    /* JADX INFO: renamed from: s0 */
    public static final List m7884s0(q82 q82Var) {
        return (List) q82Var.getValue();
    }

    /* JADX INFO: renamed from: s1 */
    public static final void m7885s1(hu0 hu0Var, kp1 kp1Var, long j, dv3 dv3Var, String str, av3 av3Var, float f) {
        zf3 zf3VarM7794J = m7794J(kp1Var, av3Var);
        List list = (List) zf3VarM7794J.get(str);
        if (list == null || list.isEmpty()) {
            dv3Var.m1732g(str, av3Var, f);
        } else {
            zf3VarM7794J.put(str, kd1.m3634r(list, hu0Var.m2934e(), f, sk1.LINEAR, j));
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m7886t(xf3 xf3Var, HashSet hashSet, String str) {
        ListIterator listIterator = xf3Var.listIterator();
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                return;
            }
            yp1 yp1Var = (yp1) of1Var.next();
            String str2 = yp1Var.f20299j;
            String str3 = yp1Var.f20290a;
            if (al1.m220n(str2, str) && hashSet.add(str3)) {
                m7886t(xf3Var, hashSet, str3);
            }
        }
    }

    /* JADX INFO: renamed from: t0 */
    public static final String m7887t0(q82 q82Var) {
        return (String) q82Var.getValue();
    }

    /* JADX INFO: renamed from: t1 */
    public static final void m7888t1(xf3 xf3Var, String str, v14 v14Var) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        oq1 oq1Var = ((yp1) xf3Var.get(i)).f20293d;
        nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
        if (nq1Var == null || al1.m220n(nq1Var.f11415i, v14Var)) {
            return;
        }
        xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, nq1.m4573a(nq1Var, 0L, v14Var, null, 767), 0L, 0L, null, null, false, false, false, null, 32759));
    }

    /* JADX INFO: renamed from: u */
    public static final List m7889u(kp1 kp1Var, String str, String str2) {
        lo1.f9815g.getClass();
        List listM8499x = zy2.m8499x(str2);
        if (listM8499x == null) {
            return gz1.m2615L(str2);
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM8499x, 10));
        Iterator it = listM8499x.iterator();
        while (it.hasNext()) {
            arrayList.add(((lo1) it.next()).f9832e);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!kp1Var.m3754j(str, (String) obj).isEmpty()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: u0 */
    public static final C1134y8 m7890u0(q82 q82Var) {
        return (C1134y8) q82Var.getValue();
    }

    /* JADX INFO: renamed from: u1 */
    public static final void m7891u1(hu0 hu0Var, long j, xf3 xf3Var, kp1 kp1Var, bj3 bj3Var, v01 v01Var, y01 y01Var, dv3 dv3Var, String str, tg2... tg2VarArr) {
        LinkedHashMap linkedHashMap;
        ax0 ax0Var;
        Iterator it;
        long j2;
        float fM1630y;
        kp1 kp1Var2 = kp1Var;
        String str2 = str;
        List listM7868n = m7868n(xf3Var, str2, (av3) ((tg2) AbstractC0625mg.m4274w0(tg2VarArr)).f16163e);
        if (listM7868n == null) {
            linkedHashMap = null;
            break;
        }
        int length = tg2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                Map mapM4707U = o12.m4707U(tg2VarArr);
                long jM2934e = hu0Var.m2934e();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listM7868n.iterator();
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    ax0Var = ax0.f1065e;
                    if (!zHasNext) {
                        break;
                    }
                    av3 av3Var = (av3) it2.next();
                    av3Var.getClass();
                    List list = (List) m7794J(kp1Var2, av3Var).get(str2);
                    if (list == null) {
                        list = ax0Var;
                    }
                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(Long.valueOf(((jo1) it3.next()).f8180f));
                    }
                    AbstractC0461hz.m2994h0(arrayList2, arrayList);
                }
                List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayList));
                if (!listM802H0.isEmpty()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(listM7868n.size());
                    Iterator it4 = listM7868n.iterator();
                    while (it4.hasNext()) {
                        av3 av3Var2 = (av3) it4.next();
                        av3Var2.getClass();
                        z01.f20649h.getClass();
                        z01 z01VarM1617l = df1.m1617l(av3Var2);
                        if ((z01VarM1617l != null ? y01Var.m7936a(str2, z01VarM1617l) : null) == null || mapM4707U.containsKey(av3Var2)) {
                            List listM3634r = (List) m7794J(kp1Var2, av3Var2).get(str2);
                            if (listM3634r == null) {
                                listM3634r = ax0Var;
                            }
                            Iterator it5 = listM802H0.iterator();
                            while (it5.hasNext()) {
                                long jLongValue = ((Number) it5.next()).longValue();
                                Iterator it6 = it4;
                                if (kd1.m3619Z(jLongValue, j, listM3634r) == null) {
                                    listM3634r = kd1.m3634r(listM3634r, jLongValue, df1.m1630y(bj3Var, str2, av3Var2, jLongValue, v01Var), sk1.LINEAR, j);
                                }
                                str2 = str;
                                it4 = it6;
                            }
                            it = it4;
                            List list2 = listM3634r;
                            Float f = (Float) mapM4707U.get(av3Var2);
                            if (f != null) {
                                fM1630y = f.floatValue();
                                j2 = jM2934e;
                            } else {
                                j2 = jM2934e;
                                fM1630y = df1.m1630y(bj3Var, str, av3Var2, j2, v01Var);
                            }
                            linkedHashMap2.put(av3Var2, kd1.m3634r(list2, j2, fM1630y, sk1.LINEAR, j));
                        } else {
                            it = it4;
                            j2 = jM2934e;
                        }
                        kp1Var2 = kp1Var;
                        str2 = str;
                        jM2934e = j2;
                        it4 = it;
                    }
                    linkedHashMap = linkedHashMap2;
                    break;
                }
                break;
            }
            if (listM7868n.contains(tg2VarArr[i].f16163e)) {
                i++;
            }
            linkedHashMap = null;
            break;
        }
        if (linkedHashMap != null) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                m7794J(kp1Var, (av3) entry.getKey()).put(str, (List) entry.getValue());
            }
            return;
        }
        for (tg2 tg2Var : tg2VarArr) {
            m7885s1(hu0Var, kp1Var, j, dv3Var, str, (av3) tg2Var.f16163e, ((Number) tg2Var.f16164f).floatValue());
        }
    }

    /* JADX INFO: renamed from: v */
    public static final List m7892v(kp1 kp1Var, String str, String str2) {
        Object next;
        lo1.f9815g.getClass();
        if (zy2.m8499x(str2) == null) {
            return kp1Var.m3754j(str, str2);
        }
        List listM7889u = m7889u(kp1Var, str, str2);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM7889u, 10));
        Iterator it = listM7889u.iterator();
        while (it.hasNext()) {
            arrayList.add(kp1Var.m3754j(str, (String) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int size = ((List) next).size();
                do {
                    Object next2 = it2.next();
                    int size2 = ((List) next2).size();
                    if (size < size2) {
                        next = next2;
                        size = size2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        List list = (List) next;
        return list == null ? ax0.f1065e : list;
    }

    /* JADX INFO: renamed from: v0 */
    public static final boolean m7893v0(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: v1 */
    public static final void m7894v1(dv3 dv3Var, kp1 kp1Var, String str, float f, float f2, float f3) {
        for (tg2 tg2Var : AbstractC0276cz.m1323X(new tg2(av3.POSITION_X, Float.valueOf(f)), new tg2(av3.POSITION_Y, Float.valueOf(f2)), new tg2(av3.POSITION_Z, Float.valueOf(f3)))) {
            av3 av3Var = (av3) tg2Var.f16163e;
            float fFloatValue = ((Number) tg2Var.f16164f).floatValue();
            if (fFloatValue != 0.0f) {
                dv3Var.m1732g(str, av3Var, dv3Var.m1726a(str, av3Var) + fFloatValue);
                zf3 zf3VarM7794J = m7794J(kp1Var, av3Var);
                List<jo1> list = (List) zf3VarM7794J.get(str);
                if (list != null && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                    for (jo1 jo1Var : list) {
                        arrayList.add(jo1.m3380a(jo1Var, null, 0L, jo1Var.f8181g + fFloatValue, null, null, null, 0, null, 251));
                    }
                    zf3VarM7794J.put(str, arrayList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public static final void m7895w(xf3 xf3Var, String str, String str2, ra1 ra1Var) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i);
        List list = yp1Var.f20304o;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (al1.m220n(((yq1) it.next()).f20340a, str2)) {
                    List<yq1> list2 = yp1Var.f20304o;
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                    for (yq1 yq1Var : list2) {
                        if (al1.m220n(yq1Var.f20340a, str2)) {
                            yq1Var = (yq1) ra1Var.mo18g(yq1Var);
                        }
                        arrayList.add(yq1Var);
                    }
                    xf3Var.set(i, yp1.m8134b(yp1Var, null, null, null, null, 0L, 0L, null, null, false, false, false, arrayList, 16383));
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: w0 */
    public static final float m7896w0(gh2 gh2Var) {
        return gh2Var.m2451g();
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x017b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0187  */
    /* JADX WARN: Code duplicated, block: B:68:0x018a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0190  */
    /* JADX WARN: Code duplicated, block: B:71:0x0194  */
    /* JADX WARN: Code duplicated, block: B:72:0x019a  */
    /* JADX WARN: Code duplicated, block: B:74:0x019f  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x01aa A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e7  */
    /* JADX INFO: renamed from: w1 */
    public static final void m7897w1(xf3 xf3Var, C0970tu c0970tu, zf3 zf3Var, q80 q80Var, hx0 hx0Var, long j, v30 v30Var, t33 t33Var, bj3 bj3Var, v01 v01Var, Set set, va1 va1Var, Context context, kp1 kp1Var, dv3 dv3Var, hu0 hu0Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, zf3 zf3Var8, zf3 zf3Var9, q82 q82Var, xf3 xf3Var2, y01 y01Var, rv0 rv0Var, zf3 zf3Var10, zf3 zf3Var11, zf3 zf3Var12, zf3 zf3Var13, zf3 zf3Var14, zf3 zf3Var15, xf3 xf3Var3, q82 q82Var2, String str, boolean z, Set set2) {
        Object next;
        long j2;
        kh2 kh2Var;
        m91 m91Var;
        int i;
        nu3 nu3Var;
        String str2;
        C0381fu c0381fu;
        Set setM2716O;
        EnumC0639mu enumC0639mu;
        Set set3;
        long j3 = j;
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
        if (yp1Var == null) {
            return;
        }
        oq1 oq1Var = yp1Var.f20293d;
        boolean z2 = oq1Var instanceof nq1;
        nq1 nq1Var = z2 ? (nq1) oq1Var : null;
        if (nq1Var == null) {
            return;
        }
        c0970tu.m6431c(str);
        kh2 kh2Var2 = c0970tu.f16478b;
        nq1 nq1Var2 = z2 ? (nq1) oq1Var : null;
        if (nq1Var2 == null) {
            hx0Var.getClass();
            str2 = "Tracking failed.";
        } else {
            if (!yp1Var.f20301l) {
                v14 v14Var = nq1Var2.f11415i;
                int i2 = 1;
                if (v14Var == null || !v14Var.f17522b) {
                    long j4 = yp1Var.f20297h;
                    long jM8136c = yp1Var.m8136c(j3);
                    long j5 = j4 + 1;
                    if (jM8136c < j5) {
                        jM8136c = j5;
                    }
                    List listM1323X = AbstractC0276cz.m1323X(Long.valueOf(j4), Long.valueOf((j4 + jM8136c) / 2), Long.valueOf(jM8136c - 1));
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
                    Iterator it = listM1323X.iterator();
                    while (it.hasNext()) {
                        int i3 = i2;
                        ArrayList arrayList2 = arrayList;
                        long j6 = j3;
                        nq1 nq1Var3 = nq1Var2;
                        kh2 kh2Var3 = kh2Var2;
                        nu3 nu3Var2 = (nu3) m7849g1(t33Var, bj3Var, v01Var, j6, set, ((Number) it.next()).longValue()).get(yp1Var.f20290a);
                        if (nu3Var2 == null) {
                            nu3Var2 = yp1Var.f20294e;
                        }
                        arrayList2.add(nu3Var2);
                        kh2Var2 = kh2Var3;
                        nq1Var2 = nq1Var3;
                        j3 = j6;
                        arrayList = arrayList2;
                        i2 = i3;
                    }
                    int i4 = i2;
                    ArrayList arrayList3 = arrayList;
                    j2 = j3;
                    nq1 nq1Var4 = nq1Var2;
                    kh2Var = kh2Var2;
                    int i5 = 0;
                    nu3 nu3Var3 = (nu3) arrayList3.get(0);
                    if (arrayList3.isEmpty()) {
                        int i6 = nq1Var4.f11409c;
                        int i7 = nq1Var4.f11410d;
                        m91Var = (m91) k74.m3515O(nu3Var3, i6, i7, i6, i7, v30Var.f17567a, v30Var.f17568b).f11972g;
                        if (m91Var == null) {
                            i = -1;
                        } else {
                            i = ws0.f18880d[m91Var.ordinal()];
                        }
                        if (i == -1) {
                            if (i != i4) {
                                hx0Var.getClass();
                                str2 = "Centre the video in the frame before tracking (Align → centre).";
                            } else if (i == 2) {
                                ez0.m1986k();
                                return;
                            } else {
                                hx0Var.getClass();
                                str2 = "The video is stretched — give it the same X and Y scale before tracking.";
                            }
                            nu3Var = null;
                        } else {
                            nu3Var = nu3Var3;
                            str2 = null;
                        }
                    } else {
                        int size = arrayList3.size();
                        while (true) {
                            if (i5 < size) {
                                Object obj = arrayList3.get(i5);
                                i5++;
                                nu3 nu3Var4 = (nu3) obj;
                                if (Math.abs(nu3Var4.f11501a - nu3Var3.f11501a) > 0.5f || Math.abs(nu3Var4.f11502b - nu3Var3.f11502b) > 0.5f || Math.abs(nu3Var4.f11503c - nu3Var3.f11503c) > 0.001f || Math.abs(nu3Var4.f11504d - nu3Var3.f11504d) > 0.001f || Math.abs(nu3Var4.f11505e - nu3Var3.f11505e) > 0.05f) {
                                    hx0Var.getClass();
                                    str2 = "The video layer moves. Remove its position, scale and rotation animation before tracking.";
                                }
                            } else {
                                int i8 = nq1Var4.f11409c;
                                int i9 = nq1Var4.f11410d;
                                m91Var = (m91) k74.m3515O(nu3Var3, i8, i9, i8, i9, v30Var.f17567a, v30Var.f17568b).f11972g;
                                if (m91Var == null) {
                                    i = -1;
                                } else {
                                    i = ws0.f18880d[m91Var.ordinal()];
                                }
                                if (i == -1) {
                                    nu3Var = nu3Var3;
                                    str2 = null;
                                } else if (i != i4) {
                                    hx0Var.getClass();
                                    str2 = "Centre the video in the frame before tracking (Align → centre).";
                                } else if (i == 2) {
                                    ez0.m1986k();
                                    return;
                                } else {
                                    hx0Var.getClass();
                                    str2 = "The video is stretched — give it the same X and Y scale before tracking.";
                                }
                            }
                            nu3Var = null;
                        }
                    }
                } else {
                    hx0Var.getClass();
                    str2 = "Turn the stabilizer off first — the camera is solved from the original, unsteadied footage.";
                }
                if (str2 != null) {
                    kh2Var.setValue(new hu3(str2));
                    return;
                }
                if (nu3Var == null) {
                    return;
                }
                c0381fu = (C0381fu) zf3Var.get(str);
                setM2716O = fx0.f5090e;
                if (z) {
                    if (c0381fu != null) {
                        set3 = c0381fu.f5033j;
                    } else {
                        set3 = null;
                    }
                    if (set3 != null) {
                        setM2716O = set3;
                    }
                    setM2716O = h93.m2716O(setM2716O, set2);
                }
                tg2 tg2VarM7865m = m7865m(j2, va1Var, yp1Var);
                long jLongValue = ((Number) tg2VarM7865m.f16163e).longValue();
                long jLongValue2 = ((Number) tg2VarM7865m.f16164f).longValue();
                if (z) {
                    enumC0639mu = EnumC0639mu.f10747f;
                } else {
                    enumC0639mu = EnumC0639mu.f10746e;
                }
                kh2Var.setValue(new ju3(enumC0639mu, 0.0f));
                c0970tu.f16483g = k74.m3513M(q80Var, null, new us0(context, nq1Var, jLongValue, jLongValue2, xf3Var, v30Var, nu3Var, c0381fu, z, setM2716O, j2, str, c0970tu, hx0Var, q80Var, va1Var, kp1Var, dv3Var, zf3Var, hu0Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, zf3Var9, q82Var, xf3Var2, y01Var, rv0Var, zf3Var10, zf3Var11, zf3Var12, zf3Var13, zf3Var14, zf3Var15, xf3Var3, q82Var2, null), 3);
            }
            hx0Var.getClass();
            str2 = "Turn the video's 3D switch off — the footage is what the camera is solved from.";
        }
        j2 = j3;
        nu3Var = null;
        kh2Var = kh2Var2;
        if (str2 != null) {
            kh2Var.setValue(new hu3(str2));
            return;
        }
        if (nu3Var == null) {
            return;
        }
        c0381fu = (C0381fu) zf3Var.get(str);
        setM2716O = fx0.f5090e;
        if (z) {
            if (c0381fu != null) {
                set3 = c0381fu.f5033j;
            } else {
                set3 = null;
            }
            if (set3 != null) {
                setM2716O = set3;
            }
            setM2716O = h93.m2716O(setM2716O, set2);
        }
        tg2 tg2VarM7865m2 = m7865m(j2, va1Var, yp1Var);
        long jLongValue3 = ((Number) tg2VarM7865m2.f16163e).longValue();
        long jLongValue4 = ((Number) tg2VarM7865m2.f16164f).longValue();
        if (z) {
            enumC0639mu = EnumC0639mu.f10747f;
        } else {
            enumC0639mu = EnumC0639mu.f10746e;
        }
        kh2Var.setValue(new ju3(enumC0639mu, 0.0f));
        c0970tu.f16483g = k74.m3513M(q80Var, null, new us0(context, nq1Var, jLongValue3, jLongValue4, xf3Var, v30Var, nu3Var, c0381fu, z, setM2716O, j2, str, c0970tu, hx0Var, q80Var, va1Var, kp1Var, dv3Var, zf3Var, hu0Var, zf3Var2, zf3Var3, zf3Var4, zf3Var5, zf3Var6, zf3Var7, zf3Var8, zf3Var9, q82Var, xf3Var2, y01Var, rv0Var, zf3Var10, zf3Var11, zf3Var12, zf3Var13, zf3Var14, zf3Var15, xf3Var3, q82Var2, null), 3);
    }

    /* JADX INFO: renamed from: x */
    public static final long m7898x(lu0 lu0Var, C0681nz c0681nz) {
        List list = ju0.f8355a;
        ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
        return t22.m6144e(m7901y(lu0Var, ov0VarM3406b, c0681nz.f11563b), m7901y(lu0Var, ov0VarM3406b, c0681nz.f11564c), m7901y(lu0Var, ov0VarM3406b, c0681nz.f11565d), 1.0f, m00.f10067e);
    }

    /* JADX INFO: renamed from: x0 */
    public static final long m7899x0(q82 q82Var) {
        return ((Number) q82Var.getValue()).longValue();
    }

    /* JADX INFO: renamed from: x1 */
    public static final ArrayList m7900x1(xf3 xf3Var, q82 q82Var, Map map) {
        List listM7850h = m7850h(q82Var, xf3Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM7850h) {
            yp1 yp1Var = (yp1) map.get((String) obj);
            if (yp1Var == null || !xq1.m7761n(yp1Var)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    public static final float m7901y(lu0 lu0Var, ov0 ov0Var, String str) {
        ch2 ch2VarM4915b;
        lu0Var.getClass();
        str.getClass();
        Float f = (Float) lu0Var.f9985d.get(str);
        if (f != null) {
            return f.floatValue();
        }
        Float fValueOf = (ov0Var == null || (ch2VarM4915b = ov0Var.m4915b(str)) == null) ? null : Float.valueOf(ch2VarM4915b.f2253c);
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: y0 */
    public static final float m7902y0(q82 q82Var) {
        return ((Number) q82Var.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: y1 */
    public static final void m7903y1(xf3 xf3Var, kp1 kp1Var, long j, String str, boolean z) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        List listM3754j = kp1Var.m3754j(str, "time:remap");
        if (listM3754j.size() < 2) {
            return;
        }
        yp1 yp1Var = (yp1) xf3Var.get(i);
        long j2 = ((jo1) AbstractC0103bz.m826s0(listM3754j)).f8180f;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = ((jo1) AbstractC0103bz.m833z0(listM3754j)).f8180f;
        if (j3 <= j2) {
            return;
        }
        long jM8136c = yp1Var.m8136c(j);
        long j4 = yp1Var.f20297h;
        if (!z && j2 >= j4) {
            j2 = j4;
        }
        long j5 = (z || j3 > jM8136c) ? j3 : jM8136c;
        if (j5 <= j2) {
            return;
        }
        if (j2 == j4 && j5 == yp1Var.f20298i) {
            return;
        }
        xf3Var.set(i, yp1.m8134b(yp1Var, null, null, null, null, j2, j5, null, null, false, false, false, null, 32383));
    }

    /* JADX INFO: renamed from: z */
    public static final void m7904z(xf3 xf3Var, q82 q82Var, xf3 xf3Var2, zf3 zf3Var, zf3 zf3Var2, dv3 dv3Var, zf3 zf3Var3, kp1 kp1Var, boolean z) {
        Collection collection;
        for (String str : m7850h(q82Var, xf3Var)) {
            if (xf3Var2 == null || !xf3Var2.isEmpty()) {
                ListIterator listIterator = xf3Var2.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (of1Var.hasNext()) {
                        if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                            if (z && !zf3Var.containsKey(str) && ((collection = (Collection) zf3Var2.get(str)) == null || collection.isEmpty())) {
                                dv3Var.m1732g(str, av3.SCALE_Y, dv3Var.m1726a(str, av3.SCALE_X));
                                List list = (List) zf3Var3.get(str);
                                if (list != null) {
                                    if (list.isEmpty()) {
                                        list = null;
                                    }
                                    if (list != null) {
                                        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            arrayList.add(jo1.m3380a((jo1) it.next(), o12.m4701O(), 0L, 0.0f, null, null, null, 0, null, 254));
                                        }
                                        zf3Var2.put(str, arrayList);
                                    }
                                }
                            }
                            av3 av3Var = z ? av3.SCALE_X : av3.SCALE_Y;
                            dv3Var.m1732g(str, av3Var, -dv3Var.m1726a(str, av3Var));
                            zf3 zf3VarM7794J = m7794J(kp1Var, av3Var);
                            List list2 = (List) zf3VarM7794J.get(str);
                            if (list2 != null) {
                                List<jo1> list3 = list2.isEmpty() ? null : list2;
                                if (list3 == null) {
                                    break;
                                }
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
                                for (jo1 jo1Var : list3) {
                                    arrayList2.add(jo1.m3380a(jo1Var, null, 0L, -jo1Var.f8181g, null, null, null, 0, null, 251));
                                }
                                zf3VarM7794J.put(str, arrayList2);
                                break;
                            }
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: z0 */
    public static final long m7905z0(q82 q82Var) {
        return ((rb2) q82Var.getValue()).f14520a;
    }

    /* JADX INFO: renamed from: z1 */
    public static final yp1 m7906z1(q82 q82Var, xf3 xf3Var) {
        Object next;
        String str = (String) q82Var.getValue();
        if (str != null) {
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
            if (yp1Var != null && (yp1Var.f20293d instanceof nq1)) {
                return yp1Var;
            }
        }
        return null;
    }
}
