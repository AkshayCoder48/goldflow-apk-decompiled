package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hr3 {

    /* JADX INFO: renamed from: a */
    public final sg3 f6678a;

    /* JADX INFO: renamed from: b */
    public final sg3 f6679b;

    /* JADX INFO: renamed from: c */
    public final sg3 f6680c;

    /* JADX INFO: renamed from: d */
    public final sg3 f6681d;

    public hr3(sg3 sg3Var, sg3 sg3Var2, sg3 sg3Var3, sg3 sg3Var4) {
        this.f6678a = sg3Var;
        this.f6679b = sg3Var2;
        this.f6680c = sg3Var3;
        this.f6681d = sg3Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hr3)) {
            return false;
        }
        hr3 hr3Var = (hr3) obj;
        return al1.m220n(this.f6678a, hr3Var.f6678a) && al1.m220n(this.f6679b, hr3Var.f6679b) && al1.m220n(this.f6680c, hr3Var.f6680c) && al1.m220n(this.f6681d, hr3Var.f6681d);
    }

    public final int hashCode() {
        sg3 sg3Var = this.f6678a;
        int iHashCode = (sg3Var != null ? sg3Var.hashCode() : 0) * 31;
        sg3 sg3Var2 = this.f6679b;
        int iHashCode2 = (iHashCode + (sg3Var2 != null ? sg3Var2.hashCode() : 0)) * 31;
        sg3 sg3Var3 = this.f6680c;
        int iHashCode3 = (iHashCode2 + (sg3Var3 != null ? sg3Var3.hashCode() : 0)) * 31;
        sg3 sg3Var4 = this.f6681d;
        return iHashCode3 + (sg3Var4 != null ? sg3Var4.hashCode() : 0);
    }
}
