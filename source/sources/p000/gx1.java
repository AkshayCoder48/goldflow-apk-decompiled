package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gx1 implements w81 {

    /* JADX INFO: renamed from: a */
    public final float f5968a;

    public gx1(float f) {
        this.f5968a = f;
    }

    @Override // p000.w81
    /* JADX INFO: renamed from: a */
    public final float mo2598a(float f) {
        return f / this.f5968a;
    }

    @Override // p000.w81
    /* JADX INFO: renamed from: b */
    public final float mo2599b(float f) {
        return f * this.f5968a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gx1) && Float.compare(this.f5968a, ((gx1) obj).f5968a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5968a);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f5968a, ')');
    }
}
