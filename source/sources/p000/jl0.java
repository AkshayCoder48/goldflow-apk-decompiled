package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class jl0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f8130a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f8131b;

    static {
        int[] iArr = new int[sk1.values().length];
        try {
            iArr[sk1.ELASTIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[sk1.BOUNCE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[sk1.WAVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[sk1.STEPS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f8130a = iArr;
        int[] iArr2 = new int[ll0.values().length];
        try {
            iArr2[ll0.OUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ll0.f9781IN.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ll0.IN_OUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        f8131b = iArr2;
    }
}
