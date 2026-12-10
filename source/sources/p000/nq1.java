package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final String f11407a;

    /* JADX INFO: renamed from: b */
    public final String f11408b;

    /* JADX INFO: renamed from: c */
    public final int f11409c;

    /* JADX INFO: renamed from: d */
    public final int f11410d;

    /* JADX INFO: renamed from: e */
    public final long f11411e;

    /* JADX INFO: renamed from: f */
    public final long f11412f;

    /* JADX INFO: renamed from: g */
    public final long f11413g;

    /* JADX INFO: renamed from: h */
    public final String f11414h;

    /* JADX INFO: renamed from: i */
    public final v14 f11415i;

    /* JADX INFO: renamed from: j */
    public final x91 f11416j;

    public /* synthetic */ nq1(String str, int i, int i2, long j, long j2, long j3, String str2, v14 v14Var, x91 x91Var, int i3) {
        this("", str, i, i2, j, (i3 & 32) != 0 ? 0L : j2, (i3 & 64) != 0 ? 0L : j3, str2, (i3 & 256) != 0 ? null : v14Var, (i3 & 512) != 0 ? x91.NONE : x91Var);
    }

    public nq1(String str, String str2, int i, int i2, long j, long j2, long j3, String str3, v14 v14Var, x91 x91Var) {
        x91Var.getClass();
        this.f11407a = str;
        this.f11408b = str2;
        this.f11409c = i;
        this.f11410d = i2;
        this.f11411e = j;
        this.f11412f = j2;
        this.f11413g = j3;
        this.f11414h = str3;
        this.f11415i = v14Var;
        this.f11416j = x91Var;
    }

    /* JADX INFO: renamed from: a */
    public static nq1 m4573a(nq1 nq1Var, long j, v14 v14Var, x91 x91Var, int i) {
        String str = nq1Var.f11407a;
        String str2 = nq1Var.f11408b;
        int i2 = nq1Var.f11409c;
        int i3 = nq1Var.f11410d;
        long j2 = nq1Var.f11411e;
        long j3 = (i & 32) != 0 ? nq1Var.f11412f : j;
        long j4 = nq1Var.f11413g;
        String str3 = nq1Var.f11414h;
        v14 v14Var2 = (i & 256) != 0 ? nq1Var.f11415i : v14Var;
        x91 x91Var2 = (i & 512) != 0 ? nq1Var.f11416j : x91Var;
        nq1Var.getClass();
        str.getClass();
        str2.getClass();
        x91Var2.getClass();
        return new nq1(str, str2, i2, i3, j2, j3, j4, str3, v14Var2, x91Var2);
    }

    /* JADX INFO: renamed from: b */
    public final long m4574b() {
        return this.f11411e;
    }

    /* JADX INFO: renamed from: c */
    public final long m4575c() {
        return this.f11413g;
    }

    /* JADX INFO: renamed from: d */
    public final v14 m4576d() {
        return this.f11415i;
    }

    /* JADX INFO: renamed from: e */
    public final long m4577e() {
        return this.f11412f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq1)) {
            return false;
        }
        nq1 nq1Var = (nq1) obj;
        return al1.m220n(this.f11407a, nq1Var.f11407a) && al1.m220n(this.f11408b, nq1Var.f11408b) && this.f11409c == nq1Var.f11409c && this.f11410d == nq1Var.f11410d && this.f11411e == nq1Var.f11411e && this.f11412f == nq1Var.f11412f && this.f11413g == nq1Var.f11413g && al1.m220n(this.f11414h, nq1Var.f11414h) && al1.m220n(this.f11415i, nq1Var.f11415i) && this.f11416j == nq1Var.f11416j;
    }

    public final int hashCode() {
        int iM2517k = gn1.m2517k(this.f11413g, gn1.m2517k(this.f11412f, gn1.m2517k(this.f11411e, gn1.m2511e(this.f11410d, gn1.m2511e(this.f11409c, gn1.m2514h(this.f11407a.hashCode() * 31, 31, this.f11408b), 31), 31), 31), 31), 31);
        String str = this.f11414h;
        int iHashCode = (iM2517k + (str == null ? 0 : str.hashCode())) * 31;
        v14 v14Var = this.f11415i;
        return this.f11416j.hashCode() + ((iHashCode + (v14Var != null ? v14Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("Video(assetId=", this.f11407a, ", assetPath=", this.f11408b, ", originalWidth=");
        sbM8448s.append(this.f11409c);
        sbM8448s.append(", originalHeight=");
        sbM8448s.append(this.f11410d);
        sbM8448s.append(", durationMs=");
        sbM8448s.append(this.f11411e);
        sbM8448s.append(", startOffsetMs=");
        sbM8448s.append(this.f11412f);
        sbM8448s.append(", endOffsetMs=");
        sbM8448s.append(this.f11413g);
        sbM8448s.append(", thumbnailPath=");
        sbM8448s.append(this.f11414h);
        sbM8448s.append(", stabilizer=");
        sbM8448s.append(this.f11415i);
        sbM8448s.append(", interpolation=");
        sbM8448s.append(this.f11416j);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
