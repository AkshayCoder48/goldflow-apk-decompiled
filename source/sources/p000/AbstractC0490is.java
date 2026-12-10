package p000;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: renamed from: is */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0490is {
    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AbstractC0867r1.m5551b(30);
        }
        if (i >= 30) {
            AbstractC0867r1.m5551b(31);
        }
        if (i >= 30) {
            AbstractC0867r1.m5551b(33);
        }
        if (i >= 30) {
            AbstractC0867r1.m5551b(1000000);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m3132a() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            return true;
        }
        if (i < 34) {
            return false;
        }
        String str = Build.VERSION.CODENAME;
        str.getClass();
        if ("REL".equals(str)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        String upperCase2 = "VanillaIceCream".toUpperCase(locale);
        upperCase2.getClass();
        return upperCase.compareTo(upperCase2) >= 0;
    }
}
