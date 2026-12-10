package p000;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public abstract class hs3 {

    /* JADX INFO: renamed from: a */
    public static final long f6725a;

    static {
        long id;
        try {
            id = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id = -1;
        }
        f6725a = id;
    }
}
