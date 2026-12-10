package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ni2 {

    /* JADX INFO: renamed from: a */
    public final int f11262a;

    /* JADX INFO: renamed from: b */
    public final int f11263b;

    /* JADX INFO: renamed from: c */
    public final float f11264c;

    /* JADX INFO: renamed from: d */
    public final float f11265d;

    /* JADX INFO: renamed from: e */
    public final float f11266e;

    /* JADX INFO: renamed from: f */
    public final float f11267f;

    public ni2(float f, float f2, float f3, float f4, int i, int i2) {
        this.f11262a = i;
        this.f11263b = i2;
        this.f11264c = f;
        this.f11265d = f2;
        this.f11266e = f3;
        this.f11267f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni2)) {
            return false;
        }
        ni2 ni2Var = (ni2) obj;
        return this.f11262a == ni2Var.f11262a && this.f11263b == ni2Var.f11263b && Float.compare(this.f11264c, ni2Var.f11264c) == 0 && Float.compare(this.f11265d, ni2Var.f11265d) == 0 && Float.compare(this.f11266e, ni2Var.f11266e) == 0 && Float.compare(this.f11267f, ni2Var.f11267f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11267f) + zn2.m8433d(this.f11266e, zn2.m8433d(this.f11265d, zn2.m8433d(this.f11264c, gn1.m2511e(this.f11263b, Integer.hashCode(this.f11262a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM2526t = gn1.m2526t("Hit(contourIndex=", ", segmentIndex=", this.f11262a, ", t=", this.f11263b);
        zn2.m8453x(sbM2526t, this.f11264c, ", distance=", this.f11265d, ", x=");
        sbM2526t.append(this.f11266e);
        sbM2526t.append(", y=");
        sbM2526t.append(this.f11267f);
        sbM2526t.append(")");
        return sbM2526t.toString();
    }
}
