package p000;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: renamed from: h2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0428h2 implements nw0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6146e;

    /* JADX INFO: renamed from: f */
    public String f6147f;

    public /* synthetic */ C0428h2(int i) {
        this.f6146e = i;
    }

    public /* synthetic */ C0428h2(String str, int i) {
        this.f6146e = i;
        this.f6147f = str;
    }

    public C0428h2(String str, kd1 kd1Var) {
        this.f6146e = 1;
        this.f6147f = str;
    }

    /* JADX INFO: renamed from: c */
    public static void m2658c(C0661nf c0661nf, r93 r93Var) {
        String str = r93Var.f14474a;
        if (str != null) {
            c0661nf.m4501A("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        c0661nf.m4501A("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        c0661nf.m4501A("X-CRASHLYTICS-API-CLIENT-VERSION", "20.1.0");
        c0661nf.m4501A("Accept", "application/json");
        c0661nf.m4501A("X-CRASHLYTICS-DEVICE-MODEL", r93Var.f14475b);
        String str2 = r93Var.f14476c;
        if (str2 != null) {
            c0661nf.m4501A("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = r93Var.f14477d;
        if (str3 != null) {
            c0661nf.m4501A("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = r93Var.f14478e.m4795c().f11299a;
        if (str4 != null) {
            c0661nf.m4501A("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    /* JADX INFO: renamed from: d */
    public static HashMap m2659d(r93 r93Var) {
        HashMap map = new HashMap();
        map.put("build_version", r93Var.f14481h);
        map.put("display_version", r93Var.f14480g);
        map.put("source", Integer.toString(r93Var.f14482i));
        String str = r93Var.f14479f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: a */
    public Object mo2660a() {
        return this;
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: b */
    public boolean mo2661b(CharSequence charSequence, int i, int i2, vw3 vw3Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.f6147f)) {
            return true;
        }
        vw3Var.f18245c = (vw3Var.f18245c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f6146e) {
            case 4:
                return gn1.m2524r(new StringBuilder("<"), this.f6147f, '>');
            default:
                return super.toString();
        }
    }
}
