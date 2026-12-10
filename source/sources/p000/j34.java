package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j34 {

    /* JADX INFO: renamed from: a */
    public final float f7813a;

    /* JADX INFO: renamed from: b */
    public final float f7814b;

    public j34(float f, float f2) {
        this.f7813a = f;
        this.f7814b = f2;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m3270a() {
        float f = this.f7813a;
        float f2 = this.f7814b;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j34)) {
            return false;
        }
        j34 j34Var = (j34) obj;
        return Float.compare(this.f7813a, j34Var.f7813a) == 0 && Float.compare(this.f7814b, j34Var.f7814b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7814b) + (Float.hashCode(this.f7813a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.f7813a);
        sb.append(", y=");
        return zn2.m8445p(sb, this.f7814b, ')');
    }
}
