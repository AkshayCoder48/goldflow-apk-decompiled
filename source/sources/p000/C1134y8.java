package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: y8 */
/* JADX INFO: loaded from: classes.dex */
public final class C1134y8 {

    /* JADX INFO: renamed from: a */
    public final Bitmap f19865a;

    public C1134y8(Bitmap bitmap) {
        this.f19865a = bitmap;
    }

    /* JADX INFO: renamed from: a */
    public final int m8004a() {
        Bitmap.Config config = this.f19865a.getConfig();
        config.getClass();
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m8005b(int i, int i2, int i3, int[] iArr) {
        Bitmap bitmapM2479i = gj1.m2479i(this);
        boolean z = false;
        if (bitmapM2479i.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapM2479i = bitmapM2479i.copy(Bitmap.Config.ARGB_8888, false);
            z = true;
        }
        Bitmap bitmap = bitmapM2479i;
        bitmap.getPixels(iArr, 0, i3, 0, 0, i, i2);
        if (z) {
            bitmap.recycle();
        }
    }
}
