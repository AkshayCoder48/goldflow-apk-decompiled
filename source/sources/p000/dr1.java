package p000;

import android.opengl.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dr1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3489e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float[] f3490f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float[] f3491g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ float[] f3492h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ float f3493i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f3494j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f3495k;

    public /* synthetic */ dr1(float[] fArr, float[] fArr2, float[] fArr3, Object obj, float f, float f2, int i) {
        this.f3489e = i;
        this.f3490f = fArr;
        this.f3491g = fArr2;
        this.f3492h = fArr3;
        this.f3495k = obj;
        this.f3493i = f;
        this.f3494j = f2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        int i = this.f3489e;
        float f = this.f3494j;
        float f2 = this.f3493i;
        Object obj3 = this.f3495k;
        switch (i) {
            case 0:
                C0801p9 c0801p9 = (C0801p9) obj3;
                Float f3 = (Float) obj;
                float fFloatValue = f3.floatValue();
                Float f4 = (Float) obj2;
                float fFloatValue2 = f4.floatValue();
                float[] fArr = this.f3490f;
                fArr[0] = fFloatValue;
                fArr[1] = fFloatValue2;
                fArr[2] = 0.0f;
                fArr[3] = 1.0f;
                float[] fArr2 = this.f3491g;
                Matrix.multiplyMV(fArr2, 0, this.f3492h, 0, fArr, 0);
                float f5 = fArr2[3];
                if (f5 <= 1.0E-4f) {
                    jFloatToRawIntBits = ((rb2) c0801p9.mo3k(f3, f4)).f14520a;
                } else {
                    float f6 = ((fArr2[0] / f5) * f2) / 2.0f;
                    float f7 = (((-fArr2[1]) / f5) * f) / 2.0f;
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                }
                return new rb2(jFloatToRawIntBits);
            default:
                pe1 pe1Var = (pe1) obj3;
                float fFloatValue3 = ((Float) obj).floatValue();
                float fFloatValue4 = ((Float) obj2).floatValue();
                float[] fArr3 = this.f3490f;
                fArr3[0] = fFloatValue3;
                fArr3[1] = fFloatValue4;
                fArr3[2] = 0.0f;
                fArr3[3] = 1.0f;
                float[] fArr4 = this.f3491g;
                Matrix.multiplyMV(fArr4, 0, this.f3492h, 0, fArr3, 0);
                float f8 = fArr4[3];
                if (f8 <= 1.0E-4f) {
                    jFloatToRawIntBits2 = pe1Var.m5111a(fFloatValue3, fFloatValue4);
                } else {
                    float f9 = ((fArr4[0] / f8) * f2) / 2.0f;
                    float f10 = (((-fArr4[1]) / f8) * f) / 2.0f;
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
                }
                return new rb2(jFloatToRawIntBits2);
        }
    }
}
