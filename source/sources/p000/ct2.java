package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ct2 {

    /* JADX INFO: renamed from: a */
    public final String f2777a;

    /* JADX INFO: renamed from: b */
    public final String f2778b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f2779c;

    public ct2(String str, String str2) {
        this.f2777a = str;
        this.f2778b = str2;
        this.f2779c = new JSONObject(str);
        int i = w84.f18449g;
        Object[] objArr = f94.f4584m;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m1260a() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.f2779c;
        if (jSONObject.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final int m1261b() {
        return this.f2779c.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct2)) {
            return false;
        }
        ct2 ct2Var = (ct2) obj;
        return TextUtils.equals(this.f2777a, ct2Var.f2777a) && TextUtils.equals(this.f2778b, ct2Var.f2778b);
    }

    public final int hashCode() {
        return this.f2777a.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f2777a));
    }
}
