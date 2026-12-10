package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class yb4 extends za4 implements RandomAccess {

    /* JADX INFO: renamed from: h */
    public static final Object[] f19923h;

    /* JADX INFO: renamed from: i */
    public static final yb4 f19924i;

    /* JADX INFO: renamed from: f */
    public Object[] f19925f;

    /* JADX INFO: renamed from: g */
    public int f19926g;

    static {
        Object[] objArr = new Object[0];
        f19923h = objArr;
        f19924i = new yb4(0, false, objArr);
    }

    public yb4(int i, boolean z, Object[] objArr) {
        super(z);
        this.f19925f = objArr;
        this.f19926g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m8278c();
        if (i < 0 || i > (i2 = this.f19926g)) {
            C0393g5.m2300j(gn1.m2523q("Index:", i, ", Size:", this.f19926g));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.f19925f;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.f19925f, 0, objArr2, 0, i);
            System.arraycopy(this.f19925f, i, objArr2, i3, this.f19926g - i);
            this.f19925f = objArr2;
        }
        this.f19925f[i] = obj;
        this.f19926g++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m8278c();
        int i = this.f19926g;
        int length = this.f19925f.length;
        if (i == length) {
            this.f19925f = Arrays.copyOf(this.f19925f, Math.max(((length * 3) / 2) + 1, 10));
        }
        Object[] objArr = this.f19925f;
        int i2 = this.f19926g;
        this.f19926g = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // p000.mb4
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ mb4 mo3589b(int i) {
        if (i >= this.f19926g) {
            return new yb4(this.f19926g, true, i == 0 ? f19923h : Arrays.copyOf(this.f19925f, i));
        }
        ez0.m1979b();
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m8014d(int i) {
        if (i < 0 || i >= this.f19926g) {
            C0393g5.m2300j(gn1.m2523q("Index:", i, ", Size:", this.f19926g));
        }
    }

    @Override // p000.za4, java.util.AbstractList, java.util.Collection, java.util.List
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
        int i = this.f19926g;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof yb4)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.f19925f[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        yb4 yb4Var = (yb4) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.f19925f[i3].equals(yb4Var.f19925f[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m8014d(i);
        return this.f19925f[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f19926g;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f19925f[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // p000.za4, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m8278c();
        m8014d(i);
        Object[] objArr = this.f19925f;
        Object obj = objArr[i];
        int i2 = this.f19926g;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f19926g--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m8278c();
        m8014d(i);
        Object[] objArr = this.f19925f;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19926g;
    }
}
