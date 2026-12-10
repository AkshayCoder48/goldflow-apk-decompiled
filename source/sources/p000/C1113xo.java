package p000;

import android.content.Context;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: xo */
/* JADX INFO: loaded from: classes.dex */
public final class C1113xo {

    /* JADX INFO: renamed from: a */
    public volatile lu1 f19476a;

    /* JADX INFO: renamed from: b */
    public final Context f19477b;

    /* JADX INFO: renamed from: c */
    public volatile C0708op f19478c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f19479d;

    /* JADX INFO: renamed from: a */
    public final boolean m7747a() {
        try {
            Context context = this.f19477b;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            t84.m6283h("BillingClient");
            return false;
        }
    }
}
