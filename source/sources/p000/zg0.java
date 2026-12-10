package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class zg0 {

    /* JADX INFO: renamed from: a */
    public final Uri f21023a;

    /* JADX INFO: renamed from: b */
    public final String f21024b;

    /* JADX INFO: renamed from: c */
    public final String f21025c;

    /* JADX INFO: renamed from: d */
    public final long f21026d;

    /* JADX INFO: renamed from: e */
    public final String f21027e;

    /* JADX INFO: renamed from: f */
    public final String f21028f;

    public zg0(Uri uri, String str, String str2, long j, String str3, String str4) {
        this.f21023a = uri;
        this.f21024b = str;
        this.f21025c = str2;
        this.f21026d = j;
        this.f21027e = str3;
        this.f21028f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zg0)) {
            return false;
        }
        zg0 zg0Var = (zg0) obj;
        return this.f21023a.equals(zg0Var.f21023a) && this.f21024b.equals(zg0Var.f21024b) && al1.m220n(this.f21025c, zg0Var.f21025c) && this.f21026d == zg0Var.f21026d && al1.m220n(this.f21027e, zg0Var.f21027e) && al1.m220n(this.f21028f, zg0Var.f21028f);
    }

    public final int hashCode() {
        int iM2514h = gn1.m2514h(this.f21023a.hashCode() * 31, 31, this.f21024b);
        String str = this.f21025c;
        int iHashCode = (ah0.f282e.hashCode() + gn1.m2517k(this.f21026d, (iM2514h + (str == null ? 0 : str.hashCode())) * 31, 31)) * 31;
        String str2 = this.f21027e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f21028f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceMediaItem(uri=" + this.f21023a + ", displayName=" + this.f21024b + ", mimeType=" + this.f21025c + ", durationMs=" + this.f21026d + ", kind=" + ah0.f282e + ", artist=" + this.f21027e + ", folderName=" + this.f21028f + ")";
    }
}
