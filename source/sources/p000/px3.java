package p000;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class px3 {

    /* JADX INFO: renamed from: a */
    public final String f13246a;

    /* JADX INFO: renamed from: b */
    public final String f13247b;

    /* JADX INFO: renamed from: c */
    public final String f13248c;

    /* JADX INFO: renamed from: d */
    public final int f13249d;

    public px3(String str) {
        this.f13246a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f13247b = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.f13248c = strOptString;
        this.f13249d = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            ez0.m1988m("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof px3) {
            return TextUtils.equals(this.f13246a, ((px3) obj).f13246a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f13246a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UnfetchedProduct{productId='");
        sb.append(this.f13247b);
        sb.append("', productType='");
        sb.append(this.f13248c);
        sb.append("', statusCode=");
        return zn2.m8440k("}", this.f13249d, sb);
    }
}
