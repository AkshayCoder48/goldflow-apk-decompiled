package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class o84 extends w74 implements ListIterator {

    /* JADX INFO: renamed from: f */
    public final int f11790f;

    /* JADX INFO: renamed from: g */
    public int f11791g;

    /* JADX INFO: renamed from: h */
    public final u84 f11792h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o84(u84 u84Var, int i) {
        super(1);
        int size = u84Var.size();
        po1.m5202Z(i, size);
        this.f11790f = size;
        this.f11791g = i;
        this.f11792h = u84Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m4764a(int i) {
        return this.f11792h.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f11791g < this.f11790f;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f11791g > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f11791g;
        this.f11791g = i + 1;
        return m4764a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f11791g;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f11791g - 1;
        this.f11791g = i;
        return m4764a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f11791g - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
