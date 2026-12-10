package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t33 {

    /* JADX INFO: renamed from: a */
    public final List f15930a;

    /* JADX INFO: renamed from: b */
    public final float f15931b;

    /* JADX INFO: renamed from: c */
    public final float f15932c;

    /* JADX INFO: renamed from: d */
    public final float f15933d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f15934e;

    public t33(List list, float f, float f2, float f3) {
        this.f15930a = list;
        this.f15931b = f;
        this.f15932c = f2;
        this.f15933d = f3;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H < 16 ? 16 : iM4694H);
        for (Object obj : list) {
            linkedHashMap.put(((yp1) obj).f20290a, obj);
        }
        this.f15934e = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public final tg2 m6243a(String str) {
        Float fValueOf = Float.valueOf(0.0f);
        str.getClass();
        yp1 yp1Var = (yp1) this.f15934e.get(str);
        if (yp1Var == null) {
            return new tg2(fValueOf, fValueOf);
        }
        aq1 aq1VarM8135a = yp1Var.m8135a();
        return new tg2(Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a()));
    }

    /* JADX INFO: renamed from: b */
    public final String m6244b(String str) {
        String str2;
        str.getClass();
        LinkedHashMap linkedHashMap = this.f15934e;
        yp1 yp1Var = (yp1) linkedHashMap.get(str);
        if (yp1Var == null || (str2 = yp1Var.f20300k) == null || str2.equals(str) || !linkedHashMap.containsKey(str2)) {
            return null;
        }
        return str2;
    }

    /* JADX INFO: renamed from: c */
    public final uk2 m6245c(String str) {
        str.getClass();
        yp1 yp1Var = (yp1) this.f15934e.get(str);
        if (yp1Var != null) {
            return xq1.m7758k(yp1Var, this.f15931b);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final HashMap m6246d(Map map) {
        C0425h c0425h = new C0425h(1, this, t33.class, "parentOf", "parentOf(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 8);
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        C0425h c0425h2 = new C0425h(i2, this, t33.class, "boundsOf", "boundsOf(Ljava/lang/String;)Lkotlin/Pair;", i3, i, 9);
        C0425h c0425h3 = new C0425h(i2, this, t33.class, "pivotOf", "pivotOf(Ljava/lang/String;)Lcom/fuckwith/pnkj/model/Pivot;", i3, i, 10);
        HashMap map2 = new HashMap(map.size());
        HashSet hashSet = new HashSet();
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            xn1.m7707D(map2, map, hashSet, c0425h, c0425h2, c0425h3, (String) it.next(), 0);
        }
        return map2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x016a A[PHI: r17 r19 r20 r21
      0x016a: PHI (r17v3 float) = (r17v1 float), (r17v1 float), (r17v1 float), (r17v7 float), (r17v1 float), (r17v8 float), (r17v1 float), (r17v9 float) binds: [B:32:0x00fd, B:47:0x0241, B:43:0x01cd, B:45:0x01d0, B:40:0x0172, B:41:0x0174, B:35:0x0106, B:37:0x010a] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r19v2 float) = (r19v1 float), (r19v1 float), (r19v1 float), (r19v5 float), (r19v1 float), (r19v6 float), (r19v1 float), (r19v8 float) binds: [B:32:0x00fd, B:47:0x0241, B:43:0x01cd, B:45:0x01d0, B:40:0x0172, B:41:0x0174, B:35:0x0106, B:37:0x010a] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r20v2 float) = (r20v1 float), (r20v1 float), (r20v1 float), (r20v5 float), (r20v1 float), (r20v1 float), (r20v1 float), (r20v6 float) binds: [B:32:0x00fd, B:47:0x0241, B:43:0x01cd, B:45:0x01d0, B:40:0x0172, B:41:0x0174, B:35:0x0106, B:37:0x010a] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r21v2 float) = (r21v1 float), (r21v1 float), (r21v1 float), (r21v1 float), (r21v1 float), (r21v1 float), (r21v1 float), (r21v5 float) binds: [B:32:0x00fd, B:47:0x0241, B:43:0x01cd, B:45:0x01d0, B:40:0x0172, B:41:0x0174, B:35:0x0106, B:37:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0036  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: e */
    public final Map m6247e(LinkedHashMap linkedHashMap, ks2 ks2Var, long j, v01 v01Var) throws Throwable {
        Iterator it;
        LinkedHashMap linkedHashMap2;
        ks2Var.getClass();
        Iterator it2 = linkedHashMap.entrySet().iterator();
        LinkedHashMap linkedHashMap3 = null;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str = (String) entry.getKey();
            nu3 nu3Var = (nu3) entry.getValue();
            str.getClass();
            yp1 yp1Var = (yp1) this.f15934e.get(str);
            if (yp1Var != null && (yp1Var.f20293d instanceof iq1)) {
                str.getClass();
                ArrayList arrayListM6139b0 = t22.m6139b0(ks2Var, str, ks2Var.mo708k(str), j, v01Var, null);
                if (arrayListM6139b0.isEmpty()) {
                    it = it2;
                    linkedHashMap2 = linkedHashMap3;
                    linkedHashMap3 = linkedHashMap2;
                } else {
                    Iterator it3 = arrayListM6139b0.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            String str2 = ((rw2) it3.next()).f14956a;
                            str2.getClass();
                            if (str2.equals("oscillate") || str2.equals("twitch") || str2.equals("swing") || str2.equals("transform")) {
                                aq1 aq1VarM8135a = yp1Var.m8135a();
                                float fM437b = aq1VarM8135a.m437b();
                                float fM436a = aq1VarM8135a.m436a();
                                it = it2;
                                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                float f = (j - yp1Var.f20297h) / 1000.0f;
                                float f2 = nu3Var.f11507g;
                                float f3 = nu3Var.f11508h;
                                if (f < 0.0f) {
                                    f = 0.0f;
                                }
                                Iterator it4 = arrayListM6139b0.iterator();
                                float f4 = 0.0f;
                                float fM4316J = 0.0f;
                                float f5 = 0.0f;
                                float fM4356u = 1.0f;
                                while (it4.hasNext()) {
                                    rw2 rw2Var = (rw2) it4.next();
                                    float f6 = f;
                                    String str3 = rw2Var.f14956a;
                                    int iHashCode = str3.hashCode();
                                    float f7 = f2;
                                    float f8 = this.f15933d;
                                    float f9 = f3;
                                    float f10 = fM436a;
                                    Iterator it5 = it4;
                                    float f11 = fM437b;
                                    LinkedHashMap linkedHashMap5 = linkedHashMap4;
                                    String str4 = str;
                                    nu3 nu3Var2 = nu3Var;
                                    switch (iHashCode) {
                                        case -860844077:
                                            if (str3.equals("twitch")) {
                                                float fM4356u2 = mr1.m4356u(rw2Var, "soften", 0.0f);
                                                float fExp = (float) Math.exp((-mr1.m4356u(rw2Var, "decay", 0.0f)) * f6);
                                                float fM4356u3 = mr1.m4356u(rw2Var, "frequency", 14.0f) * f6;
                                                float fFloor = (float) Math.floor(fM4356u3);
                                                float f12 = fM4356u3 - fFloor;
                                                float fM4356u4 = mr1.m4356u(rw2Var, "seed", 0.0f) * 37.0f;
                                                float fM4356u5 = mr1.m4356u(rw2Var, "strength", 0.015f) * fExp * f8;
                                                float fM4316J2 = (mr1.m4316J(fM4356u4, fFloor, f12, fM4356u2) * fM4356u5) + f4;
                                                fM4316J -= mr1.m4316J(fM4356u4 + 11.0f, fFloor, f12, fM4356u2) * fM4356u5;
                                                float fM4356u6 = (mr1.m4356u(rw2Var, "rotation", 2.0f) * mr1.m4316J(23.0f + fM4356u4, fFloor, f12, fM4356u2) * fExp) + f5;
                                                fM4356u *= (mr1.m4356u(rw2Var, "scale", 0.02f) * mr1.m4316J(fM4356u4 + 41.0f, fFloor, f12, fM4356u2) * fExp) + 1.0f;
                                                f5 = fM4356u6;
                                                f4 = fM4316J2;
                                            }
                                            break;
                                        case 109854462:
                                            if (str3.equals("swing")) {
                                                float fM4356u7 = mr1.m4356u(rw2Var, "angle", 12.0f);
                                                float fM4356u8 = (mr1.m4356u(rw2Var, "phase", 0.0f) / 360.0f) + (mr1.m4356u(rw2Var, "speed", 0.5f) * f6);
                                                float fExp2 = ((float) Math.exp((-mr1.m4356u(rw2Var, "decay", 0.0f)) * f6)) * fM4356u7 * ((float) Math.sin((fM4356u8 - ((float) Math.floor(fM4356u8))) * 6.2831855f));
                                                f5 += fExp2;
                                                float fM4356u9 = (f7 - mr1.m4356u(rw2Var, "pivotX", 0.5f)) * f11;
                                                float fM4356u10 = (f9 - mr1.m4356u(rw2Var, "pivotY", 0.0f)) * f10;
                                                double radians = Math.toRadians(fExp2);
                                                float fCos = (float) Math.cos(radians);
                                                float fSin = (float) Math.sin(radians);
                                                f4 = (((fM4356u9 * fCos) - (fM4356u10 * fSin)) - fM4356u9) + f4;
                                                fM4316J = (((fCos * fM4356u10) + (fM4356u9 * fSin)) - fM4356u10) + fM4316J;
                                            }
                                            break;
                                        case 573409800:
                                            if (str3.equals("oscillate")) {
                                                float fM4356u11 = (mr1.m4356u(rw2Var, "phase", 0.0f) / 360.0f) + (f6 * mr1.m4356u(rw2Var, "speed", 1.0f));
                                                float fSin2 = (float) Math.sin((fM4356u11 - ((float) Math.floor(fM4356u11))) * 6.2831855f);
                                                float fExp3 = ((float) Math.exp((-mr1.m4356u(rw2Var, "decay", 0.0f)) * f6)) * mr1.m4356u(rw2Var, "strength", 0.06f) * f8;
                                                double radians2 = Math.toRadians(mr1.m4356u(rw2Var, "angle", 0.0f));
                                                float fCos2 = (((float) Math.cos(radians2)) * fSin2 * fExp3) + f4;
                                                fM4316J -= (((float) Math.sin(radians2)) * fSin2) * fExp3;
                                                f4 = fCos2;
                                            }
                                            break;
                                        case 1052666732:
                                            if (str3.equals("transform")) {
                                                float fM4356u12 = mr1.m4356u(rw2Var, "scale", 1.0f);
                                                float fM4356u13 = mr1.m4356u(rw2Var, "rotation", 0.0f);
                                                f5 += fM4356u13;
                                                fM4356u *= fM4356u12;
                                                float fM4356u14 = (mr1.m4356u(rw2Var, "positionX", 0.0f) * this.f15932c) + f4;
                                                float fM4356u15 = fM4316J - (mr1.m4356u(rw2Var, "positionY", 0.0f) * f8);
                                                float fM4356u16 = (f7 - mr1.m4356u(rw2Var, "anchorX", 0.5f)) * f11;
                                                float fM4356u17 = (f9 - (1.0f - mr1.m4356u(rw2Var, "anchorY", 0.5f))) * f10;
                                                double radians3 = Math.toRadians(fM4356u13);
                                                float fCos3 = (float) Math.cos(radians3);
                                                float fSin3 = (float) Math.sin(radians3);
                                                fM4316J = ((((fCos3 * fM4356u17) + (fSin3 * fM4356u16)) * fM4356u12) - fM4356u17) + fM4356u15;
                                                f4 = ((((fM4356u16 * fCos3) - (fM4356u17 * fSin3)) * fM4356u12) - fM4356u16) + fM4356u14;
                                            }
                                            break;
                                        default:
                                            break;
                                    }
                                    this = this;
                                    f = f6;
                                    f2 = f7;
                                    f3 = f9;
                                    fM436a = f10;
                                    it4 = it5;
                                    fM437b = f11;
                                    linkedHashMap4 = linkedHashMap5;
                                    str = str4;
                                    nu3Var = nu3Var2;
                                }
                                nu3 nu3Var3 = nu3Var;
                                String str5 = str;
                                linkedHashMap2 = linkedHashMap4;
                                if (f4 == 0.0f && fM4316J == 0.0f && f5 == 0.0f && fM4356u == 1.0f) {
                                    linkedHashMap3 = linkedHashMap2;
                                } else {
                                    linkedHashMap3 = linkedHashMap2 == null ? new LinkedHashMap(linkedHashMap) : linkedHashMap2;
                                    linkedHashMap3.put(str5, (f4 == 0.0f && fM4316J == 0.0f && f5 == 0.0f && fM4356u == 1.0f) ? nu3Var3 : nu3.m4592a(nu3Var3, nu3Var3.f11501a + f4, nu3Var3.f11502b + fM4316J, nu3Var3.f11503c * fM4356u, nu3Var3.f11504d * fM4356u, nu3Var3.f11505e + f5, 0.0f, 0.0f, 0.0f, 2016));
                                }
                            }
                        } else {
                            it = it2;
                            linkedHashMap2 = linkedHashMap3;
                            linkedHashMap3 = linkedHashMap2;
                        }
                    }
                }
            } else {
                it = it2;
                linkedHashMap2 = linkedHashMap3;
                linkedHashMap3 = linkedHashMap2;
            }
            it2 = it;
        }
        LinkedHashMap linkedHashMap6 = linkedHashMap3;
        return linkedHashMap6 == null ? linkedHashMap : linkedHashMap6;
    }

    /* JADX INFO: renamed from: f */
    public final HashMap m6248f(ks2 ks2Var, long j, v01 v01Var, List list) {
        ks2Var.getClass();
        ks2 ks2Var2 = ks2Var;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (Object obj : list) {
            String str = (String) obj;
            str.getClass();
            ks2 ks2Var3 = ks2Var2;
            long j2 = j;
            v01 v01Var2 = v01Var;
            ks2Var2 = ks2Var3;
            nu3 nu3VarM1629x = df1.m1629x(new C0915sc(3, j2, ks2Var3, str, v01Var2));
            yp1 yp1Var = (yp1) this.f15934e.get(str);
            linkedHashMap.put(obj, wr1.m7522Z(ks2Var2, str, yp1Var != null ? yp1Var.f20293d : null, nu3VarM1629x, j2));
            j = j2;
            v01Var = v01Var2;
        }
        return m6246d(m6247e(linkedHashMap, ks2Var2, j, v01Var));
    }
}
