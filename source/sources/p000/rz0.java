package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class rz0 extends sz0 {

    /* JADX INFO: renamed from: a */
    public final Uri f14999a;

    /* JADX INFO: renamed from: b */
    public final String f15000b;

    /* JADX INFO: renamed from: c */
    public final int f15001c;

    /* JADX INFO: renamed from: d */
    public final int f15002d;

    /* JADX INFO: renamed from: e */
    public final int f15003e;

    /* JADX INFO: renamed from: f */
    public final boolean f15004f;

    /* JADX INFO: renamed from: g */
    public final boolean f15005g;

    public rz0(Uri uri, String str, int i, int i2, int i3, boolean z, boolean z2) {
        this.f14999a = uri;
        this.f15000b = str;
        this.f15001c = i;
        this.f15002d = i2;
        this.f15003e = i3;
        this.f15004f = z;
        this.f15005g = z2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5836a() {
        return this.f15005g;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5837b() {
        return this.f15004f;
    }

    /* JADX INFO: renamed from: c */
    public final int m5838c() {
        return this.f15003e;
    }

    /* JADX INFO: renamed from: d */
    public final int m5839d() {
        return this.f15002d;
    }

    /* JADX INFO: renamed from: e */
    public final int m5840e() {
        return this.f15001c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz0)) {
            return false;
        }
        rz0 rz0Var = (rz0) obj;
        return al1.m220n(this.f14999a, rz0Var.f14999a) && this.f15000b.equals(rz0Var.f15000b) && this.f15001c == rz0Var.f15001c && this.f15002d == rz0Var.f15002d && this.f15003e == rz0Var.f15003e && this.f15004f == rz0Var.f15004f && this.f15005g == rz0Var.f15005g;
    }

    public final int hashCode() {
        Uri uri = this.f14999a;
        return Boolean.hashCode(this.f15005g) + gn1.m2515i(gn1.m2511e(this.f15003e, gn1.m2511e(this.f15002d, gn1.m2511e(this.f15001c, gn1.m2514h((uri == null ? 0 : uri.hashCode()) * 31, 31, this.f15000b), 31), 31), 31), 31, this.f15004f);
    }

    public final String toString() {
        return "Success(uri=" + this.f14999a + ", filePath=" + this.f15000b + ", width=" + this.f15001c + ", height=" + this.f15002d + ", fps=" + this.f15003e + ", downgraded=" + this.f15004f + ", audioDropped=" + this.f15005g + ")";
    }
}
