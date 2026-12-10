package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kp1 {

    /* JADX INFO: renamed from: a */
    public final zf3 f9024a;

    public kp1(Map map) {
        map.getClass();
        this.f9024a = new zf3();
        hy0 hy0Var = lo1.f9831w;
        hy0Var.getClass();
        C1088x c1088x = new C1088x(hy0Var);
        while (c1088x.hasNext()) {
            m3746b(((lo1) c1088x.next()).f9832e);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            m3746b(str).putAll((Map) entry.getValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final zf3 m3745a(lo1 lo1Var) {
        lo1Var.getClass();
        return m3746b(lo1Var.f9832e);
    }

    /* JADX INFO: renamed from: b */
    public final zf3 m3746b(String str) {
        zf3 zf3Var = this.f9024a;
        Object zf3Var2 = zf3Var.get(str);
        if (zf3Var2 == null) {
            zf3Var2 = new zf3();
            zf3Var.put(str, zf3Var2);
        }
        return (zf3) zf3Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m3747c(long j, String str) {
        Iterator it = this.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            zf3 zf3Var = (zf3) ((ri3) it).next();
            List list = (List) zf3Var.get(str);
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((jo1) obj).f8180f >= j) {
                        arrayList.add(obj);
                    }
                }
                zf3Var.put(str, arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3748d(long j, String str) {
        str.getClass();
        Iterator it = this.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            zf3 zf3Var = (zf3) ((ri3) it).next();
            List list = (List) zf3Var.get(str);
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((jo1) obj).f8180f <= j) {
                        arrayList.add(obj);
                    }
                }
                zf3Var.put(str, arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final Set m3749e(String str) {
        str.getClass();
        HashSet hashSet = new HashSet();
        Iterator it = this.f9024a.f21018h.iterator();
        while (((ri3) it).hasNext()) {
            List list = (List) ((zf3) ((ri3) it).next()).get(str);
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    hashSet.add(Long.valueOf(((jo1) it2.next()).f8180f));
                }
            }
        }
        return AbstractC0103bz.m815U0(AbstractC0103bz.m802H0(hashSet));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac A[SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m3750f(long j, long j2, String str, String str2) {
        Object next;
        ArrayList arrayList;
        str.getClass();
        for (zf3 zf3Var : str2 != null ? gz1.m2615L(m3746b(str2)) : this.f9024a.f21018h) {
            List<jo1> listM803I0 = (List) zf3Var.get(str);
            if (listM803I0 != null) {
                Iterator it = listM803I0.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((jo1) next).f8180f != j);
                jo1 jo1Var = (jo1) next;
                if (jo1Var != null) {
                    String str3 = jo1Var.f8179e;
                    if (listM803I0.isEmpty()) {
                        arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
                        for (jo1 jo1VarM3380a : listM803I0) {
                            if (al1.m220n(jo1VarM3380a.f8179e, str3)) {
                                jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, j2, 0.0f, null, null, null, 0, null, 253);
                            }
                            arrayList.add(jo1VarM3380a);
                        }
                        listM803I0 = AbstractC0103bz.m803I0(arrayList, new oh1(7));
                    } else {
                        Iterator it2 = listM803I0.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                jo1 jo1Var2 = (jo1) it2.next();
                                if (al1.m220n(jo1Var2.f8179e, str3) || jo1Var2.f8180f != j2) {
                                }
                            } else {
                                arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
                                while (r3.hasNext()) {
                                    if (al1.m220n(jo1VarM3380a.f8179e, str3)) {
                                        jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, j2, 0.0f, null, null, null, 0, null, 253);
                                    }
                                    arrayList.add(jo1VarM3380a);
                                }
                                listM803I0 = AbstractC0103bz.m803I0(arrayList, new oh1(7));
                            }
                        }
                    }
                }
                zf3Var.put(str, listM803I0);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3751g(String str, lo1 lo1Var, ArrayList arrayList) {
        str.getClass();
        lo1Var.getClass();
        m3752h(str, lo1Var.f9832e, arrayList);
    }

    /* JADX INFO: renamed from: h */
    public final void m3752h(String str, String str2, List list) {
        str.getClass();
        str2.getClass();
        list.getClass();
        m3746b(str2).put(str, list);
    }

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap m3753i() {
        mf3 mf3Var = this.f9024a.f21016f;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(mf3Var, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        Iterator it = mf3Var.iterator();
        while (((ri3) it).hasNext()) {
            Map.Entry entry = (Map.Entry) ((ri3) it).next();
            linkedHashMap.put((String) entry.getKey(), ((zf3) entry.getValue()).m8363b().f20037c);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: j */
    public final List m3754j(String str, String str2) {
        List list;
        str.getClass();
        str2.getClass();
        zf3 zf3Var = (zf3) this.f9024a.get(str2);
        return (zf3Var == null || (list = (List) zf3Var.get(str)) == null) ? ax0.f1065e : list;
    }
}
