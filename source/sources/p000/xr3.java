package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xr3 {

    /* JADX INFO: renamed from: b */
    public static final yr3[] f19589b = {new yr3(0), new yr3(4294967296L), new yr3(8589934592L)};

    /* JADX INFO: renamed from: c */
    public static final long f19590c = rn1.m5734D(0, Float.NaN);

    /* JADX INFO: renamed from: a */
    public final long f19591a;

    public /* synthetic */ xr3(long j) {
        this.f19591a = j;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m7762a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static final long m7763b(long j) {
        return f19589b[(int) ((j & 1095216660480L) >>> 32)].f20396a;
    }

    /* JADX INFO: renamed from: c */
    public static final float m7764c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static String m7765d(long j) {
        long jM7763b = m7763b(j);
        if (yr3.m8147a(jM7763b, 0L)) {
            return "Unspecified";
        }
        if (yr3.m8147a(jM7763b, 4294967296L)) {
            return m7764c(j) + ".sp";
        }
        if (!yr3.m8147a(jM7763b, 8589934592L)) {
            return "Invalid";
        }
        return m7764c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xr3) {
            return this.f19591a == ((xr3) obj).f19591a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19591a);
    }

    public final String toString() {
        return m7765d(this.f19591a);
    }
}
