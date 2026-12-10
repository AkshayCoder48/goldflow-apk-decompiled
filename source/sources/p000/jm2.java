package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jm2 {

    /* JADX INFO: renamed from: a */
    public final HashMap f8136a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f8137b;

    /* JADX INFO: renamed from: c */
    public final t33 f8138c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f8139d;

    /* JADX INFO: renamed from: e */
    public final HashMap f8140e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f8141f;

    public jm2(HashMap map, LinkedHashMap linkedHashMap, t33 t33Var, LinkedHashMap linkedHashMap2, HashMap map2) {
        this.f8136a = map;
        this.f8137b = linkedHashMap;
        this.f8138c = t33Var;
        this.f8139d = linkedHashMap2;
        this.f8140e = map2;
        gy0 gy0VarM475b = av3.m475b();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM475b, 10));
        Iterator<E> it = gy0VarM475b.iterator();
        while (it.hasNext()) {
            arrayList.add(new hm2(this, ((av3) it.next()).ordinal()));
        }
        this.f8141f = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final Map m3375a(av3 av3Var) {
        av3Var.getClass();
        return (Map) this.f8141f.get(av3Var.ordinal());
    }

    /* JADX INFO: renamed from: b */
    public final Map m3376b() {
        return this.f8137b;
    }

    /* JADX INFO: renamed from: c */
    public final Map m3377c() {
        return this.f8139d;
    }

    /* JADX INFO: renamed from: d */
    public final Map m3378d() {
        return this.f8140e;
    }

    /* JADX INFO: renamed from: e */
    public final t33 m3379e() {
        return this.f8138c;
    }
}
