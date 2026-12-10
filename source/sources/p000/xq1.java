package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class xq1 {

    /* JADX INFO: renamed from: a */
    public static final bv2 f19548a = new bv2("^Text Layer(?: \\d+)?$");

    /* JADX INFO: renamed from: a */
    public static final long m7748a(String str, List list) {
        long j;
        Long l;
        list.getClass();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            long jMin = yp1Var.f20298i;
            if (jMin == 0) {
                jMin = 5000;
            }
            uz1 uz1VarM7752e = m7752e(list, yp1Var, Long.MAX_VALUE, str);
            if (uz1VarM7752e == null) {
                j = 0;
            } else if (uz1VarM7752e.isEmpty()) {
                jMin = 0;
                j = 0;
            } else {
                j = 0;
                jMin = Math.min(jMin, uz1VarM7752e.f17471f + 1);
            }
            Long lValueOf = Long.valueOf(jMin);
            while (it.hasNext()) {
                yp1 yp1Var2 = (yp1) it.next();
                long jMin2 = yp1Var2.f20298i;
                if (jMin2 == j) {
                    jMin2 = 5000;
                }
                uz1 uz1VarM7752e2 = m7752e(list, yp1Var2, Long.MAX_VALUE, str);
                if (uz1VarM7752e2 != null) {
                    jMin2 = uz1VarM7752e2.isEmpty() ? j : Math.min(jMin2, uz1VarM7752e2.f17471f + 1);
                }
                Long lValueOf2 = Long.valueOf(jMin2);
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
            j = 0;
        }
        return l != null ? l.longValue() : j;
    }

    /* JADX INFO: renamed from: b */
    public static final String m7749b(yp1 yp1Var) {
        String str = yp1Var.f20291b;
        return hj3.m2778n0(str) ? str : str.concat(" copy");
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m7750c(yp1 yp1Var, List list) {
        Object next;
        yp1Var.getClass();
        list.getClass();
        String str = yp1Var.f20299j;
        HashSet hashSet = new HashSet();
        while (str != null && hashSet.add(str)) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((yp1) next).f20290a, str));
            yp1 yp1Var2 = (yp1) next;
            if (yp1Var2 == null || !m7754g(yp1Var2)) {
                return false;
            }
            str = yp1Var2.f20299j;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r1.f1913e.matcher(r0).matches() == false) goto L9;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String m7751d(yp1 yp1Var) {
        Object next;
        String string = hj3.m2769C0(yp1Var.f20291b).toString();
        if (yp1Var.f20292c == gr1.TEXT) {
            if (string.length() > 0) {
                bv2 bv2Var = f19548a;
                bv2Var.getClass();
            }
            oq1 oq1Var = yp1Var.f20293d;
            lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
            String str = lq1Var != null ? lq1Var.f9861a : null;
            if (str == null) {
                str = "";
            }
            kx1 kx1Var = new kx1(str);
            do {
                if (!kx1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = kx1Var.next();
            } while (hj3.m2778n0((String) next));
            String str2 = (String) next;
            String string2 = str2 != null ? hj3.m2769C0(str2).toString() : null;
            String str3 = string2 != null ? string2 : "";
            return str3.length() == 0 ? "Text Layer" : str3;
        }
        return string;
    }

    /* JADX INFO: renamed from: e */
    public static final uz1 m7752e(List list, yp1 yp1Var, long j, String str) {
        uz1 uz1Var;
        Object next;
        list.getClass();
        yp1Var.getClass();
        String str2 = yp1Var.f20299j;
        if (str2 == null || str2.equals(str)) {
            return null;
        }
        HashSet hashSet = new HashSet();
        long jMin = Long.MAX_VALUE;
        boolean z = false;
        long jMax = Long.MIN_VALUE;
        while (true) {
            if (hashSet.add(str2)) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((yp1) next).f20290a, str2));
                yp1 yp1Var2 = (yp1) next;
                if (yp1Var2 != null) {
                    jMax = Math.max(jMax, yp1Var2.f20297h);
                    HashSet hashSet2 = hashSet;
                    uz1Var = null;
                    jMin = Math.min(jMin, yp1Var2.m8136c(j));
                    String str3 = yp1Var2.f20299j;
                    z = true;
                    if (str3 == null || str3.equals(str)) {
                        break;
                    }
                    hashSet = hashSet2;
                    str2 = str3;
                }
            }
            uz1Var = null;
            break;
        }
        if (z) {
            return jMin <= Long.MIN_VALUE ? uz1.f17469h : new uz1(jMax, jMin - 1);
        }
        return uz1Var;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m7753f(List list, String str, long j, long j2, Set set) {
        Object next;
        List list2;
        long j3;
        long j4;
        boolean zM8140g;
        list.getClass();
        str.getClass();
        if (set.contains(str)) {
            return false;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!al1.m220n(((yp1) next).f20290a, str));
        yp1 yp1Var = (yp1) next;
        if (yp1Var == null || !yp1Var.m8140g(j, j2)) {
            return false;
        }
        LinkedHashSet linkedHashSetM2717P = h93.m2717P(set, str);
        if (list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            yp1 yp1Var2 = (yp1) it2.next();
            if (al1.m220n(yp1Var2.f20299j, str)) {
                if (yp1Var2.f20293d instanceof gq1) {
                    list2 = list;
                    j3 = j;
                    j4 = j2;
                    zM8140g = m7753f(list2, yp1Var2.f20290a, j3, j4, linkedHashSetM2717P);
                } else {
                    list2 = list;
                    j3 = j;
                    j4 = j2;
                    zM8140g = yp1Var2.m8140g(j3, j4);
                }
                if (zM8140g) {
                    return true;
                }
            } else {
                list2 = list;
                j3 = j;
                j4 = j2;
            }
            list = list2;
            j = j3;
            j2 = j4;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m7754g(yp1 yp1Var) {
        yp1Var.getClass();
        if (yp1Var.f20301l) {
            return false;
        }
        oq1 oq1Var = yp1Var.f20293d;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        return gq1Var != null && gq1Var.f5831d;
    }

    /* JADX INFO: renamed from: h */
    public static final float m7755h(yp1 yp1Var, float[] fArr, float f) {
        Float f2;
        yp1Var.getClass();
        oq1 oq1Var = yp1Var.f20293d;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        if (gq1Var == null || (f2 = gq1Var.f5829b) == null) {
            return fArr != null ? (fArr[0] + fArr[2]) / 2.0f : f;
        }
        return f2.floatValue();
    }

    /* JADX INFO: renamed from: i */
    public static final float m7756i(yp1 yp1Var, float[] fArr, float f) {
        Float f2;
        yp1Var.getClass();
        oq1 oq1Var = yp1Var.f20293d;
        gq1 gq1Var = oq1Var instanceof gq1 ? (gq1) oq1Var : null;
        if (gq1Var == null || (f2 = gq1Var.f5830c) == null) {
            return fArr != null ? (fArr[1] + fArr[3]) / 2.0f : f;
        }
        return f2.floatValue();
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m7757j(yp1 yp1Var, nu3 nu3Var, boolean z) {
        yp1Var.getClass();
        nu3Var.getClass();
        if (yp1Var.f20301l) {
            return (nu3Var.f11509i == 0.0f && nu3Var.f11510j == 0.0f && nu3Var.f11511k == 0.0f && !z) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static final uk2 m7758k(yp1 yp1Var, float f) {
        oq1 oq1Var = yp1Var.f20293d;
        if (!(oq1Var instanceof gq1)) {
            if (oq1Var instanceof fq1) {
                return new uk2(0.0f, 0.0f, -f, 3);
            }
            return null;
        }
        gq1 gq1Var = (gq1) oq1Var;
        Float f2 = gq1Var.f5829b;
        Float f3 = gq1Var.f5830c;
        if (f2 == null || f3 == null) {
            return null;
        }
        return new uk2(f2.floatValue(), f3.floatValue(), 0.0f, 4);
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m7759l(List list, ArrayList arrayList, Set set) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                yp1 yp1Var = (yp1) obj;
                boolean z = yp1Var.f20301l;
                String str = yp1Var.f20290a;
                if (z || m7754g(yp1Var)) {
                    return true;
                }
                if ((yp1Var.f20293d instanceof gq1) && !set.contains(str)) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (al1.m220n(((yp1) obj2).f20299j, str)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (m7759l(list, arrayList2, h93.m2717P(set, str))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m7760m(List list, yp1 yp1Var, long j, long j2) {
        list.getClass();
        yp1Var.getClass();
        if (!yp1Var.m8140g(j, j2)) {
            return false;
        }
        uz1 uz1VarM7752e = m7752e(list, yp1Var, j2, null);
        if (uz1VarM7752e == null) {
            return true;
        }
        return j <= uz1VarM7752e.f17471f && uz1VarM7752e.f17470e <= j;
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m7761n(yp1 yp1Var) {
        yp1Var.getClass();
        return yp1Var.f20292c == gr1.ADJUSTMENT;
    }
}
