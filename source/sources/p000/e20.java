package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e20 implements at2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3704a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3705b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f3706c;

    public /* synthetic */ e20(Object obj, int i, Object obj2) {
        this.f3704a = i;
        this.f3705b = obj;
        this.f3706c = obj2;
    }

    @Override // p000.at2
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.f3704a;
        Object obj = this.f3706c;
        Object obj2 = this.f3705b;
        switch (i) {
            case 0:
                o10 o10Var = (o10) obj;
                return o10Var.f11632f.mo529h(new C0954te(o10Var, (f20) obj2));
            case 1:
                return new gf1((Context) obj2, (String) obj);
            default:
                i41 i41Var = (i41) obj2;
                String strM3015c = i41Var.m3015c();
                sc0 sc0Var = new sc0();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strM3015c), 0);
                boolean z = true;
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), Token.CATCH)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                sc0Var.f15257a = z;
                return sc0Var;
        }
    }
}
