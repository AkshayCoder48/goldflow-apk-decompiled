package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ei3 implements n04 {

    /* JADX INFO: renamed from: e */
    public final n04 f4013e;

    /* JADX INFO: renamed from: f */
    public final long f4014f;

    public ei3(n04 n04Var, long j) {
        this.f4013e = n04Var;
        this.f4014f = j;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: a */
    public final boolean mo1898a() {
        return this.f4013e.mo1898a();
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: b */
    public final long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return this.f4013e.mo1899b(abstractC0659nd, abstractC0659nd2, abstractC0659nd3) + this.f4014f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ei3)) {
            return false;
        }
        ei3 ei3Var = (ei3) obj;
        return ei3Var.f4014f == this.f4014f && al1.m220n(ei3Var.f4013e, this.f4013e);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public final AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        long j2 = this.f4014f;
        return j < j2 ? abstractC0659nd3 : this.f4013e.mo1336h(j - j2, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    public final int hashCode() {
        return Long.hashCode(this.f4014f) + (this.f4013e.hashCode() * 31);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public final AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        long j2 = this.f4014f;
        return j < j2 ? abstractC0659nd : this.f4013e.mo1340q(j - j2, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }
}
