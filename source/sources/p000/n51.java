package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n51 implements j51 {

    /* JADX INFO: renamed from: a */
    public final int f11016a;

    /* JADX INFO: renamed from: b */
    public final ul0 f11017b;

    /* JADX INFO: renamed from: c */
    public final long f11018c;

    /* JADX INFO: renamed from: d */
    public final long f11019d;

    public n51(int i, int i2, ul0 ul0Var) {
        this.f11016a = i;
        this.f11017b = ul0Var;
        this.f11018c = ((long) i) * 1000000;
        this.f11019d = ((long) i2) * 1000000;
    }

    @Override // p000.j51
    /* JADX INFO: renamed from: b */
    public final float mo3283b(long j, float f, float f2, float f3) {
        long j2 = j - this.f11019d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.f11018c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (mo3286e(j4, f, f2, f3) - mo3286e(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // p000.j51
    /* JADX INFO: renamed from: c */
    public final long mo3284c(float f, float f2, float f3) {
        return this.f11019d + this.f11018c;
    }

    @Override // p000.j51
    /* JADX INFO: renamed from: e */
    public final float mo3286e(long j, float f, float f2, float f3) {
        long j2 = j - this.f11019d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.f11018c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fMo2302a = this.f11017b.mo2302a(this.f11016a == 0 ? 1.0f : j2 / j3);
        return (f2 * fMo2302a) + ((1.0f - fMo2302a) * f);
    }
}
