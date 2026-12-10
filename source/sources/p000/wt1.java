package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wt1 {

    /* JADX INFO: renamed from: a */
    public final int f18920a;

    /* JADX INFO: renamed from: b */
    public final int f18921b;

    public wt1(int i, int i2) {
        this.f18920a = i;
        this.f18921b = i2;
        if (!(i >= 0)) {
            ji1.m3349a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        ji1.m3349a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt1)) {
            return false;
        }
        wt1 wt1Var = (wt1) obj;
        return this.f18920a == wt1Var.f18920a && this.f18921b == wt1Var.f18921b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18921b) + (Integer.hashCode(this.f18920a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.f18920a);
        sb.append(", end=");
        return zn2.m8446q(sb, this.f18921b, ')');
    }
}
