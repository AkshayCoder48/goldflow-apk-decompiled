package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ub3 implements ci0 {

    /* JADX INFO: renamed from: e */
    public final wb3 f16947e;

    /* JADX INFO: renamed from: f */
    public final long f16948f;

    /* JADX INFO: renamed from: g */
    public final Object f16949g;

    /* JADX INFO: renamed from: h */
    public final C0272cv f16950h;

    public ub3(wb3 wb3Var, long j, Object obj, C0272cv c0272cv) {
        this.f16947e = wb3Var;
        this.f16948f = j;
        this.f16949g = obj;
        this.f16950h = c0272cv;
    }

    @Override // p000.ci0
    /* JADX INFO: renamed from: a */
    public final void mo692a() {
        wb3 wb3Var = this.f16947e;
        synchronized (wb3Var) {
            if (this.f16948f < wb3Var.m7274o()) {
                return;
            }
            Object[] objArr = wb3Var.f18520l;
            objArr.getClass();
            long j = this.f16948f;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            k74.m3542p(objArr, j, k74.f8639g);
            wb3Var.m7270h();
        }
    }
}
