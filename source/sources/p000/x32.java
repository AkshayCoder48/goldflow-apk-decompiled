package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class x32 {

    /* JADX INFO: renamed from: a */
    public static final C0891rp f19097a;

    static {
        int iMaxMemory = (int) (Runtime.getRuntime().maxMemory() / 8);
        if (iMaxMemory < 4194304) {
            iMaxMemory = 4194304;
        }
        f19097a = new C0891rp(iMaxMemory, 1);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7610a(Context context, zg0 zg0Var, int i, v52 v52Var, k20 k20Var, t30 t30Var, int i2) {
        int i3;
        int i4;
        zg0 zg0Var2;
        Object v32Var;
        Integer num;
        q82 q82Var;
        context.getClass();
        zg0Var.getClass();
        Object obj = zg0Var.f21023a;
        t30Var.m6205c0(1429342820);
        if ((i2 & 6) == 0) {
            i3 = (t30Var.m6214h(context) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= t30Var.m6214h(zg0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 = i;
            i3 |= t30Var.m6206d(i4) ? 256 : Token.CATCH;
        } else {
            i4 = i;
        }
        if ((i2 & 3072) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= t30Var.m6214h(k20Var) ? 16384 : 8192;
        }
        int i5 = i3;
        if (t30Var.m6191R(i5 & 1, (i5 & 9363) != 9362)) {
            boolean zM6210f = t30Var.m6210f(obj);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (zM6210f || objM6189O == obj2) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var2 = (q82) objM6189O;
            boolean zM6210f2 = t30Var.m6210f(obj);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == obj2) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var3 = (q82) objM6189O2;
            Integer numValueOf = Integer.valueOf(i4);
            boolean zM6210f3 = t30Var.m6210f(q82Var3) | t30Var.m6210f(q82Var2) | t30Var.m6214h(context) | t30Var.m6214h(zg0Var) | ((i5 & 896) == 256);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f3 || objM6189O3 == obj2) {
                num = numValueOf;
                q82Var = q82Var3;
                v32Var = new v32(context, zg0Var, i4, q82Var, q82Var2, null);
                t30Var.m6221k0(v32Var);
            } else {
                num = numValueOf;
                v32Var = objM6189O3;
                q82Var = q82Var3;
            }
            vi3.m6980v(obj, num, (va1) v32Var, t30Var);
            v52 v52VarM282b = AbstractC0030a.m282b(v52Var, vg2.f17873j, zk1.f21105n);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM282b);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            Bitmap bitmap = (Bitmap) q82Var2.getValue();
            if (bitmap != null) {
                t30Var.m6201a0(2092654415);
                t22.m6158l(new C1134y8(bitmap), zg0Var.f21024b, AbstractC0037d.f596c, t60.f15966a, t30Var, 24960);
                t30Var.m6229p(false);
            } else {
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    t30Var.m6201a0(2092909762);
                    k20Var.mo4e(C0035b.f591a, t30Var, Integer.valueOf(((i5 >> 9) & Token.DOT) | 6));
                } else {
                    t30Var.m6201a0(2086264292);
                }
                t30Var.m6229p(false);
            }
            t30Var.m6229p(true);
        } else {
            zg0Var2 = zg0Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new u32(context, zg0Var2, i, v52Var, k20Var, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Bitmap m7611b(Context context, zg0 zg0Var, int i) {
        zg0Var.getClass();
        Uri uri = zg0Var.f21023a;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(context, uri);
            byte[] embeddedPicture = mediaMetadataRetriever.getEmbeddedPicture();
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused) {
            }
            if (embeddedPicture == null) {
                return null;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length, options);
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            if (i3 > 0 && i4 > 0) {
                while (true) {
                    i3 /= 2;
                    if (i3 < i || (i4 = i4 / 2) < i) {
                        break;
                    }
                    i2 *= 2;
                }
            }
            options2.inSampleSize = i2;
            return BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length, options2);
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused2) {
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public static final Object m7612c(Context context, zg0 zg0Var, int i, i70 i70Var) {
        w32 w32Var;
        String str;
        if (i70Var instanceof w32) {
            w32Var = (w32) i70Var;
            int i2 = w32Var.f18368j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w32Var.f18368j = i2 - Integer.MIN_VALUE;
            } else {
                w32Var = new w32(i70Var);
            }
        } else {
            w32Var = new w32(i70Var);
        }
        Object obj = w32Var.f18367i;
        int i3 = w32Var.f18368j;
        C0891rp c0891rp = f19097a;
        if (i3 == 0) {
            o12.m4704R(obj);
            String str2 = zg0Var.f21023a + "@" + i;
            Bitmap bitmap = (Bitmap) c0891rp.get(str2);
            if (bitmap != null) {
                return bitmap;
            }
            cf0 cf0Var = vh0.f17896a;
            re0 re0Var = re0.f14573g;
            C0387g c0387g = new C0387g(context, zg0Var, i, (g70) null);
            w32Var.f18366h = str2;
            w32Var.f18368j = 1;
            Object objM3525Y = k74.m3525Y(re0Var, c0387g, w32Var);
            r80 r80Var = r80.f14448e;
            if (objM3525Y == r80Var) {
                return r80Var;
            }
            obj = objM3525Y;
            str = str2;
        } else {
            if (i3 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = w32Var.f18366h;
            o12.m4704R(obj);
        }
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 != null) {
        }
        return bitmap2;
    }
}
