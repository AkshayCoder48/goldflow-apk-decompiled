package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ry2 {

    /* JADX INFO: renamed from: a */
    public static final v50 f14985a = new v50(new rf2(7));

    /* JADX INFO: renamed from: b */
    public static final ty2 f14986b;

    /* JADX INFO: renamed from: c */
    public static final ty2 f14987c;

    static {
        long j = C0533jz.f8465m;
        f14986b = new ty2(true, Float.NaN, j);
        f14987c = new ty2(false, Float.NaN, j);
    }

    /* JADX INFO: renamed from: a */
    public static ty2 m5835a(float f, int i, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = C0533jz.f8465m;
        if (ti0.m6365b(f, Float.NaN) && C0533jz.m3424d(j, j)) {
            return z ? f14986b : f14987c;
        }
        return new ty2(z, f, j);
    }
}
