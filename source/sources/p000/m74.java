package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class m74 extends w74 implements ListIterator {

    /* JADX INFO: renamed from: f */
    public final int f10323f;

    /* JADX INFO: renamed from: g */
    public int f10324g;

    /* JADX INFO: renamed from: h */
    public final t74 f10325h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(t74 t74Var, int i) {
        super(0);
        int size = t74Var.size();
        if (i < 0 || i > size) {
            C0393g5.m2300j(ho1.m2867n0(i, size, "index"));
            throw null;
        }
        this.f10323f = size;
        this.f10324g = i;
        this.f10325h = t74Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m4192a(int i) {
        return this.f10325h.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f10324g < this.f10323f;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f10324g > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f10324g;
        this.f10324g = i + 1;
        return m4192a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f10324g;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f10324g - 1;
        this.f10324g = i;
        return m4192a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f10324g - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
