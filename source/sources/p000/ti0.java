package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ti0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final float f16189e;

    public /* synthetic */ ti0(float f) {
        this.f16189e = f;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ti0 m6364a(float f) {
        return new ti0(f);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m6365b(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    /* JADX INFO: renamed from: c */
    public static String m6366c(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f16189e, ((ti0) obj).f16189e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ti0) {
            return Float.compare(this.f16189e, ((ti0) obj).f16189e) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16189e);
    }

    public final String toString() {
        return m6366c(this.f16189e);
    }
}
