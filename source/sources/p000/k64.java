package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class k64 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public Context f8608a;

    /* JADX INFO: renamed from: b */
    public final c64 f8609b;

    public k64(c64 c64Var) {
        this.f8609b = c64Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            Object obj = this.f8609b.f2071f;
            throw null;
        }
    }
}
