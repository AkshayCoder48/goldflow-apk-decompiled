package p000;

import android.os.Trace;

/* JADX INFO: renamed from: st */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0932st implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15636e = 1;

    public /* synthetic */ RunnableC0932st() {
    }

    public RunnableC0932st(fg3 fg3Var, int i) {
    }

    /* JADX INFO: renamed from: a */
    private final void m6067a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15636e) {
            case 0:
                return;
            default:
                try {
                    int i = qt3.f13917a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (dw0.m1736d()) {
                        dw0.m1735a().m1739e();
                        break;
                    }
                    return;
                } finally {
                    int i2 = qt3.f13917a;
                    Trace.endSection();
                }
        }
    }
}
