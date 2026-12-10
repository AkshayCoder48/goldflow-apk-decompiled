package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: w */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1051w implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public int f18300e;

    /* JADX INFO: renamed from: f */
    public Object f18301f;

    /* JADX INFO: renamed from: a */
    public abstract void mo858a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f18300e;
        if (i == 0) {
            this.f18300e = 3;
            mo858a();
            return this.f18300e == 1;
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        ez0.m1988m("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f18300e;
        if (i == 1) {
            this.f18300e = 0;
            return this.f18301f;
        }
        if (i != 2) {
            this.f18300e = 3;
            mo858a();
            if (this.f18300e == 1) {
                this.f18300e = 0;
                return this.f18301f;
            }
        }
        ez0.m1989n();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
