package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s50 {

    /* JADX INFO: renamed from: a */
    public final float[] f15128a;

    /* JADX INFO: renamed from: b */
    public final float f15129b;

    /* JADX INFO: renamed from: c */
    public final float f15130c;

    /* JADX INFO: renamed from: d */
    public final float[] f15131d;

    /* JADX INFO: renamed from: e */
    public final float f15132e;

    /* JADX INFO: renamed from: f */
    public final float f15133f;

    /* JADX INFO: renamed from: g */
    public final float[] f15134g;

    public s50(float[] fArr, float f, float f2, float[] fArr2, float f3, float f4) {
        this.f15128a = fArr;
        this.f15129b = f;
        this.f15130c = f2;
        this.f15131d = fArr2;
        this.f15132e = f3;
        this.f15133f = f4;
        Set set = k34.f8550a;
        f3 = f3 < 0.0f ? 0.0f : f3;
        f4 = f4 < 0.0f ? 0.0f : f4;
        float f5 = 1.0f / ((f3 * 2.0f) + 1.0f);
        float f6 = 1.0f / ((2.0f * f4) + 1.0f);
        this.f15134g = new float[]{f5, f6, f3 * f5, f4 * f6};
    }
}
