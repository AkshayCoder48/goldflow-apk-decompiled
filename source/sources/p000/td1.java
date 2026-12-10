package p000;

/* JADX INFO: loaded from: classes.dex */
public final class td1 {

    /* JADX INFO: renamed from: a */
    public float f16100a;

    /* JADX INFO: renamed from: b */
    public float f16101b;

    /* JADX INFO: renamed from: c */
    public float f16102c;

    /* JADX INFO: renamed from: d */
    public float f16103d;

    /* JADX INFO: renamed from: e */
    public float f16104e;

    /* JADX INFO: renamed from: f */
    public float f16105f;

    /* JADX INFO: renamed from: g */
    public float f16106g;

    /* JADX INFO: renamed from: h */
    public float f16107h;

    /* JADX INFO: renamed from: i */
    public float f16108i;

    /* JADX INFO: renamed from: j */
    public float f16109j;

    /* JADX INFO: renamed from: a */
    public final long m6343a(long j) {
        float fM6344b = m6344b(Float.intBitsToFloat((int) (j >> 32)));
        float fM6345c = m6345c(Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fM6344b)) << 32) | (((long) Float.floatToRawIntBits(fM6345c)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final float m6344b(float f) {
        float f2 = this.f16100a;
        float f3 = this.f16104e;
        return (((f - f3) / (this.f16105f - f3)) * this.f16102c) + f2;
    }

    /* JADX INFO: renamed from: c */
    public final float m6345c(float f) {
        float f2 = this.f16101b;
        float f3 = this.f16107h;
        return (((f3 - f) / (f3 - this.f16106g)) * this.f16103d) + f2;
    }
}
