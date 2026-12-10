package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;

/* JADX INFO: loaded from: classes.dex */
public final class pk2 {

    /* JADX INFO: renamed from: a */
    public final boolean f12921a;

    /* JADX INFO: renamed from: b */
    public final float f12922b;

    /* JADX INFO: renamed from: c */
    public final float f12923c;

    /* JADX INFO: renamed from: d */
    public final C0060as f12924d;

    /* JADX INFO: renamed from: e */
    public final long f12925e;

    public pk2(Bitmap bitmap, boolean z) {
        long jFloatToRawIntBits;
        this.f12921a = z;
        float width = bitmap.getWidth();
        this.f12922b = width;
        float height = bitmap.getHeight();
        this.f12923c = height;
        this.f12924d = new C0060as(new BitmapShader(gj1.m2479i(new C1134y8(bitmap)), y54.m7973I(0), y54.m7973I(0)), 0);
        if (z) {
            jFloatToRawIntBits = 0;
        } else {
            float fMin = Math.min(width, height) * 0.1f;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) & 4294967295L) | (Float.floatToRawIntBits(fMin) << 32);
        }
        this.f12925e = jFloatToRawIntBits;
    }
}
