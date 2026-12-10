package p000;

/* JADX INFO: renamed from: cl */
/* JADX INFO: loaded from: classes.dex */
public final class C0126cl extends na0 {

    /* JADX INFO: renamed from: a */
    public final int f2316a;

    /* JADX INFO: renamed from: b */
    public final String f2317b;

    /* JADX INFO: renamed from: c */
    public final String f2318c;

    /* JADX INFO: renamed from: d */
    public final boolean f2319d;

    public C0126cl(int i, String str, String str2, boolean z) {
        this.f2316a = i;
        this.f2317b = str;
        this.f2318c = str2;
        this.f2319d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof na0) {
            C0126cl c0126cl = (C0126cl) ((na0) obj);
            if (this.f2316a == c0126cl.f2316a && this.f2317b.equals(c0126cl.f2317b) && this.f2318c.equals(c0126cl.f2318c) && this.f2319d == c0126cl.f2319d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f2319d ? 1231 : 1237) ^ ((((((this.f2316a ^ 1000003) * 1000003) ^ this.f2317b.hashCode()) * 1000003) ^ this.f2318c.hashCode()) * 1000003);
    }

    public final String toString() {
        return "OperatingSystem{platform=" + this.f2316a + ", version=" + this.f2317b + ", buildVersion=" + this.f2318c + ", jailbroken=" + this.f2319d + "}";
    }
}
