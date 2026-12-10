package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class tm3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f16288a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f16289b;

    static {
        int[] iArr = new int[nm3.values().length];
        try {
            iArr[nm3.CENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[nm3.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[nm3.END.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f16288a = iArr;
        int[] iArr2 = new int[bn3.values().length];
        try {
            iArr2[bn3.PER_CHARACTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[bn3.PER_WORD.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[bn3.PER_LINE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[bn3.ALL.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        f16289b = iArr2;
    }
}
