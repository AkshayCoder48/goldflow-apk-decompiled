package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ju3 extends ku3 {

    /* JADX INFO: renamed from: a */
    public final EnumC0639mu f8377a;

    /* JADX INFO: renamed from: b */
    public final float f8378b;

    public ju3(EnumC0639mu enumC0639mu, float f) {
        enumC0639mu.getClass();
        this.f8377a = enumC0639mu;
        this.f8378b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ju3)) {
            return false;
        }
        ju3 ju3Var = (ju3) obj;
        return this.f8377a == ju3Var.f8377a && Float.compare(this.f8378b, ju3Var.f8378b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8378b) + (this.f8377a.hashCode() * 31);
    }

    public final String toString() {
        return "Running(phase=" + this.f8377a + ", progress=" + this.f8378b + ")";
    }
}
