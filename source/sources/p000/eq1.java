package p000;

/* JADX INFO: loaded from: classes.dex */
public final class eq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final String f4214a;

    /* JADX INFO: renamed from: b */
    public final String f4215b;

    /* JADX INFO: renamed from: c */
    public final long f4216c;

    /* JADX INFO: renamed from: d */
    public final String f4217d;

    /* JADX INFO: renamed from: e */
    public final long f4218e;

    public /* synthetic */ eq1(int i, long j, long j2, String str, String str2) {
        this("", str, j, str2, (i & 16) != 0 ? 0L : j2);
    }

    public eq1(String str, String str2, long j, String str3, long j2) {
        str2.getClass();
        this.f4214a = str;
        this.f4215b = str2;
        this.f4216c = j;
        this.f4217d = str3;
        this.f4218e = j2;
    }

    /* JADX INFO: renamed from: a */
    public static eq1 m1921a(eq1 eq1Var, long j) {
        String str = eq1Var.f4214a;
        String str2 = eq1Var.f4215b;
        long j2 = eq1Var.f4216c;
        String str3 = eq1Var.f4217d;
        eq1Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new eq1(str, str2, j2, str3, j);
    }

    /* JADX INFO: renamed from: b */
    public final String m1922b() {
        return this.f4215b;
    }

    /* JADX INFO: renamed from: c */
    public final long m1923c() {
        return this.f4216c;
    }

    /* JADX INFO: renamed from: d */
    public final long m1924d() {
        return this.f4218e;
    }

    /* JADX INFO: renamed from: e */
    public final String m1925e() {
        return this.f4217d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq1)) {
            return false;
        }
        eq1 eq1Var = (eq1) obj;
        return al1.m220n(this.f4214a, eq1Var.f4214a) && al1.m220n(this.f4215b, eq1Var.f4215b) && this.f4216c == eq1Var.f4216c && al1.m220n(this.f4217d, eq1Var.f4217d) && this.f4218e == eq1Var.f4218e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4218e) + gn1.m2514h(gn1.m2517k(this.f4216c, gn1.m2514h(this.f4214a.hashCode() * 31, 31, this.f4215b), 31), 31, this.f4217d);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("Audio(assetId=", this.f4214a, ", assetPath=", this.f4215b, ", durationMs=");
        sbM8448s.append(this.f4216c);
        sbM8448s.append(", title=");
        sbM8448s.append(this.f4217d);
        sbM8448s.append(", startOffsetMs=");
        sbM8448s.append(this.f4218e);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
