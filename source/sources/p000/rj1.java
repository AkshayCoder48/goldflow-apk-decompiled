package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends pj1 implements InterfaceC0532jy {

    /* JADX INFO: renamed from: h */
    public static final rj1 f14641h = new rj1(1, 0, 1);

    public rj1(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: c */
    public final Comparable mo3140c() {
        return Integer.valueOf(this.f12902e);
    }

    @Override // p000.InterfaceC0532jy
    /* JADX INFO: renamed from: d */
    public final Comparable mo3141d() {
        return Integer.valueOf(this.f12903f);
    }

    @Override // p000.pj1
    public final boolean equals(Object obj) {
        if (!(obj instanceof rj1)) {
            return false;
        }
        if (isEmpty() && ((rj1) obj).isEmpty()) {
            return true;
        }
        rj1 rj1Var = (rj1) obj;
        return this.f12902e == rj1Var.f12902e && this.f12903f == rj1Var.f12903f;
    }

    @Override // p000.pj1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f12902e * 31) + this.f12903f;
    }

    @Override // p000.pj1, p000.InterfaceC0532jy
    public final boolean isEmpty() {
        return this.f12902e > this.f12903f;
    }

    @Override // p000.pj1
    public final String toString() {
        return this.f12902e + ".." + this.f12903f;
    }
}
