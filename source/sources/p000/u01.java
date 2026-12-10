package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u01 {

    /* JADX INFO: renamed from: a */
    public final String f16566a;

    /* JADX INFO: renamed from: b */
    public final String f16567b;

    /* JADX INFO: renamed from: c */
    public final long f16568c;

    /* JADX INFO: renamed from: d */
    public final String f16569d;

    /* JADX INFO: renamed from: e */
    public final List f16570e;

    /* JADX INFO: renamed from: f */
    public final List f16571f;

    /* JADX INFO: renamed from: g */
    public final List f16572g;

    public u01(String str, String str2, long j, String str3, List list, List list2, List list3) {
        str.getClass();
        str3.getClass();
        list3.getClass();
        this.f16566a = str;
        this.f16567b = str2;
        this.f16568c = j;
        this.f16569d = str3;
        this.f16570e = list;
        this.f16571f = list2;
        this.f16572g = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u01)) {
            return false;
        }
        u01 u01Var = (u01) obj;
        return al1.m220n(this.f16566a, u01Var.f16566a) && this.f16567b.equals(u01Var.f16567b) && this.f16568c == u01Var.f16568c && al1.m220n(this.f16569d, u01Var.f16569d) && this.f16570e.equals(u01Var.f16570e) && this.f16571f.equals(u01Var.f16571f) && al1.m220n(this.f16572g, u01Var.f16572g);
    }

    public final int hashCode() {
        return this.f16572g.hashCode() + gn1.m2516j(gn1.m2516j(gn1.m2514h(gn1.m2517k(this.f16568c, gn1.m2514h(this.f16566a.hashCode() * 31, 31, this.f16567b), 31), 31, this.f16569d), this.f16570e, 31), this.f16571f, 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("CacheKey(targetId=", this.f16566a, ", groupId=", this.f16567b, ", timeMs=");
        sbM8448s.append(this.f16568c);
        sbM8448s.append(", source=");
        sbM8448s.append(this.f16569d);
        sbM8448s.append(", inputs=");
        sbM8448s.append(this.f16570e);
        sbM8448s.append(", track=");
        sbM8448s.append(this.f16571f);
        sbM8448s.append(", markers=");
        sbM8448s.append(this.f16572g);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
