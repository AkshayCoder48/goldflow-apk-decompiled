package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class hq2 {

    /* JADX INFO: renamed from: a */
    public final String f6643a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f6644b;

    /* JADX INFO: renamed from: c */
    public final String f6645c;

    /* JADX INFO: renamed from: d */
    public final String f6646d;

    /* JADX INFO: renamed from: e */
    public final String f6647e;

    /* JADX INFO: renamed from: f */
    public final String f6648f;

    /* JADX INFO: renamed from: g */
    public final String f6649g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f6650h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f6651i;

    public hq2(String str) {
        this.f6643a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f6644b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.f6645c = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.f6646d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            ez0.m1988m("Product id cannot be empty.");
            throw null;
        }
        if (TextUtils.isEmpty(strOptString2)) {
            ez0.m1988m("Product type cannot be empty.");
            throw null;
        }
        this.f6647e = jSONObject.optString("title");
        jSONObject.optString("name");
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f6648f = jSONObject.optString("skuDetailsToken");
        this.f6649g = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(new gq2(jSONArrayOptJSONArray.getJSONObject(i)));
            }
            this.f6650h = arrayList;
        } else {
            this.f6650h = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.f6644b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.f6644b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(new dq2(jSONArrayOptJSONArray2.getJSONObject(i2)));
            }
            this.f6651i = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f6651i = null;
        } else {
            arrayList2.add(new dq2(jSONObjectOptJSONObject));
            this.f6651i = arrayList2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final dq2 m2883a() {
        ArrayList arrayList = this.f6651i;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (dq2) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hq2) {
            return TextUtils.equals(this.f6643a, ((hq2) obj).f6643a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6643a.hashCode();
    }

    public final String toString() {
        return "ProductDetails{jsonString='" + this.f6643a + "', parsedJson=" + this.f6644b.toString() + ", productId='" + this.f6645c + "', productType='" + this.f6646d + "', title='" + this.f6647e + "', productDetailsToken='" + this.f6648f + "', subscriptionOfferDetails=" + String.valueOf(this.f6650h) + "}";
    }
}
