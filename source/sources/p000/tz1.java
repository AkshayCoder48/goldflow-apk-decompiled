package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tz1 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final long f16552e;

    /* JADX INFO: renamed from: f */
    public final long f16553f;

    /* JADX INFO: renamed from: g */
    public boolean f16554g;

    /* JADX INFO: renamed from: h */
    public long f16555h;

    public tz1(long j, long j2, long j3) {
        this.f16552e = j3;
        this.f16553f = j2;
        boolean z = false;
        if (j3 <= 0 ? j >= j2 : j <= j2) {
            z = true;
        }
        this.f16554g = z;
        this.f16555h = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f16554g;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.f16555h;
        if (j != this.f16553f) {
            this.f16555h = this.f16552e + j;
        } else {
            if (!this.f16554g) {
                ez0.m1989n();
                return null;
            }
            this.f16554g = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
