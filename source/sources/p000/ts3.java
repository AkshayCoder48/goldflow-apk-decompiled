package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ts3 {
    public static final ss3 Companion = new ss3();

    /* JADX INFO: renamed from: a */
    public final long f16441a;

    /* JADX INFO: renamed from: b */
    public final long f16442b;

    /* JADX INFO: renamed from: c */
    public final long f16443c;

    public /* synthetic */ ts3(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            po1.m5190N(i, 1, rs3.f14884a.mo977d());
            throw null;
        }
        this.f16441a = j;
        this.f16442b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.f16443c = j / 1000;
        } else {
            this.f16443c = j3;
        }
    }

    public ts3(long j) {
        this.f16441a = j;
        this.f16442b = j * 1000;
        this.f16443c = j / 1000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ts3) && this.f16441a == ((ts3) obj).f16441a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16441a);
    }

    public final String toString() {
        return "Time(ms=" + this.f16441a + ')';
    }
}
