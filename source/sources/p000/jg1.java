package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jg1 {

    /* JADX INFO: renamed from: a */
    public final long f8037a;

    /* JADX INFO: renamed from: b */
    public final long f8038b;

    /* JADX INFO: renamed from: c */
    public final long f8039c;

    /* JADX INFO: renamed from: d */
    public final long f8040d;

    public jg1(long j, long j2, long j3, long j4) {
        this.f8037a = j;
        this.f8038b = j2;
        this.f8039c = j3;
        this.f8040d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof jg1)) {
            return false;
        }
        jg1 jg1Var = (jg1) obj;
        return C0533jz.m3424d(this.f8037a, jg1Var.f8037a) && C0533jz.m3424d(this.f8038b, jg1Var.f8038b) && C0533jz.m3424d(this.f8039c, jg1Var.f8039c) && C0533jz.m3424d(this.f8040d, jg1Var.f8040d);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f8040d) + gn1.m2517k(this.f8039c, gn1.m2517k(this.f8038b, Long.hashCode(this.f8037a) * 31, 31), 31);
    }
}
