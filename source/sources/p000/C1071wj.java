package p000;

/* JADX INFO: renamed from: wj */
/* JADX INFO: loaded from: classes.dex */
public final class C1071wj extends r90 {

    /* JADX INFO: renamed from: a */
    public final String f18621a;

    /* JADX INFO: renamed from: b */
    public final String f18622b;

    public C1071wj(String str, String str2) {
        this.f18621a = str;
        this.f18622b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r90)) {
            return false;
        }
        C1071wj c1071wj = (C1071wj) ((r90) obj);
        return this.f18621a.equals(c1071wj.f18621a) && this.f18622b.equals(c1071wj.f18622b);
    }

    public final int hashCode() {
        return this.f18622b.hashCode() ^ ((this.f18621a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomAttribute{key=");
        sb.append(this.f18621a);
        sb.append(", value=");
        return zn2.m8443n(this.f18622b, "}", sb);
    }
}
