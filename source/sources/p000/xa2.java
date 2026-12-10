package p000;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.fuckwith.pnkj.R;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xa2 {

    /* JADX INFO: renamed from: a */
    public final Bundle f19211a;

    /* JADX INFO: renamed from: b */
    public IconCompat f19212b;

    /* JADX INFO: renamed from: c */
    public final boolean f19213c;

    /* JADX INFO: renamed from: d */
    public final boolean f19214d;

    /* JADX INFO: renamed from: e */
    public final int f19215e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f19216f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f19217g;

    public xa2(String str, PendingIntent pendingIntent) {
        IconCompat iconCompatM384a = IconCompat.m384a(R.drawable.common_full_open_on_phone);
        Bundle bundle = new Bundle();
        this.f19214d = true;
        this.f19212b = iconCompatM384a;
        if (iconCompatM384a != null) {
            int iIntValue = iconCompatM384a.f751a;
            if (iIntValue == -1) {
                Object obj = iconCompatM384a.f752b;
                if (Build.VERSION.SDK_INT >= 28) {
                    iIntValue = wh0.m7350k(obj);
                } else {
                    try {
                        iIntValue = ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
                    } catch (IllegalAccessException unused) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    } catch (NoSuchMethodException unused2) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    } catch (InvocationTargetException unused3) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    }
                }
            }
            if (iIntValue == 2) {
                this.f19215e = iconCompatM384a.m385b();
            }
        }
        this.f19216f = ya2.m8010a(str);
        this.f19217g = pendingIntent;
        this.f19211a = bundle;
        this.f19213c = true;
        this.f19214d = true;
    }
}
