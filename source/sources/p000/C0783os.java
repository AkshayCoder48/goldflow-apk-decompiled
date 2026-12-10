package p000;

/* JADX INFO: renamed from: os */
/* JADX INFO: loaded from: classes.dex */
public final class C0783os implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12281e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f12282f;

    public /* synthetic */ C0783os(xf3 xf3Var, int i) {
        this.f12281e = i;
        this.f12282f = xf3Var;
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        int i = this.f12281e;
        tx3 tx3Var = tx3.f16535a;
        xf3 xf3Var = this.f12282f;
        switch (i) {
            case 0:
                ak1 ak1Var = (ak1) obj;
                if (ak1Var instanceof ag1) {
                    xf3Var.add(ak1Var);
                } else if (ak1Var instanceof bg1) {
                    xf3Var.remove(((bg1) ak1Var).f1533a);
                } else if (ak1Var instanceof d71) {
                    xf3Var.add(ak1Var);
                } else if (ak1Var instanceof e71) {
                    xf3Var.remove(((e71) ak1Var).f3799a);
                } else if (ak1Var instanceof lo2) {
                    xf3Var.add(ak1Var);
                } else if (ak1Var instanceof mo2) {
                    xf3Var.remove(((mo2) ak1Var).f10619a);
                } else if (ak1Var instanceof ko2) {
                    xf3Var.remove(((ko2) ak1Var).f9013a);
                }
                break;
            default:
                ak1 ak1Var2 = (ak1) obj;
                if (ak1Var2 instanceof lo2) {
                    xf3Var.add(ak1Var2);
                } else if (ak1Var2 instanceof mo2) {
                    xf3Var.remove(((mo2) ak1Var2).f10619a);
                } else if (ak1Var2 instanceof ko2) {
                    xf3Var.remove(((ko2) ak1Var2).f9013a);
                } else if (ak1Var2 instanceof ak0) {
                    xf3Var.add(ak1Var2);
                } else if (ak1Var2 instanceof bk0) {
                    xf3Var.remove(((bk0) ak1Var2).f1616a);
                } else if (ak1Var2 instanceof zj0) {
                    xf3Var.remove(((zj0) ak1Var2).f21073a);
                }
                break;
        }
        return tx3Var;
    }
}
