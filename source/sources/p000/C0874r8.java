package p000;

/* JADX INFO: renamed from: r8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0874r8 {

    /* JADX INFO: renamed from: a */
    public final float f14446a;

    /* JADX INFO: renamed from: b */
    public final float f14447b;

    public C0874r8(float f, float f2) {
        this.f14446a = f;
        this.f14447b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0874r8)) {
            return false;
        }
        C0874r8 c0874r8 = (C0874r8) obj;
        return Float.compare(this.f14446a, c0874r8.f14446a) == 0 && Float.compare(this.f14447b, c0874r8.f14447b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14447b) + (Float.hashCode(this.f14446a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.f14446a);
        sb.append(", velocityCoefficient=");
        return zn2.m8445p(sb, this.f14447b, ')');
    }
}
