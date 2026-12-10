package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qx1 implements fn1 {

    /* JADX INFO: renamed from: a */
    public final fn1 f14106a;

    /* JADX INFO: renamed from: b */
    public final px1 f14107b;

    public qx1(fn1 fn1Var) {
        fj3 fj3Var = fj3.f4786a;
        this.f14106a = fn1Var;
        this.f14107b = new px1(fj3.f4787b, fn1Var.mo977d());
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: a */
    public Object mo975a(C0917se c0917se) {
        c0917se.getClass();
        c0917se.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = linkedHashMap.size() * 2;
        C0917se c0917seM5920b = c0917se.m5920b(mo977d());
        while (true) {
            int iM5921c = c0917seM5920b.m5921c(mo977d());
            if (iM5921c == -1) {
                c0917seM5920b.m5932n(mo977d());
                return linkedHashMap;
            }
            int i = iM5921c + size;
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            fj3 fj3Var = fj3.f4786a;
            px1 px1Var = this.f14107b;
            Object objM5928j = c0917seM5920b.m5928j(px1Var, i, fj3Var, null);
            int iM5921c2 = c0917seM5920b.m5921c(px1Var);
            if (iM5921c2 == i + 1) {
                boolean zContainsKey = linkedHashMap2.containsKey(objM5928j);
                fn1 fn1Var = this.f14106a;
                linkedHashMap2.put(objM5928j, (!zContainsKey || (fn1Var.mo977d().mo65e() instanceof uo2)) ? c0917seM5920b.m5928j(px1Var, iM5921c2, fn1Var, null) : c0917seM5920b.m5928j(px1Var, iM5921c2, fn1Var, o12.m4689C(objM5928j, linkedHashMap2)));
            } else {
                me2.m4241j(gn1.m2523q("Value must follow key in a map, index for key: ", i, ", returned index for value: ", iM5921c2));
            }
        }
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: b */
    public final void mo976b(w62 w62Var, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        map.size();
        px1 px1Var = this.f14107b;
        px1Var.getClass();
        w62 w62VarM7186c = w62Var.m7186c(px1Var);
        Map map2 = (Map) obj;
        map2.getClass();
        int i = 0;
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            w62VarM7186c.m7194k(px1Var, i, fj3.f4786a, key);
            i += 2;
            w62VarM7186c.m7194k(px1Var, i2, this.f14106a, value);
        }
        w62VarM7186c.m7197n(px1Var);
    }

    @Override // p000.fn1
    /* JADX INFO: renamed from: d */
    public final z73 mo977d() {
        return this.f14107b;
    }
}
