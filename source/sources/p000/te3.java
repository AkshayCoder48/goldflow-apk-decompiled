package p000;

/* JADX INFO: loaded from: classes.dex */
public final class te3 {

    /* JADX INFO: renamed from: a */
    public final ue3 f16129a;

    /* JADX INFO: renamed from: b */
    public final C0272cv f16130b;

    public te3(ue3 ue3Var, C0272cv c0272cv) {
        this.f16129a = ue3Var;
        this.f16130b = c0272cv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && te3.class == obj.getClass()) {
            te3 te3Var = (te3) obj;
            return al1.m220n(this.f16129a, te3Var.f16129a) && this.f16130b == te3Var.f16130b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f16130b.hashCode() + (this.f16129a.hashCode() * 31);
    }
}
