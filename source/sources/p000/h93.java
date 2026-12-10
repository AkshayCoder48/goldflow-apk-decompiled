package p000;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class h93 extends xn1 {
    /* JADX INFO: renamed from: N */
    public static LinkedHashSet m2715N(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(o12.m4694H(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && al1.m220n(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: O */
    public static LinkedHashSet m2716O(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(o12.m4694H(size));
        linkedHashSet.addAll(set);
        AbstractC0461hz.m2994h0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: P */
    public static LinkedHashSet m2717P(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(o12.m4694H(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: Q */
    public static Set m2718Q(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return fx0.f5090e;
        }
        if (length == 1) {
            return xn1.m7712I(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(o12.m4694H(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}
