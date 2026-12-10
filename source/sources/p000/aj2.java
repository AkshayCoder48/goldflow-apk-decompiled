package p000;

/* JADX INFO: loaded from: classes.dex */
public final class aj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f317c;

    /* JADX INFO: renamed from: d */
    public final float f318d;

    public aj2(float f, float f2) {
        super(3);
        this.f317c = f;
        this.f318d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj2)) {
            return false;
        }
        aj2 aj2Var = (aj2) obj;
        return Float.compare(this.f317c, aj2Var.f317c) == 0 && Float.compare(this.f318d, aj2Var.f318d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f318d) + (Float.hashCode(this.f317c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.f317c);
        sb.append(", dy=");
        return zn2.m8445p(sb, this.f318d, ')');
    }
}
