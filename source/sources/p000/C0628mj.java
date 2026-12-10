package p000;

/* JADX INFO: renamed from: mj */
/* JADX INFO: loaded from: classes.dex */
public final class C0628mj {

    /* JADX INFO: renamed from: a */
    public final int f10552a;

    /* JADX INFO: renamed from: b */
    public final long f10553b;

    public C0628mj(long j, int i) {
        if (i == 0) {
            ez0.m1983g("Null status");
            throw null;
        }
        this.f10552a = i;
        this.f10553b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0628mj)) {
            return false;
        }
        C0628mj c0628mj = (C0628mj) obj;
        return zn2.m8430a(this.f10552a, c0628mj.f10552a) && this.f10553b == c0628mj.f10553b;
    }

    public final int hashCode() {
        int iM8428A = (zn2.m8428A(this.f10552a) ^ 1000003) * 1000003;
        long j = this.f10553b;
        return ((int) ((j >>> 32) ^ j)) ^ iM8428A;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f10552a;
        if (i == 1) {
            str = "OK";
        } else if (i == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i != 3) {
            str = i != 4 ? "null" : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.f10553b);
        sb.append("}");
        return sb.toString();
    }
}
