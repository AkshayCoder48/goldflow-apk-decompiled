package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rr3 {

    /* JADX INFO: renamed from: a */
    public final String f14842a;

    /* JADX INFO: renamed from: b */
    public String f14843b;

    /* JADX INFO: renamed from: c */
    public boolean f14844c = false;

    /* JADX INFO: renamed from: d */
    public zg2 f14845d = null;

    public rr3(String str, String str2) {
        this.f14842a = str;
        this.f14843b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr3)) {
            return false;
        }
        rr3 rr3Var = (rr3) obj;
        return al1.m220n(this.f14842a, rr3Var.f14842a) && al1.m220n(this.f14843b, rr3Var.f14843b) && this.f14844c == rr3Var.f14844c && al1.m220n(this.f14845d, rr3Var.f14845d);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(gn1.m2514h(this.f14842a.hashCode() * 31, 31, this.f14843b), 31, this.f14844c);
        zg2 zg2Var = this.f14845d;
        return iM2515i + (zg2Var == null ? 0 : zg2Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.f14845d + ", isShowingSubstitution=" + this.f14844c + ')';
    }
}
