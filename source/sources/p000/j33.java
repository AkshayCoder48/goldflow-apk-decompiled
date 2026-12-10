package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j33 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7806e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f7807f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f7808g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f7809h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ va1 f7810i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ u82 f7811j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ va1 f7812k;

    public j33(int i, va1 va1Var, k20 k20Var, va1 va1Var2, va1 va1Var3, u82 u82Var, va1 va1Var4) {
        this.f7806e = i;
        this.f7807f = va1Var;
        this.f7808g = k20Var;
        this.f7809h = va1Var2;
        this.f7810i = va1Var3;
        this.f7811j = u82Var;
        this.f7812k = va1Var4;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            ho1.m2856i(this.f7806e, this.f7807f, this.f7808g, this.f7809h, this.f7810i, this.f7811j, this.f7812k, t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
