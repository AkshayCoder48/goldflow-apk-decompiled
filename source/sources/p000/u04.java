package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u04 implements q04 {

    /* JADX INFO: renamed from: e */
    public final p04 f16575e;

    /* JADX INFO: renamed from: f */
    public final cw2 f16576f;

    /* JADX INFO: renamed from: g */
    public final long f16577g;

    /* JADX INFO: renamed from: h */
    public final long f16578h;

    public u04(p04 p04Var, cw2 cw2Var, long j) {
        this.f16575e = p04Var;
        this.f16576f = cw2Var;
        this.f16577g = ((long) (p04Var.mo1339p() + p04Var.mo1338n())) * 1000000;
        this.f16578h = j * 1000000;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: b */
    public final long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return (3 * this.f16577g) - this.f16578h;
    }

    /* JADX INFO: renamed from: c */
    public final long m6462c(long j) {
        long j2 = j + this.f16578h;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.f16577g;
        long jMin = Math.min(j2 / j3, 2L);
        return (this.f16576f == cw2.f2866e || jMin % 2 == 0) ? j2 - (jMin * j3) : ((jMin + 1) * j3) - j2;
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC0659nd m6463d(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        long j2 = this.f16578h;
        long j3 = j + j2;
        long j4 = this.f16577g;
        return j3 > j4 ? mo1336h(j4 - j2, abstractC0659nd, abstractC0659nd2, abstractC0659nd3) : abstractC0659nd2;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public final AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return this.f16575e.mo1336h(m6462c(j), abstractC0659nd, abstractC0659nd2, m6463d(j, abstractC0659nd, abstractC0659nd3, abstractC0659nd2));
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public final AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return this.f16575e.mo1340q(m6462c(j), abstractC0659nd, abstractC0659nd2, m6463d(j, abstractC0659nd, abstractC0659nd3, abstractC0659nd2));
    }
}
