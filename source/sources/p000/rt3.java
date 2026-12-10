package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rt3 {

    /* JADX INFO: renamed from: a */
    public final int f14919a;

    /* JADX INFO: renamed from: b */
    public final int f14920b;

    /* JADX INFO: renamed from: c */
    public float[] f14921c = new float[16];

    /* JADX INFO: renamed from: d */
    public float[] f14922d = new float[16];

    /* JADX INFO: renamed from: e */
    public int f14923e;

    public rt3(int i, int i2) {
        this.f14919a = i;
        this.f14920b = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m5786a(float f, float f2) {
        int i = this.f14923e;
        float[] fArr = this.f14921c;
        if (i == fArr.length) {
            this.f14921c = Arrays.copyOf(fArr, i * 2);
            this.f14922d = Arrays.copyOf(this.f14922d, this.f14923e * 2);
        }
        float[] fArr2 = this.f14921c;
        int i2 = this.f14923e;
        fArr2[i2] = f;
        this.f14922d[i2] = f2;
        this.f14923e = i2 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5787b(int i) {
        int i2 = this.f14920b;
        return i >= i2 && i <= (i2 + this.f14923e) - 1;
    }

    /* JADX INFO: renamed from: c */
    public final float m5788c(int i) {
        return this.f14921c[i - this.f14920b];
    }

    /* JADX INFO: renamed from: d */
    public final float m5789d(int i) {
        return this.f14922d[i - this.f14920b];
    }
}
