package p000;

/* JADX INFO: renamed from: ad */
/* JADX INFO: loaded from: classes.dex */
public final class C0014ad extends wp1 implements wa1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f193f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ lv3 f194g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0014ad(ra1 ra1Var, lv3 lv3Var) {
        super(3);
        this.f193f = ra1Var;
        this.f194g = lv3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long j;
        e32 e32Var = (e32) obj;
        xk2 xk2VarMo553w = ((x22) obj2).mo553w(((k60) obj3).f8594a);
        if (e32Var.mo511Y()) {
            if (((Boolean) this.f193f.mo18g(this.f194g.f10016d.getValue())).booleanValue()) {
                j = (((long) xk2VarMo553w.f19366e) << 32) | (((long) xk2VarMo553w.f19367f) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) xk2VarMo553w.f19366e) << 32) | (((long) xk2VarMo553w.f19367f) & 4294967295L);
        }
        return e32Var.mo1778w0((int) (j >> 32), (int) (4294967295L & j), bx0.f1928e, new C0473ia(xk2VarMo553w, 1));
    }
}
