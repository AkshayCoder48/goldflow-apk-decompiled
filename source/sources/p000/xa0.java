package p000;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class xa0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final pc1 f19206a;

    /* JADX INFO: renamed from: b */
    public final C0887rl f19207b;

    /* JADX INFO: renamed from: c */
    public final Thread.UncaughtExceptionHandler f19208c;

    /* JADX INFO: renamed from: d */
    public final o90 f19209d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f19210e = new AtomicBoolean(false);

    public xa0(pc1 pc1Var, C0887rl c0887rl, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, o90 o90Var) {
        this.f19206a = pc1Var;
        this.f19207b = c0887rl;
        this.f19208c = uncaughtExceptionHandler;
        this.f19209d = o90Var;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        AtomicBoolean atomicBoolean = this.f19210e;
        atomicBoolean.set(true);
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f19208c;
        if (thread == null || th == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        } else {
            try {
                if (this.f19209d.m4766b()) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    Log.isLoggable("FirebaseCrashlytics", 3);
                } else {
                    this.f19206a.m5092r(this.f19207b, thread, th);
                }
            } catch (Exception unused) {
            } finally {
                if (uncaughtExceptionHandler != null) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                } else {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    System.exit(1);
                }
                atomicBoolean.set(false);
            }
        }
    }
}
