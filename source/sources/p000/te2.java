package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class te2 implements ue2 {

    /* JADX INFO: renamed from: a */
    public final Uri f16125a;

    /* JADX INFO: renamed from: b */
    public final String f16126b;

    /* JADX INFO: renamed from: c */
    public final long f16127c;

    /* JADX INFO: renamed from: d */
    public final int f16128d;

    public te2(Uri uri, String str, long j, int i) {
        this.f16125a = uri;
        this.f16126b = str;
        this.f16127c = j;
        this.f16128d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te2)) {
            return false;
        }
        te2 te2Var = (te2) obj;
        return this.f16125a.equals(te2Var.f16125a) && al1.m220n(this.f16126b, te2Var.f16126b) && this.f16127c == te2Var.f16127c && this.f16128d == te2Var.f16128d;
    }

    public final int hashCode() {
        int iHashCode = this.f16125a.hashCode() * 31;
        String str = this.f16126b;
        return Integer.hashCode(this.f16128d) + gn1.m2517k(this.f16127c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Saved(uri=" + this.f16125a + ", location=" + this.f16126b + ", bytes=" + this.f16127c + ", skipped=" + this.f16128d + ")";
    }
}
