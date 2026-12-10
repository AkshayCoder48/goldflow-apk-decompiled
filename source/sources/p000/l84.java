package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class l84 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0487ip f9478a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1150yo f9479b;

    public l84(C1150yo c1150yo, C0487ip c0487ip) {
        this.f9478a = c0487ip;
        Objects.requireNonNull(c1150yo);
        this.f9479b = c1150yo;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0200 */
    /* JADX WARN: Code duplicated, block: B:100:0x021f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0149  */
    /* JADX WARN: Code duplicated, block: B:69:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f2 A[LOOP:0: B:14:0x0075->B:84:0x01f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x021b  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        Exception exc;
        c64 c64VarM8123r;
        List list;
        C0487ip c0487ip;
        C0854qp c0854qp;
        z74 z74Var;
        int i;
        Bundle bundleM7628i;
        C0854qp c0854qpM5232a;
        int i2;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i3;
        boolean z;
        JSONObject jSONObject;
        C1150yo c1150yo = this.f9479b;
        Exception exc2 = null;
        int i4 = 9;
        if (!c1150yo.m8112D(wr1.f18870h)) {
            C0854qp c0854qp2 = ga4.f5507j;
            c1150yo.m8124s(2, 9, c0854qp2);
            C0487ip c0487ip2 = this.f9478a;
            o84 o84Var = u84.f16914f;
            c0487ip2.m3128c(c0854qp2, z84.f20857i);
            return null;
        }
        int i5 = 5;
        if (TextUtils.isEmpty("subs")) {
            int i6 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            C0854qp c0854qp3 = ga4.f5502e;
            c1150yo.m8124s(50, 9, c0854qp3);
            C0487ip c0487ip3 = this.f9478a;
            o84 o84Var2 = u84.f16914f;
            c0487ip3.m3128c(c0854qp3, z84.f20857i);
            return null;
        }
        t84.m6282g("BillingClient", "Querying owned items, item type: ".concat("subs"));
        ArrayList arrayList = new ArrayList();
        boolean z2 = c1150yo.f20233n;
        c1150yo.f20244y.getClass();
        c1150yo.f20244y.getClass();
        long jLongValue = c1150yo.f20218D.longValue();
        Bundle bundle = new Bundle();
        t84.m6277b(bundle, c1150yo.f20223d, jLongValue);
        int i7 = 1;
        if (z2) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        String string = null;
        while (true) {
            try {
                synchronized (c1150yo.f20220a) {
                    try {
                        z74Var = c1150yo.f20228i;
                    } catch (Throwable th) {
                        th = th;
                        exc = exc2;
                        while (true) {
                            try {
                                throw th;
                            } catch (DeadObjectException e) {
                                e = e;
                                c64VarM8123r = c1150yo.m8123r(ga4.f5507j, 52, e);
                                list = (List) c64VarM8123r.f2070e;
                                c0487ip = this.f9478a;
                                c0854qp = (C0854qp) c64VarM8123r.f2071f;
                                if (list != null) {
                                    c0487ip.m3128c(c0854qp, list);
                                } else {
                                    o84 o84Var3 = u84.f16914f;
                                    c0487ip.m3128c(c0854qp, z84.f20857i);
                                }
                                return exc;
                            } catch (Exception e2) {
                                e = e2;
                                c64VarM8123r = c1150yo.m8123r(ga4.f5505h, 52, e);
                                list = (List) c64VarM8123r.f2070e;
                                c0487ip = this.f9478a;
                                c0854qp = (C0854qp) c64VarM8123r.f2071f;
                                if (list != null) {
                                    c0487ip.m3128c(c0854qp, list);
                                } else {
                                    o84 o84Var4 = u84.f16914f;
                                    c0487ip.m3128c(c0854qp, z84.f20857i);
                                }
                                return exc;
                            }
                        }
                    }
                }
                if (z74Var == null) {
                    c64VarM8123r = c1150yo.m8123r(ga4.f5507j, Token.COLON, exc2);
                } else {
                    if (c1150yo.f20233n) {
                        if (c1150yo.f20242w) {
                            i = 26;
                        } else if (c1150yo.f20241v) {
                            i = 24;
                        } else {
                            i = c1150yo.f20238s ? 19 : i4;
                        }
                        bundleM7628i = ((x74) z74Var).m7628i(i, c1150yo.f20226g.getPackageName(), string, bundle);
                    } else {
                        bundleM7628i = ((x74) z74Var).m7627h(c1150yo.f20226g.getPackageName(), string);
                    }
                    C0854qp c0854qp4 = ga4.f5505h;
                    if (bundleM7628i == null) {
                        Log.isLoggable("BillingClient", i5);
                        i2 = 54;
                    } else {
                        int iM6276a = t84.m6276a("BillingClient", bundleM7628i);
                        String strM6281f = t84.m6281f("BillingClient", bundleM7628i);
                        C0817pp c0817ppM5470a = C0854qp.m5470a();
                        c0817ppM5470a.f13039b = iM6276a;
                        c0817ppM5470a.f13038a = strM6281f;
                        c0854qpM5232a = c0817ppM5470a.m5232a();
                        if (iM6276a != 0) {
                            Log.isLoggable("BillingClient", i5);
                            i2 = 23;
                        } else if (bundleM7628i.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleM7628i.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleM7628i.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                            ArrayList<String> stringArrayList4 = bundleM7628i.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            ArrayList<String> stringArrayList5 = bundleM7628i.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            ArrayList<String> stringArrayList6 = bundleM7628i.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            if (stringArrayList4 == null) {
                                Log.isLoggable("BillingClient", i5);
                                i2 = 56;
                            } else if (stringArrayList5 == null) {
                                Log.isLoggable("BillingClient", i5);
                                i2 = 57;
                            } else if (stringArrayList6 == null) {
                                Log.isLoggable("BillingClient", i5);
                                i2 = 58;
                            } else {
                                c0854qpM5232a = ga4.f5506i;
                                i2 = i7;
                            }
                        } else {
                            Log.isLoggable("BillingClient", i5);
                            i2 = 55;
                        }
                        if (c0854qpM5232a != ga4.f5506i) {
                            c64VarM8123r = c1150yo.m8123r(c0854qpM5232a, i2, exc2);
                        } else {
                            stringArrayList = bundleM7628i.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            stringArrayList2 = bundleM7628i.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            stringArrayList3 = bundleM7628i.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            exc = exc2;
                            z = false;
                            for (i3 = 0; i3 < stringArrayList2.size(); i3++) {
                                String str = stringArrayList2.get(i3);
                                String str2 = stringArrayList3.get(i3);
                                t84.m6282g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i3))));
                                try {
                                    ct2 ct2Var = new ct2(str, str2);
                                    c1150yo.f20215A.isEmpty();
                                    jSONObject = ct2Var.f2779c;
                                    if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                        i5 = 5;
                                        Log.isLoggable("BillingClient", 5);
                                        z = true;
                                    } else {
                                        i5 = 5;
                                    }
                                    arrayList.add(ct2Var);
                                } catch (JSONException e3) {
                                    c64VarM8123r = c1150yo.m8123r(ga4.f5505h, 51, e3);
                                }
                            }
                            if (z) {
                                i4 = 9;
                                c1150yo.m8124s(26, 9, c0854qp4);
                            } else {
                                i4 = 9;
                            }
                            string = bundleM7628i.getString("INAPP_CONTINUATION_TOKEN");
                            t84.m6282g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                            if (TextUtils.isEmpty(string)) {
                                c64VarM8123r = new c64(ga4.f5506i, arrayList);
                                break;
                            }
                            exc2 = exc;
                            i7 = 1;
                        }
                    }
                    c0854qpM5232a = c0854qp4;
                    if (c0854qpM5232a != ga4.f5506i) {
                        c64VarM8123r = c1150yo.m8123r(c0854qpM5232a, i2, exc2);
                    } else {
                        stringArrayList = bundleM7628i.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        stringArrayList2 = bundleM7628i.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        stringArrayList3 = bundleM7628i.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        exc = exc2;
                        z = false;
                        while (i3 < stringArrayList2.size()) {
                            String str3 = stringArrayList2.get(i3);
                            String str4 = stringArrayList3.get(i3);
                            t84.m6282g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i3))));
                            ct2 ct2Var2 = new ct2(str3, str4);
                            c1150yo.f20215A.isEmpty();
                            jSONObject = ct2Var2.f2779c;
                            if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                i5 = 5;
                                Log.isLoggable("BillingClient", 5);
                                z = true;
                            } else {
                                i5 = 5;
                            }
                            arrayList.add(ct2Var2);
                        }
                        if (z) {
                            i4 = 9;
                            c1150yo.m8124s(26, 9, c0854qp4);
                        } else {
                            i4 = 9;
                        }
                        string = bundleM7628i.getString("INAPP_CONTINUATION_TOKEN");
                        t84.m6282g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                        if (TextUtils.isEmpty(string)) {
                            c64VarM8123r = new c64(ga4.f5506i, arrayList);
                            break;
                        }
                        exc2 = exc;
                        i7 = 1;
                    }
                }
                exc = exc2;
                break;
            } catch (DeadObjectException e4) {
                e = e4;
                exc = exc2;
            } catch (Exception e5) {
                e = e5;
                exc = exc2;
            }
        }
        list = (List) c64VarM8123r.f2070e;
        c0487ip = this.f9478a;
        c0854qp = (C0854qp) c64VarM8123r.f2071f;
        if (list != null) {
            c0487ip.m3128c(c0854qp, list);
        } else {
            o84 o84Var5 = u84.f16914f;
            c0487ip.m3128c(c0854qp, z84.f20857i);
        }
        return exc;
    }
}
