package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class k51 extends AbstractC0829q0 implements lk1, RandomAccess, vo2 {

    /* JADX INFO: renamed from: h */
    public static final k51 f8580h = new k51(new float[0], 0, false);

    /* JADX INFO: renamed from: f */
    public float[] f8581f;

    /* JADX INFO: renamed from: g */
    public int f8582g;

    public k51(float[] fArr, int i, boolean z) {
        super(z);
        this.f8581f = fArr;
        this.f8582g = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        m5311c();
        if (i < 0 || i > (i2 = this.f8582g)) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f8582g);
            return;
        }
        float[] fArr = this.f8581f;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[((i2 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.f8581f, i, fArr2, i + 1, this.f8582g - i);
            this.f8581f = fArr2;
        }
        this.f8581f[i] = fFloatValue;
        this.f8582g++;
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m3468d(((Float) obj).floatValue());
        return true;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        m5311c();
        Charset charset = qk1.f13722a;
        collection.getClass();
        if (!(collection instanceof k51)) {
            return super.addAll(collection);
        }
        k51 k51Var = (k51) collection;
        int i = k51Var.f8582g;
        if (i == 0) {
            return false;
        }
        int i2 = this.f8582g;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.f8581f;
        if (i3 > fArr.length) {
            this.f8581f = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(k51Var.f8581f, 0, this.f8581f, this.f8582g, k51Var.f8582g);
        this.f8582g = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final void m3468d(float f) {
        m5311c();
        int i = this.f8582g;
        float[] fArr = this.f8581f;
        if (i == fArr.length) {
            float[] fArr2 = new float[((i * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f8581f = fArr2;
        }
        float[] fArr3 = this.f8581f;
        int i2 = this.f8582g;
        this.f8582g = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // p000.ok1
    /* JADX INFO: renamed from: e */
    public final ok1 mo2763e(int i) {
        if (i >= this.f8582g) {
            return new k51(Arrays.copyOf(this.f8581f, i), this.f8582g, true);
        }
        ez0.m1979b();
        return null;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k51)) {
            return super.equals(obj);
        }
        k51 k51Var = (k51) obj;
        if (this.f8582g != k51Var.f8582g) {
            return false;
        }
        float[] fArr = k51Var.f8581f;
        for (int i = 0; i < this.f8582g; i++) {
            if (Float.floatToIntBits(this.f8581f[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m3469h(i);
        return Float.valueOf(this.f8581f[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m3469h(int i) {
        if (i < 0 || i >= this.f8582g) {
            ez0.m1985j(gn1.m2525s("Index:", i, ", Size:"), this.f8582g);
        }
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f8582g; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f8581f[i]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.f8582g;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f8581f[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final float m3470j(int i, float f) {
        m5311c();
        m3469h(i);
        float[] fArr = this.f8581f;
        float f2 = fArr[i];
        fArr[i] = f;
        return f2;
    }

    @Override // p000.AbstractC0829q0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m5311c();
        m3469h(i);
        float[] fArr = this.f8581f;
        float f = fArr[i];
        int i2 = this.f8582g;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f8582g--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m5311c();
        if (i2 < i) {
            C0393g5.m2300j("toIndex < fromIndex");
            return;
        }
        float[] fArr = this.f8581f;
        System.arraycopy(fArr, i2, fArr, i, this.f8582g - i2);
        this.f8582g -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Float.valueOf(m3470j(i, ((Float) obj).floatValue()));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8582g;
    }
}
