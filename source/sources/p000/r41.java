package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r41 {

    /* JADX INFO: renamed from: a */
    public final String f14276a;

    /* JADX INFO: renamed from: b */
    public final String f14277b;

    /* JADX INFO: renamed from: c */
    public final String f14278c;

    /* JADX INFO: renamed from: d */
    public final String f14279d;

    /* JADX INFO: renamed from: e */
    public final String f14280e;

    /* JADX INFO: renamed from: f */
    public final String f14281f;

    /* JADX INFO: renamed from: g */
    public final String f14282g;

    /* JADX INFO: renamed from: h */
    public final String f14283h;

    public r41(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = gj3.f5704a;
        if (str == null || str.trim().isEmpty()) {
            C0393g5.m2298g("ApplicationId must be set.");
            throw null;
        }
        this.f14277b = str;
        this.f14276a = str2;
        this.f14278c = str3;
        this.f14279d = str4;
        this.f14280e = str5;
        this.f14281f = str6;
        this.f14282g = str7;
        this.f14283h = str8;
    }

    /* JADX INFO: renamed from: a */
    public static r41 m5574a(Context context) {
        h52 h52Var = new h52(context);
        String strM2689p = h52Var.m2689p("google_app_id");
        if (TextUtils.isEmpty(strM2689p)) {
            return null;
        }
        return new r41(strM2689p, h52Var.m2689p("google_api_key"), h52Var.m2689p("firebase_database_url"), h52Var.m2689p("ga_trackingId"), h52Var.m2689p("gcm_defaultSenderId"), h52Var.m2689p("google_storage_bucket"), h52Var.m2689p("recaptcha_site_key"), h52Var.m2689p("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r41)) {
            return false;
        }
        r41 r41Var = (r41) obj;
        return wr1.m7516S(this.f14277b, r41Var.f14277b) && wr1.m7516S(this.f14276a, r41Var.f14276a) && wr1.m7516S(this.f14278c, r41Var.f14278c) && wr1.m7516S(this.f14279d, r41Var.f14279d) && wr1.m7516S(this.f14280e, r41Var.f14280e) && wr1.m7516S(this.f14281f, r41Var.f14281f) && wr1.m7516S(this.f14282g, r41Var.f14282g) && wr1.m7516S(this.f14283h, r41Var.f14283h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14277b, this.f14276a, this.f14278c, this.f14279d, this.f14280e, this.f14281f, this.f14282g, this.f14283h});
    }

    public final String toString() {
        h52 h52Var = new h52(this);
        h52Var.m2685k(this.f14277b, "applicationId");
        h52Var.m2685k(this.f14276a, "apiKey");
        h52Var.m2685k(this.f14278c, "databaseUrl");
        h52Var.m2685k(this.f14280e, "gcmSenderId");
        h52Var.m2685k(this.f14281f, "storageBucket");
        h52Var.m2685k(this.f14282g, "recaptchaSiteKey");
        h52Var.m2685k(this.f14283h, "projectId");
        return h52Var.toString();
    }
}
