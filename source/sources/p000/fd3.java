package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fd3 {

    /* JADX INFO: renamed from: a */
    public final long f4685a;

    /* JADX INFO: renamed from: b */
    public final long f4686b;

    /* JADX INFO: renamed from: c */
    public final long f4687c;

    /* JADX INFO: renamed from: d */
    public final long f4688d;

    /* JADX INFO: renamed from: e */
    public final long f4689e;

    /* JADX INFO: renamed from: f */
    public final long f4690f;

    /* JADX INFO: renamed from: g */
    public final long f4691g;

    /* JADX INFO: renamed from: h */
    public final long f4692h;

    /* JADX INFO: renamed from: i */
    public final long f4693i;

    /* JADX INFO: renamed from: j */
    public final long f4694j;

    public fd3(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.f4685a = j;
        this.f4686b = j2;
        this.f4687c = j3;
        this.f4688d = j4;
        this.f4689e = j5;
        this.f4690f = j6;
        this.f4691g = j7;
        this.f4692h = j8;
        this.f4693i = j9;
        this.f4694j = j10;
    }

    /* JADX INFO: renamed from: a */
    public final long m2103a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.f4686b : this.f4688d;
        }
        return z2 ? this.f4691g : this.f4693i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof fd3)) {
            return false;
        }
        fd3 fd3Var = (fd3) obj;
        return C0533jz.m3424d(this.f4685a, fd3Var.f4685a) && C0533jz.m3424d(this.f4686b, fd3Var.f4686b) && C0533jz.m3424d(this.f4687c, fd3Var.f4687c) && C0533jz.m3424d(this.f4688d, fd3Var.f4688d) && C0533jz.m3424d(this.f4689e, fd3Var.f4689e) && C0533jz.m3424d(this.f4690f, fd3Var.f4690f) && C0533jz.m3424d(this.f4691g, fd3Var.f4691g) && C0533jz.m3424d(this.f4692h, fd3Var.f4692h) && C0533jz.m3424d(this.f4693i, fd3Var.f4693i) && C0533jz.m3424d(this.f4694j, fd3Var.f4694j);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f4694j) + gn1.m2517k(this.f4693i, gn1.m2517k(this.f4692h, gn1.m2517k(this.f4691g, gn1.m2517k(this.f4690f, gn1.m2517k(this.f4689e, gn1.m2517k(this.f4688d, gn1.m2517k(this.f4687c, gn1.m2517k(this.f4686b, Long.hashCode(this.f4685a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
