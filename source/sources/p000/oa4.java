package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class oa4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public C0854qp f11823a;

    /* JADX INFO: renamed from: b */
    public boolean f11824b = false;

    /* JADX INFO: renamed from: c */
    public final ea4 f11825c;

    public oa4(c64 c64Var) {
        this.f11825c = c64Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            int i = t84.f16017a;
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        t84.m6282g("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        ea4 ea4Var = this.f11825c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                Log.isLoggable("ProxyBillingReceiver", 5);
                if (ea4Var != null) {
                    ((c64) ea4Var).m944h(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            C0817pp c0817ppM5470a = C0854qp.m5470a();
            c0817ppM5470a.f13039b = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            c0817ppM5470a.f13038a = stringExtra;
            C0854qp c0854qpM5232a = c0817ppM5470a.m5232a();
            this.f11823a = c0854qpM5232a;
            if (ea4Var != null) {
                ((c64) ea4Var).m944h(c0854qpM5232a, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction()));
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        this.f11824b = true;
        if (ea4Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            c64 c64Var = (c64) ea4Var;
            try {
                xc4 xc4VarM8018p = yc4.m8018p();
                xc4VarM8018p.m3048b();
                yc4.m8023u((yc4) xc4VarM8018p.f7129f, 4);
                vc4 vc4Var = vc4.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                xc4VarM8018p.m3048b();
                yc4.m8019q((yc4) xc4VarM8018p.f7129f, vc4Var);
                yc4 yc4Var = (yc4) xc4VarM8018p.m3047a();
                gd4 gd4VarM2738r = hd4.m2738r();
                ad4 ad4Var = (ad4) c64Var.f2070e;
                if (longExtra != 0) {
                    zc4 zc4Var = (zc4) ad4Var.m3323l();
                    zc4Var.m8290e(longExtra);
                    ad4Var = (ad4) zc4Var.m3047a();
                }
                gd4VarM2738r.m2392c(ad4Var);
                gd4VarM2738r.m3048b();
                hd4.m2742v((hd4) gd4VarM2738r.f7129f, yc4Var);
                ((m30) c64Var.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
            } catch (Throwable unused) {
                t84.m6283h("BillingLogger");
            }
        }
    }
}
