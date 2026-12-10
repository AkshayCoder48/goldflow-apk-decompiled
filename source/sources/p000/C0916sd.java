package p000;

/* JADX INFO: renamed from: sd */
/* JADX INFO: loaded from: classes.dex */
public final class C0916sd {

    /* JADX INFO: renamed from: a */
    public final Object f15262a;

    /* JADX INFO: renamed from: b */
    public final int f15263b;

    /* JADX INFO: renamed from: c */
    public final int f15264c;

    /* JADX INFO: renamed from: d */
    public final String f15265d;

    public C0916sd(int i, String str, Object obj, int i2) {
        this.f15262a = obj;
        this.f15263b = i;
        this.f15264c = i2;
        this.f15265d = str;
        if (i <= i2) {
            return;
        }
        hi1.m2760a("Reversed range is not supported");
    }

    public C0916sd(Object obj, int i, int i2) {
        this(i, "", obj, i2);
    }

    /* JADX INFO: renamed from: a */
    public static C0916sd m5909a(C0916sd c0916sd, InterfaceC0805pd interfaceC0805pd, int i, int i2) {
        Object obj = interfaceC0805pd;
        if ((i2 & 1) != 0) {
            obj = c0916sd.f15262a;
        }
        int i3 = c0916sd.f15263b;
        if ((i2 & 4) != 0) {
            i = c0916sd.f15264c;
        }
        String str = c0916sd.f15265d;
        c0916sd.getClass();
        return new C0916sd(i3, str, obj, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0916sd)) {
            return false;
        }
        C0916sd c0916sd = (C0916sd) obj;
        return al1.m220n(this.f15262a, c0916sd.f15262a) && this.f15263b == c0916sd.f15263b && this.f15264c == c0916sd.f15264c && al1.m220n(this.f15265d, c0916sd.f15265d);
    }

    public final int hashCode() {
        Object obj = this.f15262a;
        return this.f15265d.hashCode() + gn1.m2511e(this.f15264c, gn1.m2511e(this.f15263b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.f15262a);
        sb.append(", start=");
        sb.append(this.f15263b);
        sb.append(", end=");
        sb.append(this.f15264c);
        sb.append(", tag=");
        return gn1.m2524r(sb, this.f15265d, ')');
    }
}
