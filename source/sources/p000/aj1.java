package p000;

/* JADX INFO: loaded from: classes.dex */
public final class aj1 {

    /* JADX INFO: renamed from: a */
    public final int f313a;

    /* JADX INFO: renamed from: b */
    public final int f314b;

    /* JADX INFO: renamed from: c */
    public final int f315c;

    /* JADX INFO: renamed from: d */
    public final int f316d;

    public aj1(int i, int i2, int i3, int i4) {
        this.f313a = i;
        this.f314b = i2;
        this.f315c = i3;
        this.f316d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aj1)) {
            return false;
        }
        aj1 aj1Var = (aj1) obj;
        return this.f313a == aj1Var.f313a && this.f314b == aj1Var.f314b && this.f315c == aj1Var.f315c && this.f316d == aj1Var.f316d;
    }

    public final int hashCode() {
        return (((((this.f313a * 31) + this.f314b) * 31) + this.f315c) * 31) + this.f316d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.f313a);
        sb.append(", top=");
        sb.append(this.f314b);
        sb.append(", right=");
        sb.append(this.f315c);
        sb.append(", bottom=");
        return zn2.m8446q(sb, this.f316d, ')');
    }
}
