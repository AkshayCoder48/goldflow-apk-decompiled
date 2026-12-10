package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: zw */
/* JADX INFO: loaded from: classes.dex */
public final class C1195zw implements InterfaceC0532jy, Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final char f21509e;

    /* JADX INFO: renamed from: f */
    public final char f21510f;

    /* JADX INFO: renamed from: g */
    public final int f21511g = 1;

    static {
        new C1195zw((char) 1, (char) 0);
    }

    public C1195zw(char c, char c2) {
        this.f21509e = c;
        this.f21510f = (char) wn1.m7469t(c, c2, 1);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: c */
    public final Comparable mo3140c() {
        return Character.valueOf(this.f21509e);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: d */
    public final Comparable mo3141d() {
        return Character.valueOf(this.f21510f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1195zw)) {
            return false;
        }
        if (isEmpty() && ((C1195zw) obj).isEmpty()) {
            return true;
        }
        C1195zw c1195zw = (C1195zw) obj;
        return this.f21509e == c1195zw.f21509e && this.f21510f == c1195zw.f21510f;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f21509e * 31) + this.f21510f;
    }

    @Override // p000.InterfaceC0532jy
    public final boolean isEmpty() {
        return al1.m223q(this.f21509e, this.f21510f) > 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1158yw(this.f21509e, this.f21510f, this.f21511g);
    }

    public final String toString() {
        return this.f21509e + ".." + this.f21510f;
    }
}
