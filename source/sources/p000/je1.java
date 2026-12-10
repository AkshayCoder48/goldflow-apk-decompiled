package p000;

/* JADX INFO: loaded from: classes.dex */
public final class je1 {

    /* JADX INFO: renamed from: a */
    public final long f8024a;

    public final boolean equals(Object obj) {
        if (obj instanceof je1) {
            return this.f8024a == ((je1) obj).f8024a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8024a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f8024a + ')';
    }
}
