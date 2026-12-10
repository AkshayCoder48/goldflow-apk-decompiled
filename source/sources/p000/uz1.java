package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class uz1 implements InterfaceC0532jy, Iterable, ym1 {

    /* JADX INFO: renamed from: h */
    public static final uz1 f17469h = new uz1(1, 0);

    /* JADX INFO: renamed from: e */
    public final long f17470e;

    /* JADX INFO: renamed from: f */
    public final long f17471f;

    /* JADX INFO: renamed from: g */
    public final long f17472g;

    public uz1(long j, long j2) {
        this.f17470e = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.f17471f = j2;
        this.f17472g = 1L;
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: c */
    public final Comparable mo3140c() {
        return Long.valueOf(this.f17470e);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: d */
    public final Comparable mo3141d() {
        return Long.valueOf(this.f17471f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uz1)) {
            return false;
        }
        if (isEmpty() && ((uz1) obj).isEmpty()) {
            return true;
        }
        uz1 uz1Var = (uz1) obj;
        return this.f17470e == uz1Var.f17470e && this.f17471f == uz1Var.f17471f;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.f17470e;
        long j2 = 31 * (j ^ (j >>> 32));
        long j3 = this.f17471f;
        return (int) (j2 + (j3 ^ (j3 >>> 32)));
    }

    @Override // p000.InterfaceC0532jy
    public final boolean isEmpty() {
        return this.f17470e > this.f17471f;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new tz1(this.f17470e, this.f17471f, this.f17472g);
    }

    public final String toString() {
        return this.f17470e + ".." + this.f17471f;
    }
}
