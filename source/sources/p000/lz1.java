package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class lz1 extends AbstractC0829q0 implements nk1, RandomAccess, vo2 {

    /* JADX INFO: renamed from: h */
    public static final lz1 f10054h = new lz1(new long[0], 0, false);

    /* JADX INFO: renamed from: f */
    public long[] f10055f;

    /* JADX INFO: renamed from: g */
    public int f10056g;

    public lz1() {
        this(new long[10], 0, true);
    }

    public lz1(long[] jArr, int i, boolean z) {
        super(z);
        this.f10055f = jArr;
        this.f10056g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m5311c();
        if (i < 0 || i > (i2 = this.f10056g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f10056g);
            return;
        }
        long[] jArr = this.f10055f;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[((i2 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f10055f, i, jArr2, i + 1, this.f10056g - i);
            this.f10055f = jArr2;
        }
        this.f10055f[i] = jLongValue;
        this.f10056g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m4110d(((Long) obj).longValue());
        return true;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5311c();
        Charset charset = qk1.f13722a;
        collection.getClass();
        if (!(collection instanceof lz1)) {
            return super.addAll(collection);
        }
        lz1 lz1Var = (lz1) collection;
        int i = lz1Var.f10056g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f10056g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f10055f;
        if (i3 > jArr.length) {
            this.f10055f = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(lz1Var.f10055f, 0, this.f10055f, this.f10056g, lz1Var.f10056g);
        this.f10056g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m4110d(long j) {
        m5311c();
        int i = this.f10056g;
        long[] jArr = this.f10055f;
        if (i == jArr.length) {
            long[] jArr2 = new long[((i * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f10055f = jArr2;
        }
        long[] jArr3 = this.f10055f;
        int i2 = this.f10056g;
        this.f10056g = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f10056g) {
            return new lz1(Arrays.copyOf(this.f10055f, i), this.f10056g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz1)) {
            return super.equals(obj);
        }
        lz1 lz1Var = (lz1) obj;
        if (this.f10056g != lz1Var.f10056g) {
            return false;
        }
        long[] jArr = lz1Var.f10055f;
        for (int i = 0; i < this.f10056g; i++) {
            if (this.f10055f[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m4111h(i);
        return Long.valueOf(this.f10055f[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m4111h(int i) {
        if (i < 0 || i >= this.f10056g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f10056g);
        }
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM5454b = 1;
        for (int i = 0; i < this.f10056g; i++) {
            iM5454b = (iM5454b * 31) + qk1.m5454b(this.f10055f[i]);
        }
        return iM5454b;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f10056g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f10055f[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m4111h(i);
        long[] jArr = this.f10055f;
        long j = jArr[i];
        int i2 = this.f10056g;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f10056g--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5311c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f10055f;
        System.arraycopy(jArr, i2, jArr, i, this.f10056g - i2);
        this.f10056g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m5311c();
        m4111h(i);
        long[] jArr = this.f10055f;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10056g;
    }
}
