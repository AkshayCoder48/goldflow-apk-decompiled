package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sj1 {

    /* JADX INFO: renamed from: e */
    public static final sj1 f15379e = new sj1(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f15380a;

    /* JADX INFO: renamed from: b */
    public final int f15381b;

    /* JADX INFO: renamed from: c */
    public final int f15382c;

    /* JADX INFO: renamed from: d */
    public final int f15383d;

    public sj1(int i, int i2, int i3, int i4) {
        this.f15380a = i;
        this.f15381b = i2;
        this.f15382c = i3;
        this.f15383d = i4;
    }

    /* JADX INFO: renamed from: a */
    public final long m5946a() {
        return (((long) ((m5947b() / 2) + this.f15381b)) & 4294967295L) | (((long) ((m5949d() / 2) + this.f15380a)) << 32);
    }

    /* JADX INFO: renamed from: b */
    public final int m5947b() {
        return this.f15383d - this.f15381b;
    }

    /* JADX INFO: renamed from: c */
    public final long m5948c() {
        return (((long) this.f15380a) << 32) | (((long) this.f15381b) & 4294967295L);
    }

    /* JADX INFO: renamed from: d */
    public final int m5949d() {
        return this.f15382c - this.f15380a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj1)) {
            return false;
        }
        sj1 sj1Var = (sj1) obj;
        return this.f15380a == sj1Var.f15380a && this.f15381b == sj1Var.f15381b && this.f15382c == sj1Var.f15382c && this.f15383d == sj1Var.f15383d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15383d) + gn1.m2511e(this.f15382c, gn1.m2511e(this.f15381b, Integer.hashCode(this.f15380a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.f15380a);
        sb.append(", ");
        sb.append(this.f15381b);
        sb.append(", ");
        sb.append(this.f15382c);
        sb.append(", ");
        return zn2.m8446q(sb, this.f15383d, ')');
    }
}
