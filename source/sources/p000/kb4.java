package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class kb4 extends za4 implements RandomAccess, lb4 {

    /* JADX INFO: renamed from: h */
    public static final int[] f8726h;

    /* JADX INFO: renamed from: i */
    public static final kb4 f8727i;

    /* JADX INFO: renamed from: f */
    public int[] f8728f;

    /* JADX INFO: renamed from: g */
    public int f8729g;

    static {
        int[] iArr = new int[0];
        f8726h = iArr;
        f8727i = new kb4(iArr, 0, false);
    }

    public kb4(int[] iArr, int i, boolean z) {
        super(z);
        this.f8728f = iArr;
        this.f8729g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m8278c();
        if (i < 0 || i > (i2 = this.f8729g)) {
            C0393g5.m2300j(gn1.m2523q("Index:", i, ", Size:", this.f8729g));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.f8728f;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f8728f, 0, iArr2, 0, i);
            System.arraycopy(this.f8728f, i, iArr2, i3, this.f8729g - i);
            this.f8728f = iArr2;
        }
        this.f8728f[i] = iIntValue;
        this.f8729g++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m3592j(((Integer) obj).intValue());
        return true;
    }

    @Override // p000.za4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m8278c();
        collection.getClass();
        if (!(collection instanceof kb4)) {
            return super.addAll(collection);
        }
        kb4 kb4Var = (kb4) collection;
        int i = kb4Var.f8729g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f8729g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f8728f;
        if (i3 > iArr.length) {
            this.f8728f = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(kb4Var.f8728f, 0, this.f8728f, this.f8729g, kb4Var.f8729g);
        this.f8729g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final int m3590d(int i) {
        m3593k(i);
        return this.f8728f[i];
    }

    @Override // p000.za4, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb4)) {
            return super.equals(obj);
        }
        kb4 kb4Var = (kb4) obj;
        if (this.f8729g != kb4Var.f8729g) {
            return false;
        }
        int[] iArr = kb4Var.f8728f;
        for (int i = 0; i < this.f8729g; i++) {
            if (this.f8728f[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        m3593k(i);
        return Integer.valueOf(this.f8728f[i]);
    }

    @Override // p000.mb4
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final kb4 mo3589b(int i) {
        if (i >= this.f8729g) {
            return new kb4(i == 0 ? f8726h : Arrays.copyOf(this.f8728f, i), this.f8729g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f8729g; i2++) {
            i = (i * 31) + this.f8728f[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f8729g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f8728f[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m3592j(int i) {
        m8278c();
        int i2 = this.f8729g;
        int length = this.f8728f.length;
        if (i2 == length) {
            int[] iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f8728f, 0, iArr, 0, this.f8729g);
            this.f8728f = iArr;
        }
        int[] iArr2 = this.f8728f;
        int i3 = this.f8729g;
        this.f8729g = i3 + 1;
        iArr2[i3] = i;
    }

    /* JADX INFO: renamed from: k */
    public final void m3593k(int i) {
        if (i < 0 || i >= this.f8729g) {
            C0393g5.m2300j(gn1.m2523q("Index:", i, ", Size:", this.f8729g));
        }
    }

    @Override // p000.za4, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        m8278c();
        m3593k(i);
        int[] iArr = this.f8728f;
        int i2 = iArr[i];
        int i3 = this.f8729g;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f8729g--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m8278c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f8728f;
        System.arraycopy(iArr, i2, iArr, i, this.f8729g - i2);
        this.f8729g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m8278c();
        m3593k(i);
        int[] iArr = this.f8728f;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8729g;
    }
}
