package p000;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class nk2 extends AbstractC0069b0 {

    /* JADX INFO: renamed from: g */
    public final lk2 f11295g;

    /* JADX INFO: renamed from: h */
    public int f11296h;

    /* JADX INFO: renamed from: i */
    public fw3 f11297i;

    /* JADX INFO: renamed from: j */
    public int f11298j;

    public nk2(lk2 lk2Var, int i) {
        super(i, lk2Var.f9762l);
        this.f11295g = lk2Var;
        this.f11296h = lk2Var.m4026k();
        this.f11298j = -1;
        m4570b();
    }

    /* JADX INFO: renamed from: a */
    public final void m4569a() {
        if (this.f11296h != this.f11295g.m4026k()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // p000.AbstractC0069b0, java.util.ListIterator
    public final void add(Object obj) {
        m4569a();
        int i = this.f1107e;
        lk2 lk2Var = this.f11295g;
        lk2Var.add(i, obj);
        this.f1107e++;
        this.f1108f = lk2Var.mo1637c();
        this.f11296h = lk2Var.m4026k();
        this.f11298j = -1;
        m4570b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX INFO: renamed from: b */
    public final void m4570b() {
        lk2 lk2Var = this.f11295g;
        Object[] objArr = lk2Var.f9760j;
        if (objArr == null) {
            this.f11297i = null;
            return;
        }
        int i = (lk2Var.f9762l - 1) & (-32);
        int i2 = this.f1107e;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (lk2Var.f9758h / 5) + 1;
        fw3 fw3Var = this.f11297i;
        if (fw3Var == null) {
            this.f11297i = new fw3(objArr, i2, i, i3);
            return;
        }
        fw3Var.f1107e = i2;
        fw3Var.f1108f = i;
        fw3Var.f5086g = i3;
        if (fw3Var.f5087h.length < i3) {
            fw3Var.f5087h = new Object[i3];
        }
        fw3Var.f5087h[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        fw3Var.f5088i = r0;
        fw3Var.m2271b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        m4569a();
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f1107e;
        this.f11298j = i;
        fw3 fw3Var = this.f11297i;
        lk2 lk2Var = this.f11295g;
        if (fw3Var == null) {
            Object[] objArr = lk2Var.f9761k;
            this.f1107e = i + 1;
            return objArr[i];
        }
        if (fw3Var.hasNext()) {
            this.f1107e++;
            return fw3Var.next();
        }
        Object[] objArr2 = lk2Var.f9761k;
        int i2 = this.f1107e;
        this.f1107e = i2 + 1;
        return objArr2[i2 - fw3Var.f1108f];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m4569a();
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f1107e;
        this.f11298j = i - 1;
        fw3 fw3Var = this.f11297i;
        lk2 lk2Var = this.f11295g;
        if (fw3Var == null) {
            Object[] objArr = lk2Var.f9761k;
            int i2 = i - 1;
            this.f1107e = i2;
            return objArr[i2];
        }
        int i3 = fw3Var.f1108f;
        if (i <= i3) {
            this.f1107e = i - 1;
            return fw3Var.previous();
        }
        Object[] objArr2 = lk2Var.f9761k;
        int i4 = i - 1;
        this.f1107e = i4;
        return objArr2[i4 - i3];
    }

    @Override // p000.AbstractC0069b0, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        m4569a();
        int i = this.f11298j;
        if (i == -1) {
            C0393g5.m2299i();
            return;
        }
        lk2 lk2Var = this.f11295g;
        lk2Var.mo1638d(i);
        int i2 = this.f11298j;
        if (i2 < this.f1107e) {
            this.f1107e = i2;
        }
        this.f1108f = lk2Var.mo1637c();
        this.f11296h = lk2Var.m4026k();
        this.f11298j = -1;
        m4570b();
    }

    @Override // p000.AbstractC0069b0, java.util.ListIterator
    public final void set(Object obj) {
        m4569a();
        int i = this.f11298j;
        if (i == -1) {
            C0393g5.m2299i();
            return;
        }
        lk2 lk2Var = this.f11295g;
        lk2Var.set(i, obj);
        this.f11296h = lk2Var.m4026k();
        m4570b();
    }
}
