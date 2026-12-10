package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zi2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f21067c;

    public zi2(float f) {
        super(3);
        this.f21067c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zi2) && Float.compare(this.f21067c, ((zi2) obj).f21067c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f21067c);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("RelativeHorizontalTo(dx="), this.f21067c, ')');
    }
}
