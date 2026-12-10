package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ni0 extends AbstractC0829q0 implements hk1, RandomAccess, vo2 {

    /* JADX INFO: renamed from: h */
    public static final ni0 f11253h = new ni0(new double[0], 0, false);

    /* JADX INFO: renamed from: f */
    public double[] f11254f;

    /* JADX INFO: renamed from: g */
    public int f11255g;

    public ni0(double[] dArr, int i, boolean z) {
        super(z);
        this.f11254f = dArr;
        this.f11255g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        m5311c();
        if (i < 0 || i > (i2 = this.f11255g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f11255g);
            return;
        }
        double[] dArr = this.f11254f;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[((i2 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.f11254f, i, dArr2, i + 1, this.f11255g - i);
            this.f11254f = dArr2;
        }
        this.f11254f[i] = dDoubleValue;
        this.f11255g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m4553d(((Double) obj).doubleValue());
        return true;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5311c();
        Charset charset = qk1.f13722a;
        collection.getClass();
        if (!(collection instanceof ni0)) {
            return super.addAll(collection);
        }
        ni0 ni0Var = (ni0) collection;
        int i = ni0Var.f11255g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f11255g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.f11254f;
        if (i3 > dArr.length) {
            this.f11254f = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(ni0Var.f11254f, 0, this.f11254f, this.f11255g, ni0Var.f11255g);
        this.f11255g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m4553d(double d) {
        m5311c();
        int i = this.f11255g;
        double[] dArr = this.f11254f;
        if (i == dArr.length) {
            double[] dArr2 = new double[((i * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.f11254f = dArr2;
        }
        double[] dArr3 = this.f11254f;
        int i2 = this.f11255g;
        this.f11255g = i2 + 1;
        dArr3[i2] = d;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f11255g) {
            return new ni0(Arrays.copyOf(this.f11254f, i), this.f11255g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni0)) {
            return super.equals(obj);
        }
        ni0 ni0Var = (ni0) obj;
        if (this.f11255g != ni0Var.f11255g) {
            return false;
        }
        double[] dArr = ni0Var.f11254f;
        for (int i = 0; i < this.f11255g; i++) {
            if (Double.doubleToLongBits(this.f11254f[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m4554h(i);
        return Double.valueOf(this.f11254f[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m4554h(int i) {
        if (i < 0 || i >= this.f11255g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f11255g);
        }
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM5454b = 1;
        for (int i = 0; i < this.f11255g; i++) {
            iM5454b = (iM5454b * 31) + qk1.m5454b(Double.doubleToLongBits(this.f11254f[i]));
        }
        return iM5454b;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.f11255g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f11254f[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m4554h(i);
        double[] dArr = this.f11254f;
        double d = dArr[i];
        int i2 = this.f11255g;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f11255g--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5311c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        double[] dArr = this.f11254f;
        System.arraycopy(dArr, i2, dArr, i, this.f11255g - i2);
        this.f11255g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m5311c();
        m4554h(i);
        double[] dArr = this.f11254f;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11255g;
    }
}
