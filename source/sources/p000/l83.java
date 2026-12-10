package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l83 implements s11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9476e;

    /* JADX INFO: renamed from: f */
    public final ys2 f9477f;

    public /* synthetic */ l83(ys2 ys2Var, int i) {
        this.f9476e = i;
        this.f9477f = ys2Var;
    }

    @Override // p000.zs2
    public final Object get() {
        int i = this.f9476e;
        ys2 ys2Var = this.f9477f;
        switch (i) {
            case 0:
                return new k83((t83) ys2Var.get());
            default:
                return new b93((jc3) ys2Var.get());
        }
    }
}
