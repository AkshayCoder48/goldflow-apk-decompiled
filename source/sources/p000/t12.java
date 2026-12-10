package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class t12 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f15836a;

    static {
        int[] iArr = new int[x12.values().length];
        try {
            iArr[x12.SUBTRACT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[x12.INTERSECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[x12.DARKEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[x12.NONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[x12.ADD.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[x12.LIGHTEN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[x12.DIFFERENCE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        f15836a = iArr;
    }
}
