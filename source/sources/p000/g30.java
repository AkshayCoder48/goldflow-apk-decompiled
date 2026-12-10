package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g30 {

    /* JADX INFO: renamed from: a */
    public final Integer f5216a;

    public g30(vq1 vq1Var, Integer num) {
        this.f5216a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g30) {
            return al1.m220n(null, null) && al1.m220n(this.f5216a, ((g30) obj).f5216a);
        }
        return false;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        return "ComposeStackTraceFrame(sourceInfo=" + ((Object) null) + ", groupOffset=" + this.f5216a + ')';
    }
}
