package p000;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class of1 implements ListIterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11919e;

    /* JADX INFO: renamed from: f */
    public int f11920f;

    /* JADX INFO: renamed from: g */
    public int f11921g;

    /* JADX INFO: renamed from: h */
    public int f11922h;

    /* JADX INFO: renamed from: i */
    public final Object f11923i;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public of1(qf1 qf1Var, int i, int i2) {
        this(qf1Var, (i2 & 1) != 0 ? 0 : i, 0, qf1Var.f13642e.f3109b);
        this.f11919e = 0;
    }

    public of1(qf1 qf1Var, int i, int i2, int i3) {
        this.f11919e = 0;
        this.f11923i = qf1Var;
        this.f11920f = i;
        this.f11921g = i2;
        this.f11922h = i3;
    }

    public of1(tx1 tx1Var, int i) {
        this.f11919e = 1;
        this.f11923i = tx1Var;
        this.f11920f = i;
        this.f11921g = -1;
        this.f11922h = ((AbstractList) tx1Var).modCount;
    }

    public of1(ux1 ux1Var, int i) {
        this.f11919e = 2;
        this.f11923i = ux1Var;
        this.f11920f = i;
        this.f11921g = -1;
        this.f11922h = ((AbstractList) ux1Var).modCount;
    }

    public of1(xf3 xf3Var, int i) {
        this.f11919e = 3;
        this.f11923i = xf3Var;
        this.f11920f = i - 1;
        this.f11921g = -1;
        this.f11922h = gj1.m2491w(xf3Var);
    }

    /* JADX INFO: renamed from: a */
    public void m4786a() {
        if (((AbstractList) ((tx1) this.f11923i).f16530i).modCount != this.f11922h) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f11919e;
        Object obj2 = this.f11923i;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                m4786a();
                tx1 tx1Var = (tx1) obj2;
                int i2 = this.f11920f;
                this.f11920f = i2 + 1;
                tx1Var.add(i2, obj);
                this.f11921g = -1;
                this.f11922h = ((AbstractList) tx1Var).modCount;
                return;
            case 2:
                m4787b();
                ux1 ux1Var = (ux1) obj2;
                int i3 = this.f11920f;
                this.f11920f = i3 + 1;
                ux1Var.add(i3, obj);
                this.f11921g = -1;
                this.f11922h = ((AbstractList) ux1Var).modCount;
                return;
            default:
                m4788c();
                xf3 xf3Var = (xf3) obj2;
                xf3Var.add(this.f11920f + 1, obj);
                this.f11921g = -1;
                this.f11920f++;
                this.f11922h = gj1.m2491w(xf3Var);
                return;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4787b() {
        if (((AbstractList) ((ux1) this.f11923i)).modCount != this.f11922h) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4788c() {
        if (gj1.m2491w((xf3) this.f11923i) != this.f11922h) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f11919e;
        Object obj = this.f11923i;
        switch (i) {
            case 0:
                return this.f11920f < this.f11922h;
            case 1:
                return this.f11920f < ((tx1) obj).f16528g;
            case 2:
                return this.f11920f < ((ux1) obj).f17431f;
            default:
                return this.f11920f < ((xf3) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f11919e) {
            case 0:
                return this.f11920f > this.f11921g;
            case 1:
                return this.f11920f > 0;
            case 2:
                return this.f11920f > 0;
            default:
                return this.f11920f >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f11919e;
        Object obj = this.f11923i;
        switch (i) {
            case 0:
                d82 d82Var = ((qf1) obj).f13642e;
                int i2 = this.f11920f;
                this.f11920f = i2 + 1;
                Object objM1443e = d82Var.m1443e(i2);
                objM1443e.getClass();
                return (u52) objM1443e;
            case 1:
                m4786a();
                int i3 = this.f11920f;
                tx1 tx1Var = (tx1) obj;
                if (i3 >= tx1Var.f16528g) {
                    ez0.m1989n();
                    return null;
                }
                this.f11920f = i3 + 1;
                this.f11921g = i3;
                return tx1Var.f16526e[tx1Var.f16527f + i3];
            case 2:
                m4787b();
                int i4 = this.f11920f;
                ux1 ux1Var = (ux1) obj;
                if (i4 >= ux1Var.f17431f) {
                    ez0.m1989n();
                    return null;
                }
                this.f11920f = i4 + 1;
                this.f11921g = i4;
                return ux1Var.f17430e[i4];
            default:
                m4788c();
                int i5 = this.f11920f + 1;
                this.f11921g = i5;
                xf3 xf3Var = (xf3) obj;
                gj1.m2478h(i5, xf3Var.size());
                Object obj2 = xf3Var.get(i5);
                this.f11920f = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f11919e) {
            case 0:
                return this.f11920f - this.f11921g;
            case 1:
                return this.f11920f;
            case 2:
                return this.f11920f;
            default:
                return this.f11920f + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f11919e;
        Object obj = this.f11923i;
        switch (i) {
            case 0:
                d82 d82Var = ((qf1) obj).f13642e;
                int i2 = this.f11920f - 1;
                this.f11920f = i2;
                Object objM1443e = d82Var.m1443e(i2);
                objM1443e.getClass();
                return (u52) objM1443e;
            case 1:
                m4786a();
                int i3 = this.f11920f;
                if (i3 <= 0) {
                    ez0.m1989n();
                    return null;
                }
                int i4 = i3 - 1;
                this.f11920f = i4;
                this.f11921g = i4;
                tx1 tx1Var = (tx1) obj;
                return tx1Var.f16526e[tx1Var.f16527f + i4];
            case 2:
                m4787b();
                int i5 = this.f11920f;
                if (i5 <= 0) {
                    ez0.m1989n();
                    return null;
                }
                int i6 = i5 - 1;
                this.f11920f = i6;
                this.f11921g = i6;
                return ((ux1) obj).f17430e[i6];
            default:
                m4788c();
                xf3 xf3Var = (xf3) obj;
                gj1.m2478h(this.f11920f, xf3Var.size());
                int i7 = this.f11920f;
                this.f11921g = i7;
                Object obj2 = xf3Var.get(i7);
                this.f11920f--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.f11919e) {
            case 0:
                return (this.f11920f - this.f11921g) - 1;
            case 1:
                i = this.f11920f;
                break;
            case 2:
                i = this.f11920f;
                break;
            default:
                return this.f11920f;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f11919e;
        Object obj = this.f11923i;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                tx1 tx1Var = (tx1) obj;
                m4786a();
                int i2 = this.f11921g;
                if (i2 == -1) {
                    C0393g5.m2298g("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                tx1Var.mo1638d(i2);
                this.f11920f = this.f11921g;
                this.f11921g = -1;
                this.f11922h = ((AbstractList) tx1Var).modCount;
                return;
            case 2:
                ux1 ux1Var = (ux1) obj;
                m4787b();
                int i3 = this.f11921g;
                if (i3 == -1) {
                    C0393g5.m2298g("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                ux1Var.mo1638d(i3);
                this.f11920f = this.f11921g;
                this.f11921g = -1;
                this.f11922h = ((AbstractList) ux1Var).modCount;
                return;
            default:
                m4788c();
                xf3 xf3Var = (xf3) obj;
                xf3Var.remove(this.f11921g);
                this.f11920f--;
                this.f11921g = -1;
                this.f11922h = gj1.m2491w(xf3Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.f11919e;
        Object obj2 = this.f11923i;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                m4786a();
                int i2 = this.f11921g;
                if (i2 != -1) {
                    ((tx1) obj2).set(i2, obj);
                    return;
                } else {
                    C0393g5.m2298g("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                m4787b();
                int i3 = this.f11921g;
                if (i3 != -1) {
                    ((ux1) obj2).set(i3, obj);
                    return;
                } else {
                    C0393g5.m2298g("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                xf3 xf3Var = (xf3) obj2;
                m4788c();
                int i4 = this.f11921g;
                if (i4 < 0) {
                    C0393g5.m2298g("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    xf3Var.set(i4, obj);
                    this.f11922h = gj1.m2491w(xf3Var);
                    return;
                }
        }
    }
}
