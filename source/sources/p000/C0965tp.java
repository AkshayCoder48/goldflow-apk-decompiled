package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: tp */
/* JADX INFO: loaded from: classes.dex */
public final class C0965tp {

    /* JADX INFO: renamed from: a */
    public final C0891rp f16356a = new C0891rp((int) ho1.m2816C((Runtime.getRuntime().maxMemory() / 1024) / 8, 16384, 131072), 0);

    /* JADX INFO: renamed from: c */
    public static String m6412c(int i, String str) {
        if (i <= 0) {
            return str;
        }
        return str + "@" + ((i + 255) / 256);
    }

    /* JADX INFO: renamed from: a */
    public final void m6413a(int i, String str) {
        str.getClass();
        String strM6412c = m6412c(i, str);
        C0891rp c0891rp = this.f16356a;
        if (((Bitmap) c0891rp.get(strM6412c)) != null) {
            return;
        }
        try {
            Bitmap bitmapM3736t = kn1.m3736t(i, str);
            if (bitmapM3736t != null) {
                c0891rp.put(strM6412c, bitmapM3736t);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final Bitmap m6414b(String str, q80 q80Var, int i, ra1 ra1Var) {
        str.getClass();
        q80Var.getClass();
        String strM6412c = m6412c(i, str);
        Bitmap bitmap = (Bitmap) this.f16356a.get(strM6412c);
        if (bitmap != null) {
            return bitmap;
        }
        cf0 cf0Var = vh0.f17896a;
        k74.m3513M(q80Var, re0.f14573g, new C0928sp(this, str, i, strM6412c, ra1Var, null), 2);
        return null;
    }
}
