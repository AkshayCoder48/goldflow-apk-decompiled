package p000;

/* JADX INFO: renamed from: gv */
/* JADX INFO: loaded from: classes.dex */
public final class C0419gv {

    /* JADX INFO: renamed from: a */
    public pg0 f5924a;

    /* JADX INFO: renamed from: b */
    public nr1 f5925b;

    /* JADX INFO: renamed from: c */
    public InterfaceC0382fv f5926c;

    /* JADX INFO: renamed from: d */
    public long f5927d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0419gv)) {
            return false;
        }
        C0419gv c0419gv = (C0419gv) obj;
        return al1.m220n(this.f5924a, c0419gv.f5924a) && this.f5925b == c0419gv.f5925b && al1.m220n(this.f5926c, c0419gv.f5926c) && dd3.m1483a(this.f5927d, c0419gv.f5927d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f5927d) + ((this.f5926c.hashCode() + ((this.f5925b.hashCode() + (this.f5924a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f5924a + ", layoutDirection=" + this.f5925b + ", canvas=" + this.f5926c + ", size=" + ((Object) dd3.m1486d(this.f5927d)) + ')';
    }
}
