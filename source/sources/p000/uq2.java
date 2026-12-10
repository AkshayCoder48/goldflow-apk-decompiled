package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uq2 {

    /* JADX INFO: renamed from: c */
    public static final uq2 f17277c = new uq2(0.0f, new C0495iy(0.0f, 0.0f));

    /* JADX INFO: renamed from: a */
    public final float f17278a;

    /* JADX INFO: renamed from: b */
    public final C0495iy f17279b;

    public uq2(float f, C0495iy c0495iy) {
        this.f17278a = f;
        this.f17279b = c0495iy;
        if (Float.isNaN(f)) {
            ez0.m1988m("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq2)) {
            return false;
        }
        uq2 uq2Var = (uq2) obj;
        return this.f17278a == uq2Var.f17278a && al1.m220n(this.f17279b, uq2Var.f17279b);
    }

    public final int hashCode() {
        return (this.f17279b.hashCode() + (Float.hashCode(this.f17278a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f17278a + ", range=" + this.f17279b + ", steps=0)";
    }
}
