package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15006e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ do3 f15007f;

    public /* synthetic */ rz1(do3 do3Var, int i) {
        this.f15006e = i;
        this.f15007f = do3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f15006e;
        tx3 tx3Var = tx3.f16535a;
        do3 do3Var = this.f15007f;
        switch (i) {
            case 0:
                do3Var.mo760a(((rb2) obj).f14520a);
                break;
            default:
                sm2 sm2Var = (sm2) obj;
                do3Var.mo764e(sq1.m6004d0(sm2Var, false));
                sm2Var.m5967a();
                break;
        }
        return tx3Var;
    }
}
