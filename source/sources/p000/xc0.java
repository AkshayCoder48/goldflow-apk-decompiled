package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xc0 {

    /* JADX INFO: renamed from: a */
    public long f19241a;

    /* JADX INFO: renamed from: b */
    public float f19242b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc0)) {
            return false;
        }
        xc0 xc0Var = (xc0) obj;
        return this.f19241a == xc0Var.f19241a && Float.compare(this.f19242b, xc0Var.f19242b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19242b) + (Long.hashCode(this.f19241a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.f19241a);
        sb.append(", dataPoint=");
        return zn2.m8445p(sb, this.f19242b, ')');
    }
}
