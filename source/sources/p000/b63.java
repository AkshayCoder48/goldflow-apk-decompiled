package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b63 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f1299a;

    static {
        int[] iArr = new int[sk1.values().length];
        try {
            iArr[sk1.BEZIER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[sk1.LINEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[sk1.HOLD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[sk1.EASE_IN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[sk1.EASE_OUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[sk1.ELASTIC.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[sk1.BOUNCE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[sk1.WAVE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[sk1.STEPS.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        f1299a = iArr;
    }
}
