package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class hj1 extends AbstractC0829q0 implements mk1, RandomAccess, vo2 {

    /* JADX INFO: renamed from: h */
    public static final hj1 f6472h = new hj1(new int[0], 0, false);

    /* JADX INFO: renamed from: f */
    public int[] f6473f;

    /* JADX INFO: renamed from: g */
    public int f6474g;

    public hj1() {
        this(new int[10], 0, true);
    }

    public hj1(int[] iArr, int i, boolean z) {
        super(z);
        this.f6473f = iArr;
        this.f6474g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m5311c();
        if (i < 0 || i > (i2 = this.f6474g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f6474g);
            return;
        }
        int[] iArr = this.f6473f;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f6473f, i, iArr2, i + 1, this.f6474g - i);
            this.f6473f = iArr2;
        }
        this.f6473f[i] = iIntValue;
        this.f6474g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m2762d(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5311c();
        Charset charset = qk1.f13722a;
        collection.getClass();
        if (!(collection instanceof hj1)) {
            return super.addAll(collection);
        }
        hj1 hj1Var = (hj1) collection;
        int i = hj1Var.f6474g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f6474g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f6473f;
        if (i3 > iArr.length) {
            this.f6473f = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(hj1Var.f6473f, 0, this.f6473f, this.f6474g, hj1Var.f6474g);
        this.f6474g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m2762d(int i) {
        m5311c();
        int i2 = this.f6474g;
        int[] iArr = this.f6473f;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f6473f = iArr2;
        }
        int[] iArr3 = this.f6473f;
        int i3 = this.f6474g;
        this.f6474g = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f6474g) {
            return new hj1(Arrays.copyOf(this.f6473f, i), this.f6474g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj1)) {
            return super.equals(obj);
        }
        hj1 hj1Var = (hj1) obj;
        if (this.f6474g != hj1Var.f6474g) {
            return false;
        }
        int[] iArr = hj1Var.f6473f;
        for (int i = 0; i < this.f6474g; i++) {
            if (this.f6473f[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(m2765j(i));
    }

    /* JADX INFO: renamed from: h */
    public final void m2764h(int i) {
        if (i < 0 || i >= this.f6474g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f6474g);
        }
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f6474g; i2++) {
            i = (i * 31) + this.f6473f[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f6474g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f6473f[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final int m2765j(int i) {
        m2764h(i);
        return this.f6473f[i];
    }

    /* JADX INFO: renamed from: k */
    public final int m2766k(int i, int i2) {
        m5311c();
        m2764h(i);
        int[] iArr = this.f6473f;
        int i3 = iArr[i];
        iArr[i] = i2;
        return i3;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m2764h(i);
        int[] iArr = this.f6473f;
        int i2 = iArr[i];
        int i3 = this.f6474g;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f6474g--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5311c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f6473f;
        System.arraycopy(iArr, i2, iArr, i, this.f6474g - i2);
        this.f6474g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Integer.valueOf(m2766k(i, ((Integer) obj).intValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f6474g;
    }
}
