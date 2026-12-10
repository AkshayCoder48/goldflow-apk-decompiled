package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class lx2 extends AbstractC0572l0 {

    /* JADX INFO: renamed from: e */
    public final ArrayList f10041e;

    public lx2(ArrayList arrayList) {
        this.f10041e = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.f10041e.add(AbstractC0103bz.m818k0(this, i), obj);
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: c */
    public final int mo1637c() {
        return this.f10041e.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f10041e.clear();
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: d */
    public final Object mo1638d(int i) {
        return this.f10041e.remove(AbstractC0103bz.m817j0(this, i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.f10041e.get(AbstractC0103bz.m817j0(this, i));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new kx2(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new kx2(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new kx2(this, i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return this.f10041e.set(AbstractC0103bz.m817j0(this, i), obj);
    }
}
