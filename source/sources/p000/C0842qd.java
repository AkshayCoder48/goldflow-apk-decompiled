package p000;

/* JADX INFO: renamed from: qd */
/* JADX INFO: loaded from: classes.dex */
public final class C0842qd {

    /* JADX INFO: renamed from: a */
    public final Object f13613a;

    /* JADX INFO: renamed from: b */
    public final int f13614b;

    /* JADX INFO: renamed from: c */
    public int f13615c;

    /* JADX INFO: renamed from: d */
    public final String f13616d;

    public C0842qd(int i, String str, Object obj, int i2) {
        this.f13613a = obj;
        this.f13614b = i;
        this.f13615c = i2;
        this.f13616d = str;
    }

    public /* synthetic */ C0842qd(sg3 sg3Var, int i, int i2, int i3) {
        this(i, "", sg3Var, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2);
    }

    /* JADX INFO: renamed from: a */
    public final C0916sd m5366a(int i) {
        int i2 = this.f13615c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            hi1.m2761b("Item.end should be set first");
        }
        return new C0916sd(this.f13614b, this.f13616d, this.f13613a, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0842qd)) {
            return false;
        }
        C0842qd c0842qd = (C0842qd) obj;
        return al1.m220n(this.f13613a, c0842qd.f13613a) && this.f13614b == c0842qd.f13614b && this.f13615c == c0842qd.f13615c && al1.m220n(this.f13616d, c0842qd.f13616d);
    }

    public final int hashCode() {
        Object obj = this.f13613a;
        return this.f13616d.hashCode() + gn1.m2511e(this.f13615c, gn1.m2511e(this.f13614b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.f13613a);
        sb.append(", start=");
        sb.append(this.f13614b);
        sb.append(", end=");
        sb.append(this.f13615c);
        sb.append(", tag=");
        return gn1.m2524r(sb, this.f13616d, ')');
    }
}
