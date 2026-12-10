package p000;

/* JADX INFO: loaded from: classes.dex */
public final class aq1 {

    /* JADX INFO: renamed from: a */
    public final float f898a;

    /* JADX INFO: renamed from: b */
    public final float f899b;

    public aq1(float f, float f2) {
        this.f898a = f;
        this.f899b = f2;
    }

    /* JADX INFO: renamed from: a */
    public final float m436a() {
        return this.f899b - 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public final float m437b() {
        return this.f898a - 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq1)) {
            return false;
        }
        aq1 aq1Var = (aq1) obj;
        return Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f898a, aq1Var.f898a) == 0 && Float.compare(this.f899b, aq1Var.f899b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f899b) + zn2.m8433d(this.f898a, zn2.m8433d(0.0f, Float.hashCode(0.0f) * 31, 31), 31);
    }

    public final String toString() {
        return "LayerBounds(left=0.0, top=0.0, right=" + this.f898a + ", bottom=" + this.f899b + ")";
    }
}
