package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mx1 extends nx1 {

    /* JADX INFO: renamed from: a */
    public final String f10835a;

    /* JADX INFO: renamed from: b */
    public final hr3 f10836b;

    public mx1(String str, hr3 hr3Var) {
        this.f10835a = str;
        this.f10836b = hr3Var;
    }

    @Override // p000.nx1
    /* JADX INFO: renamed from: a */
    public final hr3 mo4099a() {
        return this.f10836b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx1)) {
            return false;
        }
        mx1 mx1Var = (mx1) obj;
        return al1.m220n(this.f10835a, mx1Var.f10835a) && al1.m220n(this.f10836b, mx1Var.f10836b);
    }

    public final int hashCode() {
        int iHashCode = this.f10835a.hashCode() * 31;
        hr3 hr3Var = this.f10836b;
        return (iHashCode + (hr3Var != null ? hr3Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("LinkAnnotation.Url(url="), this.f10835a, ')');
    }
}
