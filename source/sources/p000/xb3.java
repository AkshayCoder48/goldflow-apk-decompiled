package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xb3 extends AbstractC0106c1 {

    /* JADX INFO: renamed from: a */
    public long f19233a;

    /* JADX INFO: renamed from: b */
    public C0272cv f19234b;

    @Override // p000.AbstractC0106c1
    /* JADX INFO: renamed from: a */
    public final boolean mo837a(AbstractC0070b1 abstractC0070b1) {
        wb3 wb3Var = (wb3) abstractC0070b1;
        if (this.f19233a >= 0) {
            return false;
        }
        long j = wb3Var.f18521m;
        if (j < wb3Var.f18522n) {
            wb3Var.f18522n = j;
        }
        this.f19233a = j;
        return true;
    }

    @Override // p000.AbstractC0106c1
    /* JADX INFO: renamed from: b */
    public final g70[] mo838b(AbstractC0070b1 abstractC0070b1) {
        long j = this.f19233a;
        this.f19233a = -1L;
        this.f19234b = null;
        return ((wb3) abstractC0070b1).m7281v(j);
    }
}
