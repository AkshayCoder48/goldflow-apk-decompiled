package p000;

/* JADX INFO: loaded from: classes.dex */
public final class pq3 {

    /* JADX INFO: renamed from: c */
    public static final pq3 f13088c = new pq3(1.0f, 0.0f);

    /* JADX INFO: renamed from: a */
    public final float f13089a;

    /* JADX INFO: renamed from: b */
    public final float f13090b;

    public pq3(float f, float f2) {
        this.f13089a = f;
        this.f13090b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq3)) {
            return false;
        }
        pq3 pq3Var = (pq3) obj;
        return this.f13089a == pq3Var.f13089a && this.f13090b == pq3Var.f13090b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13090b) + (Float.hashCode(this.f13089a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.f13089a);
        sb.append(", skewX=");
        return zn2.m8445p(sb, this.f13090b, ')');
    }
}
