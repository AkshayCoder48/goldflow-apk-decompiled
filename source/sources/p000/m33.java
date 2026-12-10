package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m33 {

    /* JADX INFO: renamed from: a */
    public final long f10212a;

    /* JADX INFO: renamed from: b */
    public final lw3 f10213b;

    public m33(long j, lw3 lw3Var) {
        this.f10212a = j;
        this.f10213b = lw3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m33)) {
            return false;
        }
        m33 m33Var = (m33) obj;
        return Float.compare(0.8f, 0.8f) == 0 && pu3.m5247a(this.f10212a, m33Var.f10212a) && this.f10213b.equals(m33Var.f10213b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(0.8f) * 31;
        int i = pu3.f13157c;
        return this.f10213b.hashCode() + gn1.m2517k(this.f10212a, iHashCode, 31);
    }

    public final String toString() {
        return "Scale(scale=0.8, transformOrigin=" + ((Object) pu3.m5248b(this.f10212a)) + ", animationSpec=" + this.f10213b + ')';
    }
}
