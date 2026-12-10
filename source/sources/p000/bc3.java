package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bc3 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ec3 f1427i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ g82 f1428j;

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        bc3 bc3Var = new bc3(3, (g70) obj3);
        bc3Var.f1427i = (ec3) obj;
        bc3Var.f1428j = (g82) obj2;
        return bc3Var.mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        ec3 ec3Var = this.f1427i;
        g82 g82Var = this.f1428j;
        Set setKeySet = g82Var.m2370a().keySet();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((qn2) it.next()).f13779a);
        }
        Map<String, ?> all = ec3Var.f3909a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = ec3Var.f3910b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(o12.m4694H(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = AbstractC0103bz.m815U0((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        g82 g82Var2 = new g82(new LinkedHashMap(g82Var.m2370a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                g82Var2.m2373d(new qn2(str), (Set) value2);
            }
        }
        return new g82(new LinkedHashMap(g82Var2.m2370a()), true);
    }
}
