package p000;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class kc0 implements ThreadFactory {

    /* JADX INFO: renamed from: e */
    public static final ThreadFactory f8735e = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: a */
    public final AtomicLong f8736a = new AtomicLong();

    /* JADX INFO: renamed from: b */
    public final String f8737b;

    /* JADX INFO: renamed from: c */
    public final int f8738c;

    /* JADX INFO: renamed from: d */
    public final StrictMode.ThreadPolicy f8739d;

    public kc0(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f8737b = str;
        this.f8738c = i;
        this.f8739d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = f8735e.newThread(new RunnableC0799p7(this, 7, runnable));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.f8737b + " Thread #" + this.f8736a.getAndIncrement());
        return threadNewThread;
    }
}
