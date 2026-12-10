package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.lang.reflect.InvocationTargetException;
import p000.ez0;
import p000.wh0;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f750k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public int f751a;

    /* JADX INFO: renamed from: b */
    public Object f752b;

    /* JADX INFO: renamed from: c */
    public byte[] f753c;

    /* JADX INFO: renamed from: d */
    public Parcelable f754d;

    /* JADX INFO: renamed from: e */
    public int f755e;

    /* JADX INFO: renamed from: f */
    public int f756f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f757g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f758h;

    /* JADX INFO: renamed from: i */
    public String f759i;

    /* JADX INFO: renamed from: j */
    public String f760j;

    /* JADX INFO: renamed from: a */
    public static IconCompat m384a(int i) {
        if (i == 0) {
            ez0.m1988m("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat();
        iconCompat.f753c = null;
        iconCompat.f754d = null;
        iconCompat.f756f = 0;
        iconCompat.f757g = null;
        iconCompat.f758h = f750k;
        iconCompat.f759i = null;
        iconCompat.f751a = 2;
        iconCompat.f755e = i;
        iconCompat.f752b = "";
        iconCompat.f760j = "";
        return iconCompat;
    }

    /* JADX INFO: renamed from: b */
    public final int m385b() {
        int i = this.f751a;
        if (i != -1) {
            if (i == 2) {
                return this.f755e;
            }
            ez0.m1982f(this, "called getResId() on ");
            return 0;
        }
        Object obj = this.f752b;
        if (Build.VERSION.SDK_INT >= 28) {
            return wh0.m7340d(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Uri m386c() {
        int i = this.f751a;
        if (i == -1) {
            Object obj = this.f752b;
            if (Build.VERSION.SDK_INT >= 28) {
                return wh0.m7351l(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return null;
            }
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.f752b);
        }
        ez0.m1982f(this, "called getUri() on ");
        return null;
    }

    public final String toString() {
        String str;
        if (this.f751a == -1) {
            return String.valueOf(this.f752b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f751a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f751a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f752b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f752b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f760j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(m385b())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f755e);
                if (this.f756f != 0) {
                    sb.append(" off=");
                    sb.append(this.f756f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f752b);
                break;
        }
        if (this.f757g != null) {
            sb.append(" tint=");
            sb.append(this.f757g);
        }
        if (this.f758h != f750k) {
            sb.append(" mode=");
            sb.append(this.f758h);
        }
        sb.append(")");
        return sb.toString();
    }
}
