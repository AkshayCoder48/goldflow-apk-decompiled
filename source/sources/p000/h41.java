package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h41 extends BroadcastReceiver {

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f6230b = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public final Context f6231a;

    public h41(Context context) {
        this.f6231a = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (i41.f6991k) {
            try {
                Iterator it = ((C0478ig) i41.f6992l.values()).iterator();
                while (it.hasNext()) {
                    ((i41) it.next()).m3016d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6231a.unregisterReceiver(this);
    }
}
