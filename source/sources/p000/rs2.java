package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class rs2 extends AbstractList implements RandomAccess, pk1 {

    /* JADX INFO: renamed from: h */
    public static final rs2 f14880h = new rs2(0, false, new Object[0]);

    /* JADX INFO: renamed from: e */
    public boolean f14881e;

    /* JADX INFO: renamed from: f */
    public Object[] f14882f;

    /* JADX INFO: renamed from: g */
    public int f14883g;

    public rs2(int i, boolean z, Object[] objArr) {
        this.f14881e = z;
        this.f14882f = objArr;
        this.f14883g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m5783d();
        if (i < 0 || i > (i2 = this.f14883g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f14883g);
            return;
        }
        Object[] objArr = this.f14882f;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f14882f, i, objArr2, i + 1, this.f14883g - i);
            this.f14882f = objArr2;
        }
        this.f14882f[i] = obj;
        this.f14883g++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5783d();
        int i = this.f14883g;
        Object[] objArr = this.f14882f;
        if (i == objArr.length) {
            this.f14882f = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f14882f;
        int i2 = this.f14883g;
        this.f14883g = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m5783d();
        return super.addAll(i, collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5783d();
        return super.addAll(collection);
    }

    /* JADX INFO: renamed from: c */
    public final void m5782c(int i) {
        if (i < 0 || i >= this.f14883g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f14883g);
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m5783d();
        super.clear();
    }

    /* JADX INFO: renamed from: d */
    public final void m5783d() {
        if (this.f14881e) {
            return;
        }
        C0393g5.m2295b();
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (!get(i).equals(list.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m5782c(i);
        return this.f14882f[i];
    }

    /* JADX INFO: renamed from: h */
    public final rs2 m5784h(int i) {
        if (i >= this.f14883g) {
            return new rs2(this.f14883g, true, Arrays.copyOf(this.f14882f, i));
        }
        ez0.m1979b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5783d();
        m5782c(i);
        Object[] objArr = this.f14882f;
        Object obj = objArr[i];
        int i2 = this.f14883g;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f14883g--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m5783d();
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        m5783d();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        m5783d();
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5783d();
        m5782c(i);
        Object[] objArr = this.f14882f;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14883g;
    }
}
