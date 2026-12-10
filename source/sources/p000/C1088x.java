package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: x */
/* JADX INFO: loaded from: classes.dex */
public class C1088x implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19030e;

    /* JADX INFO: renamed from: f */
    public int f19031f;

    /* JADX INFO: renamed from: g */
    public final Object f19032g;

    public C1088x(AbstractC0001a0 abstractC0001a0) {
        this.f19030e = 0;
        this.f19032g = abstractC0001a0;
    }

    public C1088x(pl3 pl3Var) {
        this.f19030e = 2;
        this.f19031f = 4;
        this.f19032g = pl3Var.f12940a.iterator();
    }

    public C1088x(Object[] objArr) {
        this.f19030e = 1;
        objArr.getClass();
        this.f19032g = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f19030e;
        Object obj = this.f19032g;
        switch (i) {
            case 0:
                return this.f19031f < ((AbstractC0001a0) obj).mo1008c();
            case 1:
                return this.f19031f < ((Object[]) obj).length;
            default:
                return this.f19031f > 0 && ((Iterator) obj).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f19030e;
        Object obj = this.f19032g;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    ez0.m1989n();
                    return null;
                }
                int i2 = this.f19031f;
                this.f19031f = i2 + 1;
                return ((AbstractC0001a0) obj).get(i2);
            case 1:
                try {
                    int i3 = this.f19031f;
                    this.f19031f = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.f19031f--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                int i4 = this.f19031f;
                if (i4 != 0) {
                    this.f19031f = i4 - 1;
                    return ((Iterator) obj).next();
                }
                ez0.m1989n();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f19030e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
