package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pp3 {

    /* JADX INFO: renamed from: a */
    public final C1001uo f13053a;

    /* JADX INFO: renamed from: b */
    public final C1001uo f13054b;

    public pp3() {
        C1001uo c1001uo = pm0.f12966r;
        this.f13053a = c1001uo;
        this.f13054b = c1001uo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pp3)) {
            return false;
        }
        pp3 pp3Var = (pp3) obj;
        return al1.m220n(this.f13053a, pp3Var.f13053a) && al1.m220n(this.f13054b, pp3Var.f13054b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f13054b.f17184a) + zn2.m8433d(this.f13053a.f17184a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.f13053a + ", expandedAlignment=" + this.f13054b + ')';
    }
}
