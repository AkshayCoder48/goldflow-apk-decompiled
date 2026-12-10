package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ev3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f4326a;

    /* JADX INFO: renamed from: b */
    public final ub2 f4327b;

    public ev3(C0953td c0953td, ub2 ub2Var) {
        this.f4326a = c0953td;
        this.f4327b = ub2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev3)) {
            return false;
        }
        ev3 ev3Var = (ev3) obj;
        return al1.m220n(this.f4326a, ev3Var.f4326a) && this.f4327b.equals(ev3Var.f4327b);
    }

    public final int hashCode() {
        return this.f4327b.hashCode() + (this.f4326a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f4326a) + ", offsetMapping=" + this.f4327b + ')';
    }
}
