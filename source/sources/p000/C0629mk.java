package p000;

/* JADX INFO: renamed from: mk */
/* JADX INFO: loaded from: classes.dex */
public final class C0629mk extends z90 {

    /* JADX INFO: renamed from: a */
    public final long f10564a;

    /* JADX INFO: renamed from: b */
    public final long f10565b;

    /* JADX INFO: renamed from: c */
    public final String f10566c;

    /* JADX INFO: renamed from: d */
    public final String f10567d;

    public C0629mk(long j, long j2, String str, String str2) {
        this.f10564a = j;
        this.f10565b = j2;
        this.f10566c = str;
        this.f10567d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z90) {
            C0629mk c0629mk = (C0629mk) ((z90) obj);
            if (this.f10564a == c0629mk.f10564a && this.f10565b == c0629mk.f10565b && this.f10566c.equals(c0629mk.f10566c)) {
                String str = c0629mk.f10567d;
                String str2 = this.f10567d;
                if (str2 != null ? str2.equals(str) : str == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f10564a;
        long j2 = this.f10565b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f10566c.hashCode()) * 1000003;
        String str = this.f10567d;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BinaryImage{baseAddress=");
        sb.append(this.f10564a);
        sb.append(", size=");
        sb.append(this.f10565b);
        sb.append(", name=");
        sb.append(this.f10566c);
        sb.append(", uuid=");
        return zn2.m8443n(this.f10567d, "}", sb);
    }
}
