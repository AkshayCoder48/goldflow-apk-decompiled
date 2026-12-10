package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: pq */
/* JADX INFO: loaded from: classes.dex */
public final class C0818pq extends AbstractC0829q0 implements gk1, RandomAccess, vo2 {

    /* JADX INFO: renamed from: h */
    public static final C0818pq f13055h = new C0818pq(new boolean[0], 0, false);

    /* JADX INFO: renamed from: f */
    public boolean[] f13056f;

    /* JADX INFO: renamed from: g */
    public int f13057g;

    public C0818pq(boolean[] zArr, int i, boolean z) {
        super(z);
        this.f13056f = zArr;
        this.f13057g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m5311c();
        if (i < 0 || i > (i2 = this.f13057g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f13057g);
            return;
        }
        boolean[] zArr = this.f13056f;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.f13056f, i, zArr2, i + 1, this.f13057g - i);
            this.f13056f = zArr2;
        }
        this.f13056f[i] = zBooleanValue;
        this.f13057g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5235d(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5311c();
        Charset charset = qk1.f13722a;
        collection.getClass();
        if (!(collection instanceof C0818pq)) {
            return super.addAll(collection);
        }
        C0818pq c0818pq = (C0818pq) collection;
        int i = c0818pq.f13057g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f13057g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.f13056f;
        if (i3 > zArr.length) {
            this.f13056f = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(c0818pq.f13056f, 0, this.f13056f, this.f13057g, c0818pq.f13057g);
        this.f13057g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m5235d(boolean z) {
        m5311c();
        int i = this.f13057g;
        boolean[] zArr = this.f13056f;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[((i * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.f13056f = zArr2;
        }
        boolean[] zArr3 = this.f13056f;
        int i2 = this.f13057g;
        this.f13057g = i2 + 1;
        zArr3[i2] = z;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f13057g) {
            return new C0818pq(Arrays.copyOf(this.f13056f, i), this.f13057g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0818pq)) {
            return super.equals(obj);
        }
        C0818pq c0818pq = (C0818pq) obj;
        if (this.f13057g != c0818pq.f13057g) {
            return false;
        }
        boolean[] zArr = c0818pq.f13056f;
        for (int i = 0; i < this.f13057g; i++) {
            if (this.f13056f[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m5236h(i);
        return Boolean.valueOf(this.f13056f[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m5236h(int i) {
        if (i < 0 || i >= this.f13057g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f13057g);
        }
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f13057g; i2++) {
            int i3 = i * 31;
            boolean z = this.f13056f[i2];
            Charset charset = qk1.f13722a;
            i = i3 + (z ? 1231 : 1237);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.f13057g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f13056f[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m5236h(i);
        boolean[] zArr = this.f13056f;
        boolean z = zArr[i];
        int i2 = this.f13057g;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f13057g--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5311c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        boolean[] zArr = this.f13056f;
        System.arraycopy(zArr, i2, zArr, i, this.f13057g - i2);
        this.f13057g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m5311c();
        m5236h(i);
        boolean[] zArr = this.f13056f;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13057g;
    }
}
