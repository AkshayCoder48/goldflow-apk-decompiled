package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w01 {

    /* JADX INFO: renamed from: a */
    public final String f18306a;

    /* JADX INFO: renamed from: b */
    public final int f18307b;

    /* JADX INFO: renamed from: c */
    public final int f18308c;

    /* JADX INFO: renamed from: d */
    public final long f18309d;

    /* JADX INFO: renamed from: e */
    public final List f18310e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f18311f;

    static {
        new w01("Composition", 1920, 1080, 0L, ax0.f1065e);
    }

    public w01(String str, int i, int i2, long j, List list) {
        list.getClass();
        this.f18306a = str;
        this.f18307b = i;
        this.f18308c = i2;
        this.f18309d = j;
        this.f18310e = list;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H < 16 ? 16 : iM4694H);
        for (Object obj : list) {
            linkedHashMap.put(((t01) obj).f15807a, obj);
        }
        this.f18311f = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public final t01 m7159a(String str) {
        Object obj;
        Object next;
        str.getClass();
        List list = this.f18310e;
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!al1.m220n(((t01) next).f15808b, str));
        t01 t01Var = (t01) next;
        if (t01Var != null) {
            return t01Var;
        }
        for (Object obj2 : list) {
            if (pj3.m5144a0(((t01) obj2).f15808b, str)) {
                obj = obj2;
                break;
            }
        }
        return (t01) obj;
    }
}
