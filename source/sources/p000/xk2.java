package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk2 {

    /* JADX INFO: renamed from: e */
    public int f19366e;

    /* JADX INFO: renamed from: f */
    public int f19367f;

    /* JADX INFO: renamed from: g */
    public long f19368g = 0;

    /* JADX INFO: renamed from: h */
    public long f19369h = yk2.f20133a;

    /* JADX INFO: renamed from: i */
    public long f19370i = 0;

    /* JADX INFO: renamed from: U */
    public abstract int mo510U(AbstractC1130y4 abstractC1130y4);

    /* JADX INFO: renamed from: W */
    public int mo540W() {
        return (int) (this.f19368g & 4294967295L);
    }

    /* JADX INFO: renamed from: b0 */
    public int mo542b0() {
        return (int) (this.f19368g >> 32);
    }

    /* JADX INFO: renamed from: f0 */
    public final void m7693f0() {
        this.f19366e = ho1.m2814A((int) (this.f19368g >> 32), k60.m3489j(this.f19369h), k60.m3487h(this.f19369h));
        int iM2814A = ho1.m2814A((int) (this.f19368g & 4294967295L), k60.m3488i(this.f19369h), k60.m3486g(this.f19369h));
        this.f19367f = iM2814A;
        int i = this.f19366e;
        long j = this.f19368g;
        this.f19370i = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iM2814A - ((int) (j & 4294967295L))) / 2)));
    }

    /* JADX INFO: renamed from: i0 */
    public abstract void mo546i0(long j, float f, ra1 ra1Var);

    /* JADX INFO: renamed from: j0 */
    public final void m7694j0(long j) {
        if (wj1.m7374a(this.f19368g, j)) {
            return;
        }
        this.f19368g = j;
        m7693f0();
    }

    /* JADX INFO: renamed from: m0 */
    public final void m7695m0(long j) {
        if (k60.m3481b(this.f19369h, j)) {
            return;
        }
        this.f19369h = j;
        m7693f0();
    }

    /* JADX INFO: renamed from: z */
    public Object mo555z() {
        return null;
    }
}
