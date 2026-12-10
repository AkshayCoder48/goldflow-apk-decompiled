package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mp1 {

    /* JADX INFO: renamed from: a */
    public final Float f10633a;

    /* JADX INFO: renamed from: b */
    public ul0 f10634b;

    public mp1(Float f, ul0 ul0Var) {
        this.f10633a = f;
        this.f10634b = ul0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mp1)) {
            return false;
        }
        mp1 mp1Var = (mp1) obj;
        return mp1Var.f10633a.equals(this.f10633a) && al1.m220n(mp1Var.f10634b, this.f10634b);
    }

    public final int hashCode() {
        return this.f10634b.hashCode() + gn1.m2511e(0, this.f10633a.hashCode() * 31, 31);
    }
}
