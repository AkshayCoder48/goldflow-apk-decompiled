package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: o0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0683o0 extends AbstractC0001a0 {
    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public abstract AbstractC0683o0 mo2108d(int i, Object obj);

    /* JADX INFO: renamed from: h */
    public abstract AbstractC0683o0 mo2109h(Object obj);

    @Override // p000.AbstractC0001a0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: j */
    public AbstractC0683o0 mo2110j(Collection collection) {
        lk2 lk2VarMo2111k = mo2111k();
        lk2VarMo2111k.addAll(collection);
        return lk2VarMo2111k.m4025h();
    }

    /* JADX INFO: renamed from: k */
    public abstract lk2 mo2111k();

    /* JADX INFO: renamed from: l */
    public abstract AbstractC0683o0 mo2112l(C0646n0 c0646n0);

    @Override // p000.AbstractC0001a0, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: m */
    public abstract AbstractC0683o0 mo2113m(int i);

    /* JADX INFO: renamed from: n */
    public abstract AbstractC0683o0 mo2114n(int i, Object obj);

    @Override // p000.AbstractC0001a0, java.util.List
    public final List subList(int i, int i2) {
        return new ch1(this, i, i2);
    }
}
