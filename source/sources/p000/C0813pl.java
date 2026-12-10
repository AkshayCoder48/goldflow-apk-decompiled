package p000;

/* JADX INFO: renamed from: pl */
/* JADX INFO: loaded from: classes.dex */
public final class C0813pl {

    /* JADX INFO: renamed from: a */
    public final String f12926a;

    /* JADX INFO: renamed from: b */
    public final long f12927b;

    /* JADX INFO: renamed from: c */
    public final long f12928c;

    public C0813pl(String str, long j, long j2) {
        this.f12926a = str;
        this.f12927b = j;
        this.f12928c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0813pl) {
            C0813pl c0813pl = (C0813pl) obj;
            if (this.f12926a.equals(c0813pl.f12926a) && this.f12927b == c0813pl.f12927b && this.f12928c == c0813pl.f12928c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f12926a.hashCode() ^ 1000003) * 1000003;
        long j = this.f12927b;
        long j2 = this.f12928c;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "InstallationTokenResult{token=" + this.f12926a + ", tokenExpirationTimestamp=" + this.f12927b + ", tokenCreationTimestamp=" + this.f12928c + "}";
    }
}
