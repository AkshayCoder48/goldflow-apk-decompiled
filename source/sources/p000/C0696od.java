package p000;

import java.util.List;

/* JADX INFO: renamed from: od */
/* JADX INFO: loaded from: classes.dex */
public final class C0696od {

    /* JADX INFO: renamed from: a */
    public final String f11875a;

    /* JADX INFO: renamed from: b */
    public final rm3 f11876b;

    /* JADX INFO: renamed from: c */
    public final String f11877c;

    /* JADX INFO: renamed from: d */
    public final String f11878d;

    /* JADX INFO: renamed from: e */
    public final List f11879e;

    public C0696od(String str, rm3 rm3Var, String str2, String str3, List list) {
        str.getClass();
        this.f11875a = str;
        this.f11876b = rm3Var;
        this.f11877c = str2;
        this.f11878d = str3;
        this.f11879e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0696od)) {
            return false;
        }
        C0696od c0696od = (C0696od) obj;
        return al1.m220n(this.f11875a, c0696od.f11875a) && this.f11876b == c0696od.f11876b && this.f11877c.equals(c0696od.f11877c) && this.f11878d.equals(c0696od.f11878d) && this.f11879e.equals(c0696od.f11879e);
    }

    public final int hashCode() {
        return this.f11879e.hashCode() + gn1.m2514h(gn1.m2514h((this.f11876b.hashCode() + (this.f11875a.hashCode() * 31)) * 31, 31, this.f11877c), 31, this.f11878d);
    }

    public final String toString() {
        return "AnimatorKeyframeLane(animatorId=" + this.f11875a + ", property=" + this.f11876b + ", label=" + this.f11877c + ", scope=" + this.f11878d + ", times=" + this.f11879e + ")";
    }
}
