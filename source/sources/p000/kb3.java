package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class kb3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f8724a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f8725b;

    static {
        int[] iArr = new int[ua3.values().length];
        try {
            iArr[ua3.WIDTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ua3.HEIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        f8724a = iArr;
        int[] iArr2 = new int[wa3.values().length];
        try {
            iArr2[wa3.PERCENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[wa3.DEGREES.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[wa3.COUNT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[wa3.PIXELS.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        f8725b = iArr2;
    }
}
