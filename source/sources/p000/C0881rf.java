package p000;

import android.os.Build;

/* JADX INFO: renamed from: rf */
/* JADX INFO: loaded from: classes.dex */
public final class C0881rf {

    /* JADX INFO: renamed from: a */
    public final String f14584a;

    /* JADX INFO: renamed from: b */
    public final C0834q5 f14585b;

    public C0881rf(String str, C0834q5 c0834q5) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f14584a = str;
        this.f14585b = c0834q5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0881rf)) {
            return false;
        }
        C0881rf c0881rf = (C0881rf) obj;
        if (!al1.m220n(this.f14584a, c0881rf.f14584a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!al1.m220n(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return al1.m220n(str2, str2) && this.f14585b.equals(c0881rf.f14585b);
    }

    public final int hashCode() {
        return this.f14585b.hashCode() + ((yy1.LOG_ENVIRONMENT_PROD.hashCode() + gn1.m2514h((((Build.MODEL.hashCode() + (this.f14584a.hashCode() * 31)) * 31) + 48517566) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f14584a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.7, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + yy1.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.f14585b + ')';
    }
}
