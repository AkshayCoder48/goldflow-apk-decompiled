package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class r63 {

    /* JADX INFO: renamed from: a */
    public static final j73 f14416a = new j73("SelectionHandleInfo");

    /* JADX INFO: renamed from: a */
    public static final long m5621a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
