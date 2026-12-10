package p000;

/* JADX INFO: renamed from: ro */
/* JADX INFO: loaded from: classes.dex */
public final class C0890ro {

    /* JADX INFO: renamed from: c */
    public static final C0890ro f14721c = new C0890ro(0.33f, 0.0f);

    /* JADX INFO: renamed from: d */
    public static final C0890ro f14722d = new C0890ro(0.66f, 1.0f);

    /* JADX INFO: renamed from: e */
    public static final C0890ro f14723e = new C0890ro(0.0f, 0.0f);

    /* JADX INFO: renamed from: f */
    public static final C0890ro f14724f = new C0890ro(1.0f, 1.0f);

    /* JADX INFO: renamed from: a */
    public final float f14725a;

    /* JADX INFO: renamed from: b */
    public final float f14726b;

    public C0890ro(float f, float f2) {
        this.f14725a = f;
        this.f14726b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0890ro)) {
            return false;
        }
        C0890ro c0890ro = (C0890ro) obj;
        return Float.compare(this.f14725a, c0890ro.f14725a) == 0 && Float.compare(this.f14726b, c0890ro.f14726b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14726b) + (Float.hashCode(this.f14725a) * 31);
    }

    public final String toString() {
        return "BezierHandle(tx=" + this.f14725a + ", ty=" + this.f14726b + ")";
    }
}
