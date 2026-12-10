package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kt3 {

    /* JADX INFO: renamed from: a */
    public final long f9099a;

    /* JADX INFO: renamed from: b */
    public final long f9100b;

    /* JADX INFO: renamed from: c */
    public final long f9101c;

    /* JADX INFO: renamed from: d */
    public final long f9102d;

    /* JADX INFO: renamed from: e */
    public final long f9103e;

    /* JADX INFO: renamed from: f */
    public final long f9104f;

    public kt3(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f9099a = j;
        this.f9100b = j2;
        this.f9101c = j3;
        this.f9102d = j4;
        this.f9103e = j5;
        this.f9104f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kt3)) {
            return false;
        }
        kt3 kt3Var = (kt3) obj;
        return C0533jz.m3424d(this.f9099a, kt3Var.f9099a) && C0533jz.m3424d(this.f9100b, kt3Var.f9100b) && C0533jz.m3424d(this.f9101c, kt3Var.f9101c) && C0533jz.m3424d(this.f9102d, kt3Var.f9102d) && C0533jz.m3424d(this.f9103e, kt3Var.f9103e) && C0533jz.m3424d(this.f9104f, kt3Var.f9104f);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f9104f) + gn1.m2517k(this.f9103e, gn1.m2517k(this.f9102d, gn1.m2517k(this.f9101c, gn1.m2517k(this.f9100b, Long.hashCode(this.f9099a) * 31, 31), 31), 31), 31);
    }
}
