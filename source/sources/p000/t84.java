package p000;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class t84 {

    /* JADX INFO: renamed from: a */
    public static final int f16017a = Runtime.getRuntime().availableProcessors();

    /* JADX INFO: renamed from: a */
    public static int m6276a(String str, Bundle bundle) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            m6282g(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        "Unexpected type for bundle response code: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return 6;
    }

    /* JADX INFO: renamed from: b */
    public static void m6277b(Bundle bundle, String str, long j) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    /* JADX INFO: renamed from: c */
    public static Bundle m6278c(C0854qp c0854qp, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", c0854qp.f13801a);
        bundle.putString("DEBUG_MESSAGE", c0854qp.f13803c);
        bundle.putInt("LOG_REASON", gn1.m2509c(i));
        return bundle;
    }

    /* JADX INFO: renamed from: d */
    public static Bundle m6279d(String str, ArrayList arrayList, cz1 cz1Var, long j) {
        Bundle bundle = new Bundle();
        m6277b(bundle, str, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        o84 o84Var = u84.f16914f;
        Object[] objArr = {"subs", "inapp"};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                ez0.m1983g(gn1.m2521o(i, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(u84.m6620n(2, objArr)));
        Object[] objArr2 = {"inapp"};
        for (int i2 = 0; i2 < 1; i2++) {
            if (objArr2[i2] == null) {
                ez0.m1983g(gn1.m2521o(i2, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList<>(u84.m6620n(1, objArr2)));
        Object[] objArr3 = {"inapp"};
        for (int i3 = 0; i3 < 1; i3++) {
            if (objArr3[i3] == null) {
                ez0.m1983g(gn1.m2521o(i3, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(u84.m6620n(1, objArr3)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList<String> arrayList2 = new ArrayList<>();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList<String> arrayList4 = new ArrayList<>();
        int size = arrayList.size();
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            jt2 jt2Var = (jt2) arrayList.get(i4);
            arrayList2.add(null);
            z |= !TextUtils.isEmpty(null);
            jt2Var.getClass();
            arrayList4.add(null);
            z2 |= !TextUtils.isEmpty(null);
        }
        if (z) {
            bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        if (z2) {
            bundle.putStringArrayList("SKU_DYNAMIC_PRODUCT_TOKEN_LIST", arrayList4);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: e */
    public static C0854qp m6280e(Intent intent, String str) {
        if (intent != null) {
            C0817pp c0817ppM5470a = C0854qp.m5470a();
            c0817ppM5470a.f13039b = m6276a(str, intent.getExtras());
            c0817ppM5470a.f13038a = m6281f(str, intent.getExtras());
            return c0817ppM5470a.m5232a();
        }
        Log.isLoggable("BillingHelper", 5);
        C0817pp c0817ppM5470a2 = C0854qp.m5470a();
        c0817ppM5470a2.f13039b = 6;
        c0817ppM5470a2.f13038a = "An internal error occurred.";
        return c0817ppM5470a2.m5232a();
    }

    /* JADX INFO: renamed from: f */
    public static String m6281f(String str, Bundle bundle) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            m6282g(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        "Unexpected type for debug message: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return "";
    }

    /* JADX INFO: renamed from: g */
    public static void m6282g(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(4000, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m6283h(String str) {
        try {
            Log.isLoggable(str, 5);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public static ct2 m6284i(String str, String str2, Set set) {
        ct2 ct2Var = null;
        if (str == null || str2 == null) {
            m6282g("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            ct2 ct2Var2 = new ct2(str, str2);
            try {
                set.isEmpty();
                return ct2Var2;
            } catch (JSONException e) {
                e = e;
                ct2Var = ct2Var2;
                "Got JSONException while parsing purchase data: ".concat(e.toString());
                Log.isLoggable("BillingHelper", 5);
                return ct2Var;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }
}
