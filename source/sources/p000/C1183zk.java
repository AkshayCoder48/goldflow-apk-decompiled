package p000;

/* JADX INFO: renamed from: zk */
/* JADX INFO: loaded from: classes.dex */
public final class C1183zk extends ja0 {

    /* JADX INFO: renamed from: a */
    public final String f21079a;

    /* JADX INFO: renamed from: b */
    public final String f21080b;

    public C1183zk(String str, String str2) {
        this.f21079a = str;
        this.f21080b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ja0) {
            C1183zk c1183zk = (C1183zk) ((ja0) obj);
            if (this.f21079a.equals(c1183zk.f21079a) && this.f21080b.equals(c1183zk.f21080b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f21080b.hashCode() ^ ((this.f21079a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.f21079a);
        sb.append(", variantId=");
        return zn2.m8443n(this.f21080b, "}", sb);
    }
}
