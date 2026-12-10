package p000;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class fo2 {

    /* JADX INFO: renamed from: a */
    public static final eo2 f4854a;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        f4854a = lowerCase.equals("robolectric") ? new eo2() : null;
    }
}
