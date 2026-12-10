package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bj2 extends hj2 {

    /* JADX INFO: renamed from: c */
    public final float f1598c;

    /* JADX INFO: renamed from: d */
    public final float f1599d;

    public bj2(float f, float f2) {
        super(3);
        this.f1598c = f;
        this.f1599d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj2)) {
            return false;
        }
        bj2 bj2Var = (bj2) obj;
        return Float.compare(this.f1598c, bj2Var.f1598c) == 0 && Float.compare(this.f1599d, bj2Var.f1599d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1599d) + (Float.hashCode(this.f1598c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.f1598c);
        sb.append(", dy=");
        return zn2.m8445p(sb, this.f1599d, ')');
    }
}
