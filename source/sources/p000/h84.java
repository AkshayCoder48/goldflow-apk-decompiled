package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public abstract class h84 {

    /* JADX INFO: renamed from: a */
    public static final sq1 f6301a;

    static {
        g84 g84Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            g84Var = new g84(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            g84Var = new g84(1);
        }
        f6301a = g84Var;
    }
}
