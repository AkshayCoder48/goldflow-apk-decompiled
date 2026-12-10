package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bp3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f1771a;

    static {
        int[] iArr = new int[bn3.values().length];
        try {
            iArr[bn3.ALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[bn3.PER_CHARACTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[bn3.PER_WORD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[bn3.PER_LINE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f1771a = iArr;
    }
}
