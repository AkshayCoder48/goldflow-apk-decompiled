package p000;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lq2 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9876e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f9877f;

    public /* synthetic */ lq2(Context context, int i) {
        this.f9876e = i;
        this.f9877f = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f9876e;
        Context context = this.f9877f;
        switch (i) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new lq2(context, 1));
                break;
            default:
                AbstractC0395g7.m2340P(context, new iq2(), AbstractC0395g7.f5377l, false);
                break;
        }
    }
}
