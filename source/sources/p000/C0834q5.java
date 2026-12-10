package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: renamed from: q5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0834q5 {

    /* JADX INFO: renamed from: a */
    public final String f13424a;

    /* JADX INFO: renamed from: b */
    public final String f13425b;

    /* JADX INFO: renamed from: c */
    public final String f13426c;

    /* JADX INFO: renamed from: d */
    public final tp2 f13427d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f13428e;

    public C0834q5(String str, String str2, String str3, tp2 tp2Var, ArrayList arrayList) {
        String str4 = Build.MANUFACTURER;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f13424a = str;
        this.f13425b = str2;
        this.f13426c = str3;
        this.f13427d = tp2Var;
        this.f13428e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0834q5)) {
            return false;
        }
        C0834q5 c0834q5 = (C0834q5) obj;
        if (!this.f13424a.equals(c0834q5.f13424a) || !al1.m220n(this.f13425b, c0834q5.f13425b) || !al1.m220n(this.f13426c, c0834q5.f13426c)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return al1.m220n(str, str) && this.f13427d.equals(c0834q5.f13427d) && this.f13428e.equals(c0834q5.f13428e);
    }

    public final int hashCode() {
        return this.f13428e.hashCode() + ((this.f13427d.hashCode() + gn1.m2514h(gn1.m2514h(gn1.m2514h(this.f13424a.hashCode() * 31, 31, this.f13425b), 31, this.f13426c), 31, Build.MANUFACTURER)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f13424a + ", versionName=" + this.f13425b + ", appBuildVersion=" + this.f13426c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.f13427d + ", appProcessDetails=" + this.f13428e + ')';
    }
}
