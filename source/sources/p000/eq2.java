package p000;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class eq2 {

    /* JADX INFO: renamed from: a */
    public final String f4219a;

    /* JADX INFO: renamed from: b */
    public final long f4220b;

    /* JADX INFO: renamed from: c */
    public final String f4221c;

    /* JADX INFO: renamed from: d */
    public final String f4222d;

    /* JADX INFO: renamed from: e */
    public final int f4223e;

    public eq2(JSONObject jSONObject) {
        this.f4222d = jSONObject.optString("billingPeriod");
        this.f4221c = jSONObject.optString("priceCurrencyCode");
        this.f4219a = jSONObject.optString("formattedPrice");
        this.f4220b = jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        this.f4223e = jSONObject.optInt("billingCycleCount");
    }
}
