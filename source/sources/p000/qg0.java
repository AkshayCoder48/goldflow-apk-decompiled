package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qg0 implements pg0 {

    /* JADX INFO: renamed from: e */
    public final float f13652e;

    /* JADX INFO: renamed from: f */
    public final float f13653f;

    public qg0(float f, float f2) {
        this.f13652e = f;
        this.f13653f = f2;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f13653f;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f13652e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg0)) {
            return false;
        }
        qg0 qg0Var = (qg0) obj;
        return Float.compare(this.f13652e, qg0Var.f13652e) == 0 && Float.compare(this.f13653f, qg0Var.f13653f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13653f) + (Float.hashCode(this.f13652e) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.f13652e);
        sb.append(", fontScale=");
        return zn2.m8445p(sb, this.f13653f, ')');
    }
}
