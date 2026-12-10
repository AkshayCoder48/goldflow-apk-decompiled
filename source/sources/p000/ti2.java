package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ti2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f16194c;

    /* JADX INFO: renamed from: d */
    public final float f16195d;

    public ti2(float f, float f2) {
        super(3);
        this.f16194c = f;
        this.f16195d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti2)) {
            return false;
        }
        ti2 ti2Var = (ti2) obj;
        return Float.compare(this.f16194c, ti2Var.f16194c) == 0 && Float.compare(this.f16195d, ti2Var.f16195d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16195d) + (Float.hashCode(this.f16194c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.f16194c);
        sb.append(", y=");
        return zn2.m8445p(sb, this.f16195d, ')');
    }
}
