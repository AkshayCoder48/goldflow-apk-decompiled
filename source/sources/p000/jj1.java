package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jj1 {

    /* JADX INFO: renamed from: a */
    public final long f8114a;

    /* JADX INFO: renamed from: a */
    public static long m3354a(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jj1) {
            return this.f8114a == ((jj1) obj).f8114a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8114a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        long j = this.f8114a;
        sb.append((int) (j >> 32));
        sb.append(", ");
        return zn2.m8446q(sb, (int) (j & 4294967295L), ')');
    }
}
