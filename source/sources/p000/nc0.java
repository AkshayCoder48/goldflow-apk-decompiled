package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nc0 {

    /* JADX INFO: renamed from: a */
    public final ht2 f11133a;

    /* JADX INFO: renamed from: b */
    public final boolean f11134b;

    public nc0(ht2 ht2Var, boolean z) {
        this.f11133a = ht2Var;
        this.f11134b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nc0) {
            nc0 nc0Var = (nc0) obj;
            if (nc0Var.f11133a.equals(this.f11133a) && nc0Var.f11134b == this.f11134b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f11134b).hashCode() ^ ((this.f11133a.hashCode() ^ 1000003) * 1000003);
    }
}
