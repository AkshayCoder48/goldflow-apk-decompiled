package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class vy2 {

    /* JADX INFO: renamed from: a */
    public static final yi0 f18271a;

    static {
        qm1 qm1Var = new qm1();
        C0333ej c0333ej = C0333ej.f4015a;
        qm1Var.m5457a(vy2.class, c0333ej);
        qm1Var.m5457a(C1184zl.class, c0333ej);
        f18271a = new yi0(qm1Var);
    }

    /* JADX INFO: renamed from: a */
    public static C1184zl m7158a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString("rolloutId");
        String string2 = jSONObject.getString("parameterKey");
        String string3 = jSONObject.getString("parameterValue");
        String string4 = jSONObject.getString("variantId");
        long j = jSONObject.getLong("templateVersion");
        if (string3.length() > 256) {
            string3 = string3.substring(0, 256);
        }
        return new C1184zl(string, string2, string3, string4, j);
    }
}
