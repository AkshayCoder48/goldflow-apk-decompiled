package p000;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class yg0 {

    /* JADX INFO: renamed from: a */
    public final String f20046a;

    /* JADX INFO: renamed from: b */
    public final String f20047b;

    public yg0(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.f20046a = str;
        this.f20047b = str2;
    }

    public yg0(oi1 oi1Var) {
        Context context = (Context) oi1Var.f11971f;
        int iM1351B = d10.m1351B(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (iM1351B != 0) {
            this.f20046a = "Unity";
            this.f20047b = context.getResources().getString(iM1351B);
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.f20046a = "Flutter";
                this.f20047b = null;
                Log.isLoggable("FirebaseCrashlytics", 2);
                return;
            } catch (IOException unused) {
            }
        }
        this.f20046a = null;
        this.f20047b = null;
    }
}
