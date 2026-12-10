package p000;

/* JADX INFO: renamed from: zj */
/* JADX INFO: loaded from: classes.dex */
public final class C1182zj extends v90 {

    /* JADX INFO: renamed from: a */
    public final C0021ak f21072a;

    public C1182zj(C0021ak c0021ak) {
        this.f21072a = c0021ak;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v90)) {
            return false;
        }
        return this.f21072a.equals(((C1182zj) ((v90) obj)).f21072a);
    }

    public final int hashCode() {
        return this.f21072a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ProfilingManagerInfo{profilingTrigger=" + this.f21072a + "}";
    }
}
