package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zx0 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f21522f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ay0 f21523g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zx0(ay0 ay0Var, int i) {
        super(1);
        this.f21522f = i;
        this.f21523g = ay0Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f21522f;
        sx0 sx0Var = sx0.f15758g;
        sx0 sx0Var2 = sx0.f15757f;
        sx0 sx0Var3 = sx0.f15756e;
        ay0 ay0Var = this.f21523g;
        switch (i) {
            case 0:
                jv3 jv3Var = (jv3) obj;
                boolean zM3411a = jv3Var.m3411a(sx0Var3, sx0Var2);
                Object obj2 = null;
                if (zM3411a) {
                    C0420gw c0420gw = ay0Var.f1073v.f1937a.f10815b;
                    if (c0420gw != null) {
                        obj2 = c0420gw.f5952c;
                    }
                } else if (jv3Var.m3411a(sx0Var2, sx0Var)) {
                    C0420gw c0420gw2 = ay0Var.f1074w.f5125a.f10815b;
                    if (c0420gw2 != null) {
                        obj2 = c0420gw2.f5952c;
                    }
                } else {
                    obj2 = wx0.f18975d;
                }
                return obj2 == null ? wx0.f18975d : obj2;
            default:
                jv3 jv3Var2 = (jv3) obj;
                if (!jv3Var2.m3411a(sx0Var3, sx0Var2) && jv3Var2.m3411a(sx0Var2, sx0Var)) {
                    mv3 mv3Var = ay0Var.f1074w.f5125a;
                    return wx0.f18974c;
                }
                return wx0.f18974c;
        }
    }
}
