package p000;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class lw2 extends Thread {

    /* JADX INFO: renamed from: e */
    public final int f10027e;

    public lw2(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f10027e = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f10027e);
        super.run();
    }
}
