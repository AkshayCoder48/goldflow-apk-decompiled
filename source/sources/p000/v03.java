package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v03 extends w03 {

    /* JADX INFO: renamed from: a */
    public final float f17505a;

    public v03(float f) {
        this.f17505a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v03) && Float.compare(this.f17505a, ((v03) obj).f17505a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17505a);
    }

    public final String toString() {
        return "Tracking(progress=" + this.f17505a + ")";
    }
}
