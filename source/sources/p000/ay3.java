package p000;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ay3 extends AbstractList implements sv1, RandomAccess {

    /* JADX INFO: renamed from: e */
    public final rv1 f1086e;

    public ay3(rv1 rv1Var) {
        this.f1086e = rv1Var;
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: a */
    public final List mo490a() {
        return Collections.unmodifiableList(this.f1086e.f14952f);
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: f */
    public final void mo491f(AbstractC0380ft abstractC0380ft) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: g */
    public final sv1 mo492g() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.f1086e.get(i);
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: i */
    public final Object mo493i(int i) {
        return this.f1086e.f14952f.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zx3 zx3Var = new zx3();
        zx3Var.f21529e = this.f1086e.iterator();
        return zx3Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        yx3 yx3Var = new yx3();
        yx3Var.f20572e = this.f1086e.listIterator(i);
        return yx3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1086e.f14952f.size();
    }
}
