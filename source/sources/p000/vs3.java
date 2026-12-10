package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vs3 {

    /* JADX INFO: renamed from: a */
    public final long f18174a;

    /* JADX INFO: renamed from: b */
    public final long f18175b;

    public vs3(long j, long j2) {
        this.f18174a = j;
        this.f18175b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vs3)) {
            return false;
        }
        vs3 vs3Var = (vs3) obj;
        return this.f18174a == vs3Var.f18174a && this.f18175b == vs3Var.f18175b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f18175b) + (Long.hashCode(this.f18174a) * 31);
    }

    public final String toString() {
        return "Media(durationMs=" + this.f18174a + ", startOffsetMs=" + this.f18175b + ")";
    }
}
