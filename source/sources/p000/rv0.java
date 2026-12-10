package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rv0 {

    /* JADX INFO: renamed from: a */
    public final zf3 f14951a;

    public rv0(Map map) {
        map.getClass();
        zf3 zf3Var = new zf3();
        this.f14951a = zf3Var;
        zf3Var.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public final List m5802a(String str) {
        str.getClass();
        List list = (List) this.f14951a.get(str);
        return list == null ? ax0.f1065e : list;
    }

    /* JADX INFO: renamed from: b */
    public final int m5803b() {
        zf3 zf3Var = this.f14951a;
        int size = zf3Var.size();
        for (Map.Entry entry : zf3Var.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            size += list.hashCode() ^ str.hashCode();
        }
        return size;
    }

    /* JADX INFO: renamed from: c */
    public final lu0 m5804c(String str, String str2) {
        Object next;
        str.getClass();
        str2.getClass();
        Iterator it = m5802a(str).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((lu0) next).f9982a.equals(str2)) {
                return (lu0) next;
            }
        }
        next = null;
        return (lu0) next;
    }

    /* JADX INFO: renamed from: d */
    public final void m5805d(String str, String str2, String str3, float f) {
        str3.getClass();
        m5807f(str, str2, new qv0(str3, f, 0));
    }

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap m5806e() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f14951a.f21016f) {
            if (!((List) entry.getValue()).isEmpty()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(o12.m4694H(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), AbstractC0103bz.m810P0((List) entry2.getValue()));
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: f */
    public final void m5807f(String str, String str2, ra1 ra1Var) {
        List<lu0> listM5802a = m5802a(str);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM5802a, 10));
        for (lu0 lu0Var : listM5802a) {
            if (lu0Var.f9982a.equals(str2)) {
                lu0Var = (lu0) ra1Var.mo18g(lu0Var);
            }
            arrayList.add(lu0Var);
        }
        this.f14951a.put(str, arrayList);
    }
}
