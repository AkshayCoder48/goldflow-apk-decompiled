package p000;

/* JADX INFO: renamed from: yv */
/* JADX INFO: loaded from: classes.dex */
public final class C1157yv {

    /* JADX INFO: renamed from: a */
    public final long f20519a;

    /* JADX INFO: renamed from: b */
    public final long f20520b;

    /* JADX INFO: renamed from: c */
    public final long f20521c;

    /* JADX INFO: renamed from: d */
    public final long f20522d;

    public C1157yv(long j, long j2, long j3, long j4) {
        this.f20519a = j;
        this.f20520b = j2;
        this.f20521c = j3;
        this.f20522d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1157yv)) {
            return false;
        }
        C1157yv c1157yv = (C1157yv) obj;
        return C0533jz.m3424d(this.f20519a, c1157yv.f20519a) && C0533jz.m3424d(this.f20520b, c1157yv.f20520b) && C0533jz.m3424d(this.f20521c, c1157yv.f20521c) && C0533jz.m3424d(this.f20522d, c1157yv.f20522d);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f20522d) + gn1.m2517k(this.f20521c, gn1.m2517k(this.f20520b, Long.hashCode(this.f20519a) * 31, 31), 31);
    }
}
