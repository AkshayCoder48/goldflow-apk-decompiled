package p000;

/* JADX INFO: loaded from: classes.dex */
public final class r04 implements n04 {

    /* JADX INFO: renamed from: e */
    public final p04 f14177e;

    /* JADX INFO: renamed from: f */
    public final cw2 f14178f;

    /* JADX INFO: renamed from: g */
    public final long f14179g;

    /* JADX INFO: renamed from: h */
    public final long f14180h;

    public r04(p04 p04Var, cw2 cw2Var, long j) {
        this.f14177e = p04Var;
        this.f14178f = cw2Var;
        this.f14179g = ((long) (p04Var.mo1339p() + p04Var.mo1338n())) * 1000000;
        this.f14180h = j * 1000000;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: a */
    public final boolean mo1898a() {
        return true;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: b */
    public final long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public final long m5548c(long j) {
        long j2 = this.f14180h;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.f14179g;
        long j5 = j3 / j4;
        return (this.f14178f == cw2.f2866e || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC0659nd m5549d(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        long j2 = this.f14180h;
        long j3 = j + j2;
        long j4 = this.f14179g;
        return j3 > j4 ? this.f14177e.mo1336h(j4 - j2, abstractC0659nd, abstractC0659nd3, abstractC0659nd2) : abstractC0659nd2;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public final AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return this.f14177e.mo1336h(m5548c(j), abstractC0659nd, abstractC0659nd2, m5549d(j, abstractC0659nd, abstractC0659nd3, abstractC0659nd2));
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public final AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return this.f14177e.mo1340q(m5548c(j), abstractC0659nd, abstractC0659nd2, m5549d(j, abstractC0659nd, abstractC0659nd3, abstractC0659nd2));
    }
}
