package p000;

import android.os.SystemClock;

/* JADX INFO: renamed from: vg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1031vg {

    /* JADX INFO: renamed from: a */
    public static final C0294dg f17828a = new C0294dg(0);

    /* JADX INFO: renamed from: a */
    public static void m6902a(String str) {
        String str2 = (SystemClock.uptimeMillis() / 1000) + "s " + str;
        C0294dg c0294dg = f17828a;
        synchronized (c0294dg) {
            try {
                if (c0294dg.f3268g >= 24) {
                    c0294dg.removeFirst();
                }
                c0294dg.addLast(str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
