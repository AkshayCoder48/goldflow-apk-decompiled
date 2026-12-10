package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kv0 {

    /* JADX INFO: renamed from: f */
    public static final kv0 f9154f;

    /* JADX INFO: renamed from: a */
    public final List f9155a;

    /* JADX INFO: renamed from: b */
    public final Map f9156b;

    /* JADX INFO: renamed from: c */
    public final Map f9157c;

    /* JADX INFO: renamed from: d */
    public final Map f9158d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f9159e;

    static {
        ax0 ax0Var = ax0.f1065e;
        bx0 bx0Var = bx0.f1928e;
        f9154f = new kv0(ax0Var, bx0Var, bx0Var, bx0Var);
    }

    public kv0(List list, Map map, Map map2, Map map3) {
        map2.getClass();
        map3.getClass();
        this.f9155a = list;
        this.f9156b = map;
        this.f9157c = map2;
        this.f9158d = map3;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            AbstractC0461hz.m2994h0((Iterable) it.next(), arrayList);
        }
        ArrayList arrayListM799E0 = AbstractC0103bz.m799E0(arrayList, list);
        Collection collectionValues2 = this.f9157c.values();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            AbstractC0461hz.m2994h0(((nb0) it2.next()).m4473a(), arrayList2);
        }
        this.f9159e = AbstractC0103bz.m799E0(arrayList2, arrayListM799E0);
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m3857a() {
        return this.f9159e;
    }
}
