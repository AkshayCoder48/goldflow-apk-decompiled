package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class kx2 implements ListIterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9235e = 0;

    /* JADX INFO: renamed from: f */
    public final Object f9236f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f9237g;

    public kx2(lx2 lx2Var, int i) {
        this.f9237g = lx2Var;
        this.f9236f = lx2Var.f10041e.listIterator(AbstractC0103bz.m818k0(lx2Var, i));
    }

    public kx2(o22 o22Var, int i) {
        this.f9237g = o22Var;
        this.f9236f = ((List) o22Var.f11649f).listIterator(AbstractC0103bz.m818k0(o22Var, i));
    }

    public kx2(vu2 vu2Var, xj3 xj3Var) {
        this.f9236f = vu2Var;
        this.f9237g = xj3Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f9235e) {
            case 0:
                ListIterator listIterator = (ListIterator) this.f9236f;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f9235e;
        Object obj = this.f9236f;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            case 1:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((vu2) obj).f18223e < ((xj3) this.f9237g).f19356h - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.f9235e;
        Object obj = this.f9236f;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            case 1:
                return ((ListIterator) obj).hasNext();
            default:
                return ((vu2) obj).f18223e >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f9235e;
        Object obj = this.f9236f;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            case 1:
                return ((ListIterator) obj).previous();
            default:
                vu2 vu2Var = (vu2) obj;
                int i2 = vu2Var.f18223e + 1;
                xj3 xj3Var = (xj3) this.f9237g;
                gj1.m2478h(i2, xj3Var.f19356h);
                vu2Var.f18223e = i2;
                return xj3Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        int i = this.f9235e;
        Object obj = this.f9237g;
        Object obj2 = this.f9236f;
        switch (i) {
            case 0:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((lx2) obj).size();
                break;
            case 1:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((o22) obj).size();
                break;
            default:
                return ((vu2) obj2).f18223e + 1;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f9235e;
        Object obj = this.f9236f;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            case 1:
                return ((ListIterator) obj).next();
            default:
                vu2 vu2Var = (vu2) obj;
                int i2 = vu2Var.f18223e;
                xj3 xj3Var = (xj3) this.f9237g;
                gj1.m2478h(i2, xj3Var.f19356h);
                vu2Var.f18223e = i2 - 1;
                return xj3Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        int i = this.f9235e;
        Object obj = this.f9237g;
        Object obj2 = this.f9236f;
        switch (i) {
            case 0:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((lx2) obj).size();
                break;
            case 1:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((o22) obj).size();
                break;
            default:
                return ((vu2) obj2).f18223e;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f9235e) {
            case 0:
                ((ListIterator) this.f9236f).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f9235e) {
            case 0:
                ((ListIterator) this.f9236f).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }
}
