package p000;

/* JADX INFO: renamed from: rq */
/* JADX INFO: loaded from: classes.dex */
public final class C0892rq {

    /* JADX INFO: renamed from: a */
    public C1134y8 f14812a = null;

    /* JADX INFO: renamed from: b */
    public C1020v5 f14813b = null;

    /* JADX INFO: renamed from: c */
    public C0457hv f14814c = null;

    /* JADX INFO: renamed from: d */
    public C1024v9 f14815d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0892rq)) {
            return false;
        }
        C0892rq c0892rq = (C0892rq) obj;
        return al1.m220n(this.f14812a, c0892rq.f14812a) && al1.m220n(this.f14813b, c0892rq.f14813b) && al1.m220n(this.f14814c, c0892rq.f14814c) && al1.m220n(this.f14815d, c0892rq.f14815d);
    }

    public final int hashCode() {
        C1134y8 c1134y8 = this.f14812a;
        int iHashCode = (c1134y8 == null ? 0 : c1134y8.hashCode()) * 31;
        C1020v5 c1020v5 = this.f14813b;
        int iHashCode2 = (iHashCode + (c1020v5 == null ? 0 : c1020v5.hashCode())) * 31;
        C0457hv c0457hv = this.f14814c;
        int iHashCode3 = (iHashCode2 + (c0457hv == null ? 0 : c0457hv.hashCode())) * 31;
        C1024v9 c1024v9 = this.f14815d;
        return iHashCode3 + (c1024v9 != null ? c1024v9.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f14812a + ", canvas=" + this.f14813b + ", canvasDrawScope=" + this.f14814c + ", borderPath=" + this.f14815d + ')';
    }
}
