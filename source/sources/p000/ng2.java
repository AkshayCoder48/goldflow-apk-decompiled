package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ng2 implements mg2 {

    /* JADX INFO: renamed from: a */
    public final float f11218a;

    /* JADX INFO: renamed from: b */
    public final float f11219b;

    /* JADX INFO: renamed from: c */
    public final float f11220c;

    /* JADX INFO: renamed from: d */
    public final float f11221d;

    public ng2(float f, float f2, float f3, float f4) {
        this.f11218a = f;
        this.f11219b = f2;
        this.f11220c = f3;
        this.f11221d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            ei1.m1896a("Padding must be non-negative");
        }
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: a */
    public final float mo3460a() {
        return this.f11221d;
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: b */
    public final float mo3461b(nr1 nr1Var) {
        return nr1Var == nr1.f11431e ? this.f11218a : this.f11220c;
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: c */
    public final float mo3462c(nr1 nr1Var) {
        return nr1Var == nr1.f11431e ? this.f11220c : this.f11218a;
    }

    @Override // p000.mg2
    /* JADX INFO: renamed from: d */
    public final float mo3463d() {
        return this.f11219b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ng2)) {
            return false;
        }
        ng2 ng2Var = (ng2) obj;
        return ti0.m6365b(this.f11218a, ng2Var.f11218a) && ti0.m6365b(this.f11219b, ng2Var.f11219b) && ti0.m6365b(this.f11220c, ng2Var.f11220c) && ti0.m6365b(this.f11221d, ng2Var.f11221d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f11221d) + zn2.m8433d(this.f11220c, zn2.m8433d(this.f11219b, Float.hashCode(this.f11218a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) ti0.m6366c(this.f11218a)) + ", top=" + ((Object) ti0.m6366c(this.f11219b)) + ", end=" + ((Object) ti0.m6366c(this.f11220c)) + ", bottom=" + ((Object) ti0.m6366c(this.f11221d)) + ')';
    }
}
