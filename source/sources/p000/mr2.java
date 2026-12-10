package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mr2 {

    /* JADX INFO: renamed from: a */
    public final long f10696a;

    /* JADX INFO: renamed from: b */
    public final int f10697b;

    public mr2(long j, int i) {
        this.f10696a = j;
        this.f10697b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr2)) {
            return false;
        }
        mr2 mr2Var = (mr2) obj;
        return this.f10696a == mr2Var.f10696a && this.f10697b == mr2Var.f10697b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10697b) + (Long.hashCode(this.f10696a) * 31);
    }

    public final String toString() {
        return "Estimate(mediaBytes=" + this.f10696a + ", mediaCount=" + this.f10697b + ")";
    }
}
