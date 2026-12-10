package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class s63 {

    /* JADX INFO: renamed from: a */
    public static final C0548kd f15152a = new C0548kd(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b */
    public static final ow3 f15153b = new ow3(new d33(13), new d33(14));

    /* JADX INFO: renamed from: c */
    public static final long f15154c;

    /* JADX INFO: renamed from: d */
    public static final gh3 f15155d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f15154c = jFloatToRawIntBits;
        f15155d = new gh3(3, new rb2(jFloatToRawIntBits));
    }
}
