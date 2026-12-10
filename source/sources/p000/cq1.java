package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class cq1 {

    /* JADX INFO: renamed from: a */
    public static final List f2676a = AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.POSITION_Z, av3.SCALE_X, av3.SCALE_Y, av3.ROTATION, av3.ROTATION_X, av3.ROTATION_Y);

    /* JADX INFO: renamed from: a */
    public static String m1179a(String str, ArrayList arrayList) {
        ArrayList arrayList2 = arrayList;
        str.getClass();
        ul1 ul1Var = new ul1();
        ul1Var.m6671p(1, "clipboardVersion");
        ul1Var.m6673r(str, "sourceProjectId");
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            jn0 jn0Var = (jn0) obj;
            Map map3 = jn0Var.f8154c;
            String str2 = jn0Var.f8152a.f20290a;
            for (Map.Entry entry : map3.entrySet()) {
                String str3 = (String) entry.getKey();
                List list = (List) entry.getValue();
                Object map4 = map.get(str3);
                if (map4 == null) {
                    map4 = new HashMap();
                    map.put(str3, map4);
                }
                ((Map) map4).put(str2, list);
            }
            for (Map.Entry entry2 : jn0Var.f8155d.entrySet()) {
                String str4 = (String) entry2.getKey();
                k01 k01Var = (k01) entry2.getValue();
                Object map5 = map2.get(str4);
                if (map5 == null) {
                    map5 = new HashMap();
                    map2.put(str4, map5);
                }
                ((Map) map5).put(str2, k01Var);
            }
        }
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            arrayList3.add(((jn0) obj2).f8152a);
        }
        Map mapM1181c = m1181c(arrayList2, av3.POSITION_X);
        Map mapM1181c2 = m1181c(arrayList2, av3.POSITION_Y);
        Map mapM1181c3 = m1181c(arrayList2, av3.POSITION_Z);
        Map mapM1181c4 = m1181c(arrayList2, av3.SCALE_X);
        Map mapM1181c5 = m1181c(arrayList2, av3.SCALE_Y);
        Map mapM1181c6 = m1181c(arrayList2, av3.ROTATION);
        Map mapM1181c7 = m1181c(arrayList2, av3.ROTATION_X);
        Map mapM1181c8 = m1181c(arrayList2, av3.ROTATION_Y);
        Map mapM1180b = m1180b(arrayList2, av3.ANCHOR_X);
        Map mapM1180b2 = m1180b(arrayList2, av3.ANCHOR_Y);
        Map mapM1180b3 = m1180b(arrayList2, av3.OPACITY);
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(arrayList2, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            int i4 = size3;
            jn0 jn0Var2 = (jn0) arrayList2.get(i3);
            linkedHashMap.put(jn0Var2.f8152a.f20290a, Boolean.valueOf(jn0Var2.f8157f));
            i3++;
            size3 = i4;
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj3 = arrayList2.get(i5);
            int i6 = i5 + 1;
            jn0 jn0Var3 = (jn0) obj3;
            int i7 = size4;
            String str5 = jn0Var3.f8158g;
            tg2 tg2Var = str5 != null ? new tg2(jn0Var3.f8152a.f20290a, str5) : null;
            if (tg2Var != null) {
                arrayList4.add(tg2Var);
            }
            size4 = i7;
            i5 = i6;
            mapM1180b = mapM1180b;
        }
        Map map6 = mapM1180b;
        Map mapM4705S = o12.m4705S(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList2.size();
        int i8 = 0;
        while (i8 < size5) {
            Object obj4 = arrayList2.get(i8);
            int i9 = i8 + 1;
            Map map7 = mapM4705S;
            jn0 jn0Var4 = (jn0) obj4;
            int i10 = size5;
            Float f = jn0Var4.f8159h;
            tg2 tg2Var2 = f != null ? new tg2(jn0Var4.f8152a.f20290a, Float.valueOf(f.floatValue())) : null;
            if (tg2Var2 != null) {
                arrayList5.add(tg2Var2);
            }
            size5 = i10;
            mapM4705S = map7;
            i8 = i9;
        }
        Map map8 = mapM4705S;
        Map mapM4705S2 = o12.m4705S(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        int size6 = arrayList2.size();
        int i11 = 0;
        while (i11 < size6) {
            Object obj5 = arrayList2.get(i11);
            int i12 = i11 + 1;
            Map map9 = mapM4705S2;
            jn0 jn0Var5 = (jn0) obj5;
            int i13 = size6;
            Float f2 = jn0Var5.f8160i;
            tg2 tg2Var3 = f2 != null ? new tg2(jn0Var5.f8152a.f20290a, Float.valueOf(f2.floatValue())) : null;
            if (tg2Var3 != null) {
                arrayList6.add(tg2Var3);
            }
            size6 = i13;
            mapM4705S2 = map9;
            i11 = i12;
        }
        Map map10 = mapM4705S2;
        Map mapM4705S3 = o12.m4705S(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        int size7 = arrayList2.size();
        int i14 = 0;
        while (i14 < size7) {
            Object obj6 = arrayList2.get(i14);
            int i15 = i14 + 1;
            Map map11 = mapM4705S3;
            jn0 jn0Var6 = (jn0) obj6;
            int i16 = size7;
            String str6 = jn0Var6.f8161j;
            tg2 tg2Var4 = str6 != null ? new tg2(jn0Var6.f8152a.f20290a, str6) : null;
            if (tg2Var4 != null) {
                arrayList7.add(tg2Var4);
            }
            size7 = i16;
            mapM4705S3 = map11;
            i14 = i15;
        }
        Map map12 = mapM4705S3;
        Map mapM4705S4 = o12.m4705S(arrayList7);
        ArrayList arrayList8 = new ArrayList();
        int size8 = arrayList2.size();
        int i17 = 0;
        while (i17 < size8) {
            Object obj7 = arrayList2.get(i17);
            int i18 = i17 + 1;
            Map map13 = mapM4705S4;
            jn0 jn0Var7 = (jn0) obj7;
            int i19 = size8;
            Boolean bool = jn0Var7.f8162k;
            tg2 tg2Var5 = bool != null ? new tg2(jn0Var7.f8152a.f20290a, bool) : null;
            if (tg2Var5 != null) {
                arrayList8.add(tg2Var5);
            }
            size8 = i19;
            mapM4705S4 = map13;
            i17 = i18;
        }
        Map map14 = mapM4705S4;
        Map mapM4705S5 = o12.m4705S(arrayList8);
        ArrayList arrayList9 = new ArrayList();
        int size9 = arrayList2.size();
        int i20 = 0;
        while (i20 < size9) {
            Object obj8 = arrayList2.get(i20);
            int i21 = i20 + 1;
            Map map15 = mapM4705S5;
            jn0 jn0Var8 = (jn0) obj8;
            int i22 = size9;
            Float f3 = jn0Var8.f8163l;
            tg2 tg2Var6 = f3 != null ? new tg2(jn0Var8.f8152a.f20290a, Float.valueOf(f3.floatValue())) : null;
            if (tg2Var6 != null) {
                arrayList9.add(tg2Var6);
            }
            size9 = i22;
            mapM4705S5 = map15;
            i20 = i21;
        }
        Map map16 = mapM4705S5;
        Map mapM4705S6 = o12.m4705S(arrayList9);
        ArrayList arrayList10 = new ArrayList();
        int size10 = arrayList2.size();
        int i23 = 0;
        while (i23 < size10) {
            Object obj9 = arrayList2.get(i23);
            i23++;
            if (!((jn0) obj9).f8156e.isEmpty()) {
                arrayList10.add(obj9);
            }
            arrayList2 = arrayList;
        }
        int iM4694H2 = o12.m4694H(AbstractC0312dz.m1752e0(arrayList10, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iM4694H2 >= 16 ? iM4694H2 : 16);
        int size11 = arrayList10.size();
        int i24 = 0;
        while (i24 < size11) {
            Object obj10 = arrayList10.get(i24);
            i24++;
            jn0 jn0Var9 = (jn0) obj10;
            linkedHashMap2.put(jn0Var9.f8152a.f20290a, jn0Var9.f8156e);
            arrayList10 = arrayList10;
        }
        ul1Var.m6673r(new ul1(kd1.m3598E(new vr2(arrayList3, mapM1181c, mapM1181c2, mapM1181c4, mapM1181c3, mapM1181c7, mapM1181c8, mapM1181c5, mapM1181c6, map6, mapM1180b2, mapM1180b3, linkedHashMap, map8, map10, map12, map14, map16, mapM4705S6, map, map2, linkedHashMap2, 148635648))), "state");
        return ul1Var.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final Map m1180b(ArrayList arrayList, av3 av3Var) {
        tg2 tg2Var;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jn0 jn0Var = (jn0) obj;
            Float f = (Float) jn0Var.f8153b.get(av3Var);
            if (f != null) {
                tg2Var = new tg2(jn0Var.f8152a.f20290a, Float.valueOf(f.floatValue()));
            } else {
                tg2Var = null;
            }
            if (tg2Var != null) {
                arrayList2.add(tg2Var);
            }
        }
        return o12.m4705S(arrayList2);
    }

    /* JADX INFO: renamed from: c */
    public static final Map m1181c(ArrayList arrayList, av3 av3Var) {
        tg2 tg2Var;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jn0 jn0Var = (jn0) obj;
            Float f = (Float) jn0Var.f8153b.get(av3Var);
            if (f != null) {
                tg2Var = new tg2(jn0Var.f8152a.f20290a, Integer.valueOf(t22.m6145e0(f.floatValue())));
            } else {
                tg2Var = null;
            }
            if (tg2Var != null) {
                arrayList2.add(tg2Var);
            }
        }
        return o12.m4705S(arrayList2);
    }
}
