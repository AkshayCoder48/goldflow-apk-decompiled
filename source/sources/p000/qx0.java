package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qx0 {

    /* JADX INFO: renamed from: a */
    public final String f14105a;

    public qx0(String str) {
        if (str != null) {
            this.f14105a = str;
        } else {
            ez0.m1983g("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx0)) {
            return false;
        }
        return this.f14105a.equals(((qx0) obj).f14105a);
    }

    public final int hashCode() {
        return this.f14105a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return zn2.m8443n(this.f14105a, "\"}", new StringBuilder("Encoding{name=\""));
    }
}
