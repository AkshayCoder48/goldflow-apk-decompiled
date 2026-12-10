package p000;

/* JADX INFO: renamed from: wm */
/* JADX INFO: loaded from: classes.dex */
public final class C1074wm {

    /* JADX INFO: renamed from: a */
    public final String f18670a;

    /* JADX INFO: renamed from: b */
    public final int f18671b;

    /* JADX INFO: renamed from: c */
    public final rj1 f18672c;

    /* JADX INFO: renamed from: d */
    public final ra1 f18673d;

    public C1074wm(String str, int i, rj1 rj1Var, ra1 ra1Var) {
        ra1Var.getClass();
        this.f18670a = str;
        this.f18671b = i;
        this.f18672c = rj1Var;
        this.f18673d = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1074wm)) {
            return false;
        }
        C1074wm c1074wm = (C1074wm) obj;
        return this.f18670a.equals(c1074wm.f18670a) && this.f18671b == c1074wm.f18671b && this.f18672c.equals(c1074wm.f18672c) && al1.m220n(this.f18673d, c1074wm.f18673d);
    }

    public final int hashCode() {
        return this.f18673d.hashCode() + ((this.f18672c.hashCode() + gn1.m2511e(this.f18671b, this.f18670a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "AxisValue(label=" + this.f18670a + ", value=" + this.f18671b + ", range=" + this.f18672c + ", onValueChange=" + this.f18673d + ")";
    }
}
