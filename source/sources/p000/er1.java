package p000;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public abstract class er1 {

    /* JADX INFO: renamed from: a */
    public static final C0965tp f4233a = new C0965tp();

    /* JADX INFO: renamed from: b */
    public static final f70 f4234b;

    /* JADX INFO: renamed from: c */
    public static final float f4235c;

    static {
        ok3 ok3Var = new ok3(null);
        cf0 cf0Var = vh0.f17896a;
        f4234b = new f70(k74.m3516P(ok3Var, o02.f11611a));
        f4235c = 4096.0f;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0062 A[Catch: Exception -> 0x0120, TryCatch #1 {Exception -> 0x0120, blocks: (B:21:0x0049, B:23:0x004f, B:25:0x0055, B:27:0x005b, B:31:0x006e, B:37:0x00f2, B:45:0x0115, B:46:0x011f, B:29:0x0062, B:30:0x0065), top: B:52:0x0049 }] */
    /* JADX INFO: renamed from: a */
    public static Bitmap m1926a(yp1 yp1Var, int i, int i2, ir3 ir3Var, long j, int i3, float f, Bitmap bitmap) throws Throwable {
        long j2;
        Bitmap bitmapCreateBitmap = bitmap;
        qg0 qg0Var = d10.f2990F;
        ir3Var.getClass();
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        int i4 = i3 * 2;
        float fM2878z = ho1.m2878z(f, 0.05f, 8.0f);
        float f2 = i + i4;
        float f3 = i2 + i4;
        float fMax = Math.max(f2 * fM2878z, f3 * fM2878z) / f4235c;
        if (fMax > 1.0f) {
            float f4 = fM2878z / fMax;
            fM2878z = f4 >= 0.05f ? f4 : 0.05f;
        }
        int i5 = (int) (f2 * fM2878z);
        if (i5 < 1) {
            i5 = 1;
        }
        int i6 = (int) (f3 * fM2878z);
        int i7 = i6 >= 1 ? i6 : 1;
        if (bitmapCreateBitmap != null) {
            try {
                if (!bitmapCreateBitmap.isRecycled() && bitmapCreateBitmap.getWidth() == i5 && bitmapCreateBitmap.getHeight() == i7) {
                    bitmapCreateBitmap.eraseColor(0);
                } else {
                    if (bitmapCreateBitmap != null) {
                        bitmapCreateBitmap.recycle();
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(i5, i7, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                }
            } catch (Exception unused) {
                return null;
            }
        } else {
            if (bitmapCreateBitmap != null) {
                bitmapCreateBitmap.recycle();
            }
            bitmapCreateBitmap = Bitmap.createBitmap(i5, i7, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
        }
        C1020v5 c1020v5M6297c = ta4.m6297c(new C1134y8(bitmapCreateBitmap));
        C0457hv c0457hv = new C0457hv();
        C0419gv c0419gv = c0457hv.f6765e;
        nr1 nr1Var = nr1.f11431e;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i5)) << 32) | (((long) Float.floatToRawIntBits(i7)) & 4294967295L);
        pg0 pg0Var = c0419gv.f5924a;
        nr1 nr1Var2 = c0419gv.f5925b;
        InterfaceC0382fv interfaceC0382fv = c0419gv.f5926c;
        long j3 = c0419gv.f5927d;
        c0419gv.f5924a = qg0Var;
        c0419gv.f5925b = nr1Var;
        c0419gv.f5926c = c1020v5M6297c;
        c0419gv.f5927d = jFloatToRawIntBits;
        c1020v5M6297c.mo2248i();
        C0661nf c0661nf = c0457hv.f6766f;
        long jM4537x = c0661nf.m4537x();
        c0661nf.m4531q().mo2248i();
        try {
            pc1 pc1Var = (pc1) c0661nf.f11198f;
            pc1Var.m5097w(fM2878z, fM2878z, 0L);
            float f5 = i3;
            pc1Var.m5100z(f5, f5);
            try {
                j2 = jM4537x;
                try {
                    df1.f3250j.m1635g(c0457hv, yp1Var, f4233a, f4234b, C0529jv.f8384k, new cj1(19), ir3Var, j, null, null);
                    c0661nf.m4531q().mo2255p();
                    c0661nf.m4516P(j2);
                    c1020v5M6297c.mo2255p();
                    c0419gv.f5924a = pg0Var;
                    c0419gv.f5925b = nr1Var2;
                    c0419gv.f5926c = interfaceC0382fv;
                    c0419gv.f5927d = j3;
                    return bitmapCreateBitmap;
                } catch (Throwable th) {
                    th = th;
                    c0661nf.m4531q().mo2255p();
                    c0661nf.m4516P(j2);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                j2 = jM4537x;
            }
        } catch (Throwable th3) {
            th = th3;
            j2 = jM4537x;
        }
    }
}
