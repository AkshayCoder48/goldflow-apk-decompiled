package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uc1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16958e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f16959f;

    public /* synthetic */ uc1(int i, ra1 ra1Var) {
        this.f16958e = i;
        this.f16959f = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        long j;
        switch (this.f16958e) {
            case 0:
                kf3 kf3Var = (kf3) obj;
                synchronized (lf3.f9637c) {
                    j = lf3.f9639e;
                    lf3.f9639e = 1 + j;
                }
                return new du2(j, kf3Var, this.f16959f);
            default:
                return this.f16959f.mo18g(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
