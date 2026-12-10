package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qj1 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final int f13708e;

    /* JADX INFO: renamed from: f */
    public final int f13709f;

    /* JADX INFO: renamed from: g */
    public boolean f13710g;

    /* JADX INFO: renamed from: h */
    public int f13711h;

    public qj1(int i, int i2, int i3) {
        this.f13708e = i3;
        this.f13709f = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f13710g = z;
        this.f13711h = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13710g;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.f13711h;
        if (i != this.f13709f) {
            this.f13711h = this.f13708e + i;
            return i;
        }
        if (this.f13710g) {
            this.f13710g = false;
            return i;
        }
        ez0.m1989n();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
