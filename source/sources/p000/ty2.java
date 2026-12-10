package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ty2 implements wh1 {

    /* JADX INFO: renamed from: a */
    public final boolean f16541a;

    /* JADX INFO: renamed from: b */
    public final float f16542b;

    /* JADX INFO: renamed from: c */
    public final long f16543c;

    public ty2(boolean z, float f, long j) {
        this.f16541a = z;
        this.f16542b = f;
        this.f16543c = j;
    }

    @Override // p000.wh1
    /* JADX INFO: renamed from: a */
    public final vf0 mo1840a(t72 t72Var) {
        return new ig0(t72Var, this.f16541a, this.f16542b, new hg0(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ty2)) {
            return false;
        }
        ty2 ty2Var = (ty2) obj;
        if (this.f16541a == ty2Var.f16541a && ti0.m6365b(this.f16542b, ty2Var.f16542b)) {
            return C0533jz.m3424d(this.f16543c, ty2Var.f16543c);
        }
        return false;
    }

    @Override // p000.wh1
    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f16542b, Boolean.hashCode(this.f16541a) * 31, 961);
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f16543c) + iM8433d;
    }
}
