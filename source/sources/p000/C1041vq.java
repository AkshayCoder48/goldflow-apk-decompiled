package p000;

/* JADX INFO: renamed from: vq */
/* JADX INFO: loaded from: classes.dex */
public final class C1041vq {

    /* JADX INFO: renamed from: a */
    public final float f18058a;

    /* JADX INFO: renamed from: b */
    public final gg3 f18059b;

    public C1041vq(float f, gg3 gg3Var) {
        this.f18058a = f;
        this.f18059b = gg3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1041vq)) {
            return false;
        }
        C1041vq c1041vq = (C1041vq) obj;
        return ti0.m6365b(this.f18058a, c1041vq.f18058a) && this.f18059b.equals(c1041vq.f18059b);
    }

    public final int hashCode() {
        return this.f18059b.hashCode() + (Float.hashCode(this.f18058a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) ti0.m6366c(this.f18058a)) + ", brush=" + this.f18059b + ')';
    }
}
