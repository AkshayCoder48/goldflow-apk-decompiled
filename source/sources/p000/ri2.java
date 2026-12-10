package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ri2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f14619c;

    public ri2(float f) {
        super(3);
        this.f14619c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ri2) && Float.compare(this.f14619c, ((ri2) obj).f14619c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14619c);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("HorizontalTo(x="), this.f14619c, ')');
    }
}
