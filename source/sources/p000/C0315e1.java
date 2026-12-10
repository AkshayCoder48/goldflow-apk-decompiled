package p000;

/* JADX INFO: renamed from: e1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0315e1 {

    /* JADX INFO: renamed from: a */
    public final String f3692a;

    /* JADX INFO: renamed from: b */
    public final String f3693b;

    /* JADX INFO: renamed from: c */
    public final String f3694c;

    /* JADX INFO: renamed from: d */
    public final long f3695d;

    public C0315e1(String str, String str2, String str3, long j) {
        this.f3692a = str;
        this.f3693b = str2;
        this.f3694c = str3;
        this.f3695d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0315e1)) {
            return false;
        }
        C0315e1 c0315e1 = (C0315e1) obj;
        return this.f3692a.equals(c0315e1.f3692a) && this.f3693b.equals(c0315e1.f3693b) && this.f3694c.equals(c0315e1.f3694c) && this.f3695d == c0315e1.f3695d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3695d) + gn1.m2514h(gn1.m2514h(this.f3692a.hashCode() * 31, 31, this.f3693b), 31, this.f3694c);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("Record(code=", this.f3692a, ", assignedTo=", this.f3693b, ", deviceId=");
        sbM8448s.append(this.f3694c);
        sbM8448s.append(", lastCheckMs=");
        sbM8448s.append(this.f3695d);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
