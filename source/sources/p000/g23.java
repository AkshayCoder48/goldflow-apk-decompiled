package p000;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class g23 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5212e;

    /* JADX INFO: renamed from: f */
    public final Runnable f5213f;

    public /* synthetic */ g23(Runnable runnable, int i) {
        this.f5212e = i;
        this.f5213f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f5212e;
        Runnable runnable = this.f5213f;
        switch (i) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception unused) {
                    Log.isLoggable("TRuntime.".concat("Executor"), 6);
                    return;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.f5212e) {
            case 1:
                return this.f5213f.toString();
            default:
                return super.toString();
        }
    }
}
