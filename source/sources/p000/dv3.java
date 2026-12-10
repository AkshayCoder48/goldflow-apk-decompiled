package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dv3 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f3613a = new LinkedHashMap();

    public dv3() {
        Iterator<E> it = av3.m475b().iterator();
        while (it.hasNext()) {
            this.f3613a.put((av3) it.next(), new zf3());
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m1726a(String str, av3 av3Var) {
        str.getClass();
        av3Var.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        Float f = (Float) ((zf3) obj).get(str);
        if (f != null) {
            return f.floatValue();
        }
        int i = cv3.f2836a[av3Var.ordinal()];
        if (i == 1 || i == 2) {
            return 100.0f;
        }
        if (i != 3) {
            return (i == 4 || i == 5) ? 0.5f : 0.0f;
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: b */
    public final bk2 m1727b(av3 av3Var) {
        av3Var.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        return ((zf3) obj).m8363b().f20037c;
    }

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap m1728c(av3 av3Var) {
        av3Var.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        Map map = (Map) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(o12.m4694H(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Integer.valueOf((int) ((Number) entry.getValue()).floatValue()));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: d */
    public final zf3 m1729d(av3 av3Var) {
        av3Var.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        return (zf3) obj;
    }

    /* JADX INFO: renamed from: e */
    public final void m1730e(av3 av3Var, Map map) {
        av3Var.getClass();
        map.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        zf3 zf3Var = (zf3) obj;
        zf3Var.clear();
        for (Map.Entry entry : map.entrySet()) {
            zf3Var.put((String) entry.getKey(), Float.valueOf(((Number) entry.getValue()).floatValue()));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1731f(av3 av3Var, Map map) {
        av3Var.getClass();
        map.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        zf3 zf3Var = (zf3) obj;
        zf3Var.clear();
        for (Map.Entry entry : map.entrySet()) {
            zf3Var.put((String) entry.getKey(), Float.valueOf(((Number) entry.getValue()).intValue()));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1732g(String str, av3 av3Var, float f) {
        str.getClass();
        av3Var.getClass();
        Object obj = this.f3613a.get(av3Var);
        obj.getClass();
        ((Map) obj).put(str, Float.valueOf(f));
    }
}
