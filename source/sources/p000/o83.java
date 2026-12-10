package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o83 {
    public static final n83 Companion = new n83();

    /* JADX INFO: renamed from: a */
    public final String f11786a;

    /* JADX INFO: renamed from: b */
    public final String f11787b;

    /* JADX INFO: renamed from: c */
    public final int f11788c;

    /* JADX INFO: renamed from: d */
    public final long f11789d;

    public /* synthetic */ o83(int i, String str, String str2, int i2, long j) {
        if (15 != (i & 15)) {
            po1.m5190N(i, 15, m83.f10349a.mo977d());
            throw null;
        }
        this.f11786a = str;
        this.f11787b = str2;
        this.f11788c = i2;
        this.f11789d = j;
    }

    public o83(String str, String str2, int i, long j) {
        this.f11786a = str;
        this.f11787b = str2;
        this.f11788c = i;
        this.f11789d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o83)) {
            return false;
        }
        o83 o83Var = (o83) obj;
        return al1.m220n(this.f11786a, o83Var.f11786a) && al1.m220n(this.f11787b, o83Var.f11787b) && this.f11788c == o83Var.f11788c && this.f11789d == o83Var.f11789d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f11789d) + gn1.m2511e(this.f11788c, gn1.m2514h(this.f11786a.hashCode() * 31, 31, this.f11787b), 31);
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.f11786a + ", firstSessionId=" + this.f11787b + ", sessionIndex=" + this.f11788c + ", sessionStartTimestampUs=" + this.f11789d + ')';
    }
}
