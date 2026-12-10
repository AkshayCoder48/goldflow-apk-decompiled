package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class rv1 extends AbstractC0829q0 implements sv1, RandomAccess {

    /* JADX INFO: renamed from: f */
    public final List f14952f;

    static {
        new rv1();
    }

    public rv1() {
        super(false);
        this.f14952f = Collections.EMPTY_LIST;
    }

    public rv1(int i) {
        this(new ArrayList(i));
    }

    public rv1(ArrayList arrayList) {
        super(true);
        this.f14952f = arrayList;
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: a */
    public final List mo490a() {
        return Collections.unmodifiableList(this.f14952f);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m5311c();
        this.f14952f.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m5311c();
        if (collection instanceof sv1) {
            collection = ((sv1) collection).mo490a();
        }
        boolean zAddAll = this.f14952f.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f14952f.size(), collection);
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m5311c();
        this.f14952f.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        List list = this.f14952f;
        if (i < list.size()) {
            ez0.m1979b();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new rv1(arrayList);
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: f */
    public final void mo491f(AbstractC0380ft abstractC0380ft) {
        m5311c();
        this.f14952f.add(abstractC0380ft);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: g */
    public final sv1 mo492g() {
        return this.f13292e ? new ay3(this) : this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.f14952f;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0380ft) {
            AbstractC0380ft abstractC0380ft = (AbstractC0380ft) obj;
            String strM2229r = abstractC0380ft.m2229r();
            if (abstractC0380ft.mo1709m()) {
                list.set(i, strM2229r);
            }
            return strM2229r;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, qk1.f13722a);
        if (dz3.f3678a.m6037T(bArr, 0, bArr.length)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // p000.sv1
    /* JADX INFO: renamed from: i */
    public final Object mo493i(int i) {
        return this.f14952f.get(i);
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        Object objRemove = this.f14952f.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof AbstractC0380ft ? ((AbstractC0380ft) objRemove).m2229r() : new String((byte[]) objRemove, qk1.f13722a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5311c();
        Object obj2 = this.f14952f.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof AbstractC0380ft ? ((AbstractC0380ft) obj2).m2229r() : new String((byte[]) obj2, qk1.f13722a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14952f.size();
    }
}
