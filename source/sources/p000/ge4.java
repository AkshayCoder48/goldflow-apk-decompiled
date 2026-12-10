package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ge4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public boolean f5604a;

    /* JADX INFO: renamed from: b */
    public final boolean f5605b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ch0 f5606c;

    public ge4(ch0 ch0Var, boolean z) {
        this.f5606c = ch0Var;
        this.f5605b = z;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2430a(Context context, IntentFilter intentFilter) {
        try {
            if (this.f5604a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.f5605b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f5604a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2431b(Bundle bundle, C0854qp c0854qp, int i, vc4 vc4Var, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            ch0 ch0Var = this.f5606c;
            if (byteArray != null) {
                ((c64) ((ea4) ch0Var.f2244d)).m941e(pc4.m5105t(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((c64) ((ea4) ch0Var.f2244d)).m941e(da4.m1467b(23, i, c0854qp, null, vc4Var), j, z);
            }
        } catch (Throwable unused) {
            int i2 = t84.f16017a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:88:0x0216 A[Catch: all -> 0x022a, TRY_ENTER, TryCatch #0 {all -> 0x022a, blocks: (B:84:0x01dd, B:88:0x0216, B:89:0x0226), top: B:96:0x01dd }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0231  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        vc4 vc4Var;
        C0854qp c0854qpM6280e;
        long j;
        ArrayList arrayList;
        C0854qp c0854qp;
        ad4 ad4Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        vc4 vc4Var2 = vc4.LOCAL_PURCHASES_UPDATED_ACTION;
        vc4 vc4Var3 = vc4.PURCHASES_UPDATED_ACTION;
        vc4 vc4Var4 = vc4.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    vc4Var = vc4Var4;
                } else {
                    vc4Var = vc4.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                vc4Var = vc4Var2;
            } else {
                vc4Var = vc4.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            vc4Var = vc4Var3;
        } else {
            vc4Var = vc4.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (vc4Var.equals(vc4Var2) || vc4Var.equals(vc4Var4)) ? 2 : vc4Var.equals(vc4Var3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        ch0 ch0Var = this.f5606c;
        if (extras == null) {
            int i2 = t84.f16017a;
            Log.isLoggable("BillingBroadcastManager", 5);
            ea4 ea4Var = (ea4) ch0Var.f2244d;
            C0854qp c0854qp2 = ga4.f5505h;
            ((c64) ea4Var).m939c(da4.m1467b(11, i, c0854qp2, null, vc4Var));
            if (((C0708op) ch0Var.f2243c) != null) {
                C0708op.m4827d(c0854qp2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = t84.f16017a;
            C0817pp c0817ppM5470a = C0854qp.m5470a();
            c0817ppM5470a.f13039b = t84.m6276a("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    t84.m6282g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    c0817ppM5470a.f13040c = iIntValue;
                    c0817ppM5470a.f13038a = t84.m6281f("BillingBroadcastManager", intent.getExtras());
                    c0854qpM6280e = c0817ppM5470a.m5232a();
                }
            }
            iIntValue = 0;
            c0817ppM5470a.f13040c = iIntValue;
            c0817ppM5470a.f13038a = t84.m6281f("BillingBroadcastManager", intent.getExtras());
            c0854qpM6280e = c0817ppM5470a.m5232a();
        } else {
            c0854qpM6280e = t84.m6280e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!vc4Var.equals(vc4Var3) && !vc4Var.equals(vc4Var2)) {
            if (vc4Var.equals(vc4Var4)) {
                if (c0854qpM6280e.f13801a != 0) {
                    m2431b(extras, c0854qpM6280e, i, vc4Var, j2, z);
                    C0708op c0708op = (C0708op) ch0Var.f2243c;
                    o84 o84Var = u84.f16914f;
                    z84 z84Var = z84.f20857i;
                    c0708op.getClass();
                    C0708op.m4827d(c0854qpM6280e, z84Var);
                    return;
                }
                ch0Var.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                ea4 ea4Var2 = (ea4) ch0Var.f2244d;
                C0854qp c0854qp3 = ga4.f5505h;
                ((c64) ea4Var2).m941e(da4.m1467b(Token.TYPEOFNAME, i, c0854qp3, null, vc4Var), j2, z);
                C0708op c0708op2 = (C0708op) ch0Var.f2243c;
                o84 o84Var2 = u84.f16914f;
                z84 z84Var2 = z84.f20857i;
                c0708op2.getClass();
                C0708op.m4827d(c0854qp3, z84Var2);
                return;
            }
            return;
        }
        w84 w84Var = (w84) ch0Var.f2247g;
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            ct2 ct2VarM6284i = t84.m6284i(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), w84Var);
            if (ct2VarM6284i == null) {
                t84.m6282g("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList2.add(ct2VarM6284i);
            }
            if (c0854qpM6280e.f13801a == 0) {
                ea4 ea4Var3 = (ea4) ch0Var.f2244d;
                rc4 rc4VarM1468c = da4.m1468c(i, vc4Var);
                c64 c64Var = (c64) ea4Var3;
                c64Var.getClass();
                try {
                    qc4 qc4Var = (qc4) rc4VarM1468c.m3323l();
                    dd4 dd4Var = (dd4) rc4VarM1468c.m5689r().m3323l();
                    dd4Var.m3048b();
                    fd4.m2105q((fd4) dd4Var.f7129f, z);
                    qc4Var.m3048b();
                    rc4.m5687t((rc4) qc4Var.f7129f, (fd4) dd4Var.m3047a());
                    rc4 rc4Var = (rc4) qc4Var.m3047a();
                    ad4Var = (ad4) c64Var.f2070e;
                    if (j2 != j) {
                        zc4 zc4Var = (zc4) ad4Var.m3323l();
                        zc4Var.m8290e(j2);
                        ad4Var = (ad4) zc4Var.m3047a();
                    }
                    c64Var.m949m(rc4Var, ad4Var);
                } catch (Throwable unused) {
                    t84.m6283h("BillingLogger");
                }
                c0854qp = c0854qpM6280e;
            } else {
                c0854qp = c0854qpM6280e;
                m2431b(extras, c0854qp, i, vc4Var, j2, z);
            }
            ((C0708op) ch0Var.f2243c).getClass();
            C0708op.m4827d(c0854qp, arrayList);
        }
        j = 0;
        t84.m6282g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            ct2 ct2VarM6284i2 = t84.m6284i(stringArrayList.get(i4), stringArrayList2.get(i4), w84Var);
            if (ct2VarM6284i2 != null) {
                arrayList2.add(ct2VarM6284i2);
            }
        }
        arrayList = arrayList2;
        if (c0854qpM6280e.f13801a == 0) {
            ea4 ea4Var4 = (ea4) ch0Var.f2244d;
            rc4 rc4VarM1468c2 = da4.m1468c(i, vc4Var);
            c64 c64Var2 = (c64) ea4Var4;
            c64Var2.getClass();
            qc4 qc4Var2 = (qc4) rc4VarM1468c2.m3323l();
            dd4 dd4Var2 = (dd4) rc4VarM1468c2.m5689r().m3323l();
            dd4Var2.m3048b();
            fd4.m2105q((fd4) dd4Var2.f7129f, z);
            qc4Var2.m3048b();
            rc4.m5687t((rc4) qc4Var2.f7129f, (fd4) dd4Var2.m3047a());
            rc4 rc4Var2 = (rc4) qc4Var2.m3047a();
            ad4Var = (ad4) c64Var2.f2070e;
            if (j2 != j) {
                zc4 zc4Var2 = (zc4) ad4Var.m3323l();
                zc4Var2.m8290e(j2);
                ad4Var = (ad4) zc4Var2.m3047a();
            }
            c64Var2.m949m(rc4Var2, ad4Var);
            c0854qp = c0854qpM6280e;
        } else {
            c0854qp = c0854qpM6280e;
            m2431b(extras, c0854qp, i, vc4Var, j2, z);
        }
        ((C0708op) ch0Var.f2243c).getClass();
        C0708op.m4827d(c0854qp, arrayList);
    }
}
