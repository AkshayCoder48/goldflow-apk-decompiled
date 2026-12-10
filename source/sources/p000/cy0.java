package p000;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class cy0 {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f2939a;

    /* JADX INFO: renamed from: a */
    public void m1318a(String str, String str2) {
        this.f2939a.edit().putString(str, str2).apply();
    }
}
