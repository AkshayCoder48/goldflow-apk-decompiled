package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: y */
/* JADX INFO: loaded from: classes.dex */
public final class C1125y extends C1088x implements ListIterator {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC0001a0 f19733h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1125y(AbstractC0001a0 abstractC0001a0, int i) {
        super(abstractC0001a0);
        this.f19733h = abstractC0001a0;
        int iMo1008c = abstractC0001a0.mo1008c();
        if (i < 0 || i > iMo1008c) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", iMo1008c));
            throw null;
        }
        this.f19031f = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f19031f > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f19031f;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f19031f - 1;
        this.f19031f = i;
        return this.f19733h.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f19031f - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
