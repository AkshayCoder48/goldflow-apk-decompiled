package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f4785c;

    public fj2(float f) {
        super(3);
        this.f4785c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fj2) && Float.compare(this.f4785c, ((fj2) obj).f4785c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4785c);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("RelativeVerticalTo(dy="), this.f4785c, ')');
    }
}
