package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ez2 {

    /* JADX INFO: renamed from: a */
    public final List f4359a;

    /* JADX INFO: renamed from: b */
    public final String f4360b;

    /* JADX INFO: renamed from: c */
    public final Map f4361c;

    /* JADX INFO: renamed from: d */
    public final float f4362d;

    /* JADX INFO: renamed from: e */
    public final float f4363e;

    public /* synthetic */ ez2() {
        this(ax0.f1065e, null, bx0.f1928e, 50.0f, 0.0f);
    }

    public ez2(List list, String str, Map map, float f, float f2) {
        this.f4359a = list;
        this.f4360b = str;
        this.f4361c = map;
        this.f4362d = f;
        this.f4363e = f2;
    }

    /* JADX INFO: renamed from: a */
    public static ez2 m1999a(ez2 ez2Var, ArrayList arrayList, String str, Map map, float f, float f2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = ez2Var.f4359a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            str = ez2Var.f4360b;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            map = ez2Var.f4361c;
        }
        Map map2 = map;
        if ((i & 8) != 0) {
            f = ez2Var.f4362d;
        }
        float f3 = f;
        if ((i & 16) != 0) {
            f2 = ez2Var.f4363e;
        }
        ez2Var.getClass();
        list2.getClass();
        map2.getClass();
        return new ez2(list2, str2, map2, f3, f2);
    }

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap m2000b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : this.f4359a) {
            Long lValueOf = Long.valueOf(((y03) obj).f19750a);
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(o12.m4694H(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), Integer.valueOf(entry.getValue().hashCode()));
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: c */
    public final List m2001c() {
        List list = this.f4359a;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((y03) it.next()).f19750a));
        }
        return AbstractC0103bz.m802H0(AbstractC0103bz.m822o0(arrayList));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2002d() {
        return (this.f4359a.isEmpty() || m2000b().equals(this.f4361c)) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m2003e(long j) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f4359a) {
            if (((y03) obj).f19750a == j) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez2)) {
            return false;
        }
        ez2 ez2Var = (ez2) obj;
        return al1.m220n(this.f4359a, ez2Var.f4359a) && al1.m220n(this.f4360b, ez2Var.f4360b) && al1.m220n(this.f4361c, ez2Var.f4361c) && Float.compare(this.f4362d, ez2Var.f4362d) == 0 && Float.compare(this.f4363e, ez2Var.f4363e) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.f4359a.hashCode() * 31;
        String str = this.f4360b;
        return Float.hashCode(this.f4363e) + zn2.m8433d(this.f4362d, gn1.m2518l(this.f4361c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        return "RotoBrush(strokes=" + this.f4359a + ", mattesPath=" + this.f4360b + ", propagated=" + this.f4361c + ", edge=" + this.f4362d + ", smoothing=" + this.f4363e + ")";
    }
}
