package p000;

/* JADX INFO: renamed from: vj */
/* JADX INFO: loaded from: classes.dex */
public final class C1034vj extends p90 {

    /* JADX INFO: renamed from: a */
    public final String f17936a;

    /* JADX INFO: renamed from: b */
    public final String f17937b;

    /* JADX INFO: renamed from: c */
    public final String f17938c;

    public C1034vj(String str, String str2, String str3) {
        this.f17936a = str;
        this.f17937b = str2;
        this.f17938c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p90) {
            C1034vj c1034vj = (C1034vj) ((p90) obj);
            if (this.f17936a.equals(c1034vj.f17936a) && this.f17937b.equals(c1034vj.f17937b) && this.f17938c.equals(c1034vj.f17938c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f17938c.hashCode() ^ ((((this.f17936a.hashCode() ^ 1000003) * 1000003) ^ this.f17937b.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuildIdMappingForArch{arch=");
        sb.append(this.f17936a);
        sb.append(", libraryName=");
        sb.append(this.f17937b);
        sb.append(", buildId=");
        return zn2.m8443n(this.f17938c, "}", sb);
    }
}
