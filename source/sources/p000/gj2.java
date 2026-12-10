package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f5703c;

    public gj2(float f) {
        super(3);
        this.f5703c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gj2) && Float.compare(this.f5703c, ((gj2) obj).f5703c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5703c);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("VerticalTo(y="), this.f5703c, ')');
    }
}
