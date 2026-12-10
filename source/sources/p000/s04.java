package p000;

/* JADX INFO: loaded from: classes.dex */
public final class s04 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0659nd f15037a;

    /* JADX INFO: renamed from: b */
    public final ul0 f15038b;

    public s04(AbstractC0659nd abstractC0659nd, ul0 ul0Var) {
        this.f15037a = abstractC0659nd;
        this.f15038b = ul0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s04)) {
            return false;
        }
        s04 s04Var = (s04) obj;
        return al1.m220n(this.f15037a, s04Var.f15037a) && al1.m220n(this.f15038b, s04Var.f15038b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f15038b.hashCode() + (this.f15037a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f15037a + ", easing=" + this.f15038b + ", arcMode=ArcMode(value=0))";
    }
}
