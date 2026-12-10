package p000;

/* JADX INFO: renamed from: ms */
/* JADX INFO: loaded from: classes.dex */
public final class C0637ms {

    /* JADX INFO: renamed from: a */
    public final long f10701a;

    /* JADX INFO: renamed from: b */
    public final long f10702b;

    /* JADX INFO: renamed from: c */
    public final long f10703c;

    /* JADX INFO: renamed from: d */
    public final long f10704d;

    public C0637ms(long j, long j2, long j3, long j4) {
        this.f10701a = j;
        this.f10702b = j2;
        this.f10703c = j3;
        this.f10704d = j4;
    }

    /* JADX INFO: renamed from: a */
    public final C0637ms m4370a(long j, long j2, long j3, long j4) {
        return new C0637ms(j != 16 ? j : this.f10701a, j2 != 16 ? j2 : this.f10702b, j3 != 16 ? j3 : this.f10703c, j4 != 16 ? j4 : this.f10704d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0637ms)) {
            return false;
        }
        C0637ms c0637ms = (C0637ms) obj;
        return C0533jz.m3424d(this.f10701a, c0637ms.f10701a) && C0533jz.m3424d(this.f10702b, c0637ms.f10702b) && C0533jz.m3424d(this.f10703c, c0637ms.f10703c) && C0533jz.m3424d(this.f10704d, c0637ms.f10704d);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f10704d) + gn1.m2517k(this.f10703c, gn1.m2517k(this.f10702b, Long.hashCode(this.f10701a) * 31, 31), 31);
    }
}
