package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u83 implements s11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16911e;

    /* JADX INFO: renamed from: f */
    public final ys2 f16912f;

    /* JADX INFO: renamed from: g */
    public final ys2 f16913g;

    public /* synthetic */ u83(ys2 ys2Var, ys2 ys2Var2, int i) {
        this.f16911e = i;
        this.f16912f = ys2Var;
        this.f16913g = ys2Var2;
    }

    @Override // p000.zs2
    public final Object get() {
        int i = this.f16911e;
        ys2 ys2Var = this.f16913g;
        ys2 ys2Var2 = this.f16912f;
        switch (i) {
            case 0:
                return new t83((us3) ys2Var2.get(), (hz3) ys2Var.get());
            default:
                return new d93((q93) ys2Var2.get(), (q93) ys2Var.get());
        }
    }
}
