package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final float f4906a;

    public fq1(float f) {
        this.f4906a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fq1) && Float.compare(this.f4906a, ((fq1) obj).f4906a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4906a);
    }

    public final String toString() {
        return "Camera(zoom=" + this.f4906a + ")";
    }
}
