package p000;

/* JADX INFO: renamed from: k9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0544k9 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f8666e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ r82 f8667f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f8668g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q43 f8669h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ aa3 f8670i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f8671j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f8672k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ k20 f8673l;

    public C0544k9(v52 v52Var, r82 r82Var, q82 q82Var, q43 q43Var, aa3 aa3Var, long j, float f, k20 k20Var) {
        this.f8666e = v52Var;
        this.f8667f = r82Var;
        this.f8668g = q82Var;
        this.f8669h = q43Var;
        this.f8670i = aa3Var;
        this.f8671j = j;
        this.f8672k = f;
        this.f8673l = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            hr1.m2902a(this.f8666e, this.f8667f, this.f8668g, this.f8669h, this.f8670i, this.f8671j, this.f8672k, this.f8673l, t30Var, 384);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
