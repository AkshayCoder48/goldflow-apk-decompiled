package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class my2 extends AbstractC0001a0 implements RandomAccess {

    /* JADX INFO: renamed from: e */
    public final Object[] f10846e;

    /* JADX INFO: renamed from: f */
    public final int f10847f;

    /* JADX INFO: renamed from: g */
    public int f10848g;

    /* JADX INFO: renamed from: h */
    public int f10849h;

    public my2(Object[] objArr, int i) {
        this.f10846e = objArr;
        if (i < 0) {
            me2.m4241j(gn1.m2521o(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.f10847f = objArr.length;
            this.f10849h = i;
        } else {
            StringBuilder sbM2525s = gn1.m2525s("ring buffer filled size: ", i, " cannot be larger than the buffer size: ");
            sbM2525s.append(objArr.length);
            throw new IllegalArgumentException(sbM2525s.toString().toString());
        }
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f10849h;
    }

    /* JADX INFO: renamed from: d */
    public final void m4378d(int i) {
        if (i < 0) {
            me2.m4241j(gn1.m2521o(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.f10849h) {
            StringBuilder sbM2525s = gn1.m2525s("n shouldn't be greater than the buffer size: n = ", i, ", size = ");
            sbM2525s.append(this.f10849h);
            throw new IllegalArgumentException(sbM2525s.toString().toString());
        }
        if (i > 0) {
            int i2 = this.f10848g;
            int i3 = this.f10847f;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.f10846e;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.f10848g = i4;
            this.f10849h -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f10849h;
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return null;
        }
        return this.f10846e[(this.f10848g + i) % this.f10847f];
    }

    @Override // p000.AbstractC0001a0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ly2(this);
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[mo1008c()]);
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.f10849h;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.f10849h;
        int i3 = this.f10848g;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.f10846e;
            if (i5 >= i2 || i3 >= this.f10847f) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }
}
