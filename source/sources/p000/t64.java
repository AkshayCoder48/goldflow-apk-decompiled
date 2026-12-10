package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class t64 extends f74 {

    /* JADX INFO: renamed from: a */
    public final Context f15982a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ed1 f15983b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t64(ed1 ed1Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.f15983b = ed1Var;
        this.f15982a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            return;
        }
        int i = fd1.f4683a;
        ed1 ed1Var = this.f15983b;
        Context context = this.f15982a;
        int iM2102b = ed1Var.m2102b(context, i);
        int i2 = jd1.f8008c;
        if (iM2102b == 1 || iM2102b == 2 || iM2102b == 3 || iM2102b == 9) {
            Intent intentM2101a = ed1Var.m2101a(iM2102b, context, "n");
            ed1Var.m1835f(context, iM2102b, intentM2101a == null ? null : PendingIntent.getActivity(context, 0, intentM2101a, 201326592));
        }
    }
}
