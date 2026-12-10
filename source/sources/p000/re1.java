package p000;

/* JADX INFO: loaded from: classes.dex */
public final class re1 {

    /* JADX INFO: renamed from: a */
    public final float f14575a;

    /* JADX INFO: renamed from: b */
    public final float f14576b;

    /* JADX INFO: renamed from: c */
    public final float f14577c;

    public re1(float f, float f2, float f3) {
        this.f14575a = f;
        this.f14576b = f2;
        this.f14577c = f3;
    }

    /* JADX INFO: renamed from: a */
    public final float m5695a(float f, float f2) {
        return (this.f14576b * f2) + (this.f14575a * f) + this.f14577c;
    }

    /* JADX INFO: renamed from: b */
    public final re1 m5696b(float f, float f2, float f3, float f4) {
        float f5 = this.f14575a;
        float f6 = this.f14576b;
        return new re1(f3 * f5, f4 * f6, (f6 * f2) + (f5 * f) + this.f14577c);
    }

    public final String toString() {
        return "HalfPlane(" + this.f14575a + "·x + " + this.f14576b + "·y + " + this.f14577c + " >= 0)";
    }
}
