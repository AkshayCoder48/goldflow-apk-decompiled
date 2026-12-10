package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y01 {

    /* JADX INFO: renamed from: a */
    public final zf3 f19745a;

    public y01(Map map) {
        map.getClass();
        this.f19745a = new zf3();
        hy0 hy0Var = z01.f20655n;
        hy0Var.getClass();
        C1088x c1088x = new C1088x(hy0Var);
        while (c1088x.hasNext()) {
            m7938c(((z01) c1088x.next()).f20656e);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            m7938c(str).putAll((Map) entry.getValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final k01 m7936a(String str, z01 z01Var) {
        str.getClass();
        k01 k01VarM7937b = m7937b(str, z01Var.f20656e);
        if (k01VarM7937b == null || !k01VarM7937b.f8492b || hj3.m2778n0(k01VarM7937b.f8491a)) {
            return null;
        }
        return k01VarM7937b;
    }

    /* JADX INFO: renamed from: b */
    public final k01 m7937b(String str, String str2) {
        str.getClass();
        str2.getClass();
        zf3 zf3Var = (zf3) this.f19745a.get(str2);
        if (zf3Var != null) {
            return (k01) zf3Var.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final zf3 m7938c(String str) {
        zf3 zf3Var = this.f19745a;
        Object zf3Var2 = zf3Var.get(str);
        if (zf3Var2 == null) {
            zf3Var2 = new zf3();
            zf3Var.put(str, zf3Var2);
        }
        return (zf3) zf3Var2;
    }

    /* JADX INFO: renamed from: d */
    public final void m7939d(String str, String str2, k01 k01Var) {
        str.getClass();
        str2.getClass();
        k01Var.getClass();
        if (!hj3.m2778n0(k01Var.f8491a)) {
            m7938c(str2).put(str, k01Var);
            return;
        }
        zf3 zf3Var = (zf3) this.f19745a.get(str2);
        if (zf3Var != null) {
        }
    }

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap m7940e() {
        mf3 mf3Var = this.f19745a.f21016f;
        ArrayList arrayList = new ArrayList();
        Iterator it = mf3Var.iterator();
        while (((ri3) it).hasNext()) {
            Object next = ((ri3) it).next();
            if (!((Map) ((Map.Entry) next).getValue()).isEmpty()) {
                arrayList.add(next);
            }
        }
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(arrayList, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map.Entry entry = (Map.Entry) obj;
            linkedHashMap.put((String) entry.getKey(), ((zf3) entry.getValue()).m8363b().f20037c);
        }
        return linkedHashMap;
    }
}
