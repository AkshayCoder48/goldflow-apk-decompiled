package p000;

/* JADX INFO: renamed from: j6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0504j6 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7865f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xu2 f7866g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0504j6(int i, xu2 xu2Var) {
        super(1);
        this.f7865f = i;
        this.f7866g = xu2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        boolean z;
        int i = this.f7865f;
        xu2 xu2Var = this.f7866g;
        switch (i) {
            case 0:
                xu2Var.f19650e = (t71) obj;
                return Boolean.TRUE;
            case 1:
                zf1 zf1Var = (zf1) obj;
                Object obj2 = xu2Var.f19650e;
                if (obj2 == null && zf1Var.f21011u) {
                    xu2Var.f19650e = zf1Var;
                } else if (obj2 != null) {
                    zf1Var.getClass();
                }
                return Boolean.TRUE;
            default:
                vf0 vf0Var = (dw3) obj;
                if (((u52) vf0Var).f16842e.f16855r) {
                    xu2Var.f19650e = vf0Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
