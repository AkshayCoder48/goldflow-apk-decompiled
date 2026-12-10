package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ki1 {

    /* JADX INFO: renamed from: a */
    public static final long f8890a = m3675a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f8891b = 0;

    /* JADX INFO: renamed from: a */
    public static long m3675a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: b */
    public static String m3676b(long j) {
        return "InlineDensity(density=" + Float.intBitsToFloat((int) (j >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')';
    }
}
