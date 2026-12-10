package p000;

/* JADX INFO: loaded from: classes.dex */
public final class z32 {

    /* JADX INFO: renamed from: a */
    public final long f20730a;

    /* JADX INFO: renamed from: b */
    public final long f20731b;

    /* JADX INFO: renamed from: c */
    public final long f20732c;

    /* JADX INFO: renamed from: d */
    public final long f20733d;

    /* JADX INFO: renamed from: e */
    public final long f20734e;

    /* JADX INFO: renamed from: f */
    public final long f20735f;

    public z32(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f20730a = j;
        this.f20731b = j2;
        this.f20732c = j3;
        this.f20733d = j4;
        this.f20734e = j5;
        this.f20735f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof z32)) {
            return false;
        }
        z32 z32Var = (z32) obj;
        return C0533jz.m3424d(this.f20730a, z32Var.f20730a) && C0533jz.m3424d(this.f20731b, z32Var.f20731b) && C0533jz.m3424d(this.f20732c, z32Var.f20732c) && C0533jz.m3424d(this.f20733d, z32Var.f20733d) && C0533jz.m3424d(this.f20734e, z32Var.f20734e) && C0533jz.m3424d(this.f20735f, z32Var.f20735f);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f20735f) + gn1.m2517k(this.f20734e, gn1.m2517k(this.f20733d, gn1.m2517k(this.f20732c, gn1.m2517k(this.f20731b, Long.hashCode(this.f20730a) * 31, 31), 31), 31), 31);
    }
}
