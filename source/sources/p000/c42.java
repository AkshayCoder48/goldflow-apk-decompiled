package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c42 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ va1 f2031e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ z32 f2032f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f2033g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f2034h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ k20 f2035i;

    public c42(va1 va1Var, z32 z32Var, boolean z, va1 va1Var2, k20 k20Var) {
        this.f2031e = va1Var;
        this.f2032f = z32Var;
        this.f2033g = z;
        this.f2034h = va1Var2;
        this.f2035i = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 2;
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.f2033g;
            z32 z32Var = this.f2032f;
            va1 va1Var = this.f2031e;
            if (va1Var != null) {
                t30Var.m6201a0(-864613220);
                y54.m7978b(p60.f12647a.mo6735a(new C0533jz(z ? z32Var.f20731b : z32Var.f20734e)), zk1.m8416x(1241781204, new C0687o4(i, va1Var), t30Var), t30Var, 56);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-864293207);
                t30Var.m6229p(false);
            }
            v50 v50Var = p60.f12647a;
            xs2 xs2VarMo6735a = v50Var.mo6735a(new C0533jz(z ? z32Var.f20730a : z32Var.f20733d));
            k20 k20Var = this.f2035i;
            va1 va1Var2 = this.f2034h;
            y54.m7978b(xs2VarMo6735a, zk1.m8416x(-893579015, new C0474ib(va1Var, va1Var2, k20Var, i), t30Var), t30Var, 56);
            if (va1Var2 != null) {
                t30Var.m6201a0(-863394951);
                y54.m7978b(v50Var.mo6735a(new C0533jz(z ? z32Var.f20732c : z32Var.f20735f)), zk1.m8416x(-782441013, new C0687o4(3, va1Var2), t30Var), t30Var, 56);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-863072055);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
