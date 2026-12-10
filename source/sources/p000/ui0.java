package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ui0 implements e80 {

    /* JADX INFO: renamed from: a */
    public final float f17086a;

    public ui0(float f) {
        this.f17086a = f;
    }

    @Override // p000.e80
    /* JADX INFO: renamed from: a */
    public final float mo1792a(long j, pg0 pg0Var) {
        return pg0Var.mo243e0(this.f17086a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ui0) && ti0.m6365b(this.f17086a, ((ui0) obj).f17086a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f17086a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f17086a + ".dp)";
    }
}
