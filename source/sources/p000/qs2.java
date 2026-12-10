package p000;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class qs2 extends AbstractC0829q0 implements RandomAccess {

    /* JADX INFO: renamed from: h */
    public static final qs2 f13908h = new qs2(0, false, new Object[0]);

    /* JADX INFO: renamed from: f */
    public Object[] f13909f;

    /* JADX INFO: renamed from: g */
    public int f13910g;

    public qs2(int i, boolean z, Object[] objArr) {
        super(z);
        this.f13909f = objArr;
        this.f13910g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m5311c();
        if (i < 0 || i > (i2 = this.f13910g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f13910g);
            return;
        }
        Object[] objArr = this.f13909f;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.f13909f, i, objArr2, i + 1, this.f13910g - i);
            this.f13909f = objArr2;
        }
        this.f13909f[i] = obj;
        this.f13910g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m5311c();
        int i = this.f13910g;
        Object[] objArr = this.f13909f;
        if (i == objArr.length) {
            this.f13909f = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f13909f;
        int i2 = this.f13910g;
        this.f13910g = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m5496d(int i) {
        if (i < 0 || i >= this.f13910g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f13910g);
        }
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f13910g) {
            return new qs2(this.f13910g, true, Arrays.copyOf(this.f13909f, i));
        }
        ez0.m1979b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m5496d(i);
        return this.f13909f[i];
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m5496d(i);
        Object[] objArr = this.f13909f;
        Object obj = objArr[i];
        int i2 = this.f13910g;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f13910g--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5311c();
        m5496d(i);
        Object[] objArr = this.f13909f;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13910g;
    }
}
