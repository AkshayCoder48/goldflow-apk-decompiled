package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class oh0 implements Executor {

    /* JADX INFO: renamed from: f */
    public static final oh0 f11947f = new oh0(0);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11948e;

    public /* synthetic */ oh0(int i) {
        this.f11948e = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f11948e) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
