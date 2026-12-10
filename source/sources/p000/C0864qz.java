package p000;

/* JADX INFO: renamed from: qz */
/* JADX INFO: loaded from: classes.dex */
public final class C0864qz {

    /* JADX INFO: renamed from: a */
    public final float[] f14145a = new float[4096];

    /* JADX INFO: renamed from: b */
    public final float[] f14146b = new float[4096];

    /* JADX INFO: renamed from: c */
    public float f14147c;

    /* JADX INFO: renamed from: d */
    public float f14148d;

    /* JADX INFO: renamed from: e */
    public float[] f14149e;

    /* JADX INFO: renamed from: a */
    public final void m5539a(float f, int i, boolean z) {
        this.f14149e = null;
        int i2 = ((i >> 4) & 15) | (((i >> 20) & 15) << 8) | (((i >> 12) & 15) << 4);
        if (z) {
            float[] fArr = this.f14145a;
            fArr[i2] = fArr[i2] + f;
            this.f14147c += f;
        } else {
            float[] fArr2 = this.f14146b;
            fArr2[i2] = fArr2[i2] + f;
            this.f14148d += f;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5540b() {
        return this.f14147c < 16.0f || this.f14148d < 16.0f;
    }
}
