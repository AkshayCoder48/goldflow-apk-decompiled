package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7647e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7648f;

    public /* synthetic */ iv1(kv1 kv1Var, int i) {
        this.f7648f = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f7647e;
        int i2 = this.f7648f;
        switch (i) {
            case 0:
                pu1 pu1Var = (pu1) obj;
                ff3 ff3VarM5530j = qy1.m5530j();
                qy1.m5534n(ff3VarM5530j, qy1.m5531k(ff3VarM5530j), ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null);
                int i3 = pu1Var.f13151a;
                if (i3 == -1) {
                    i3 = 2;
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    pu1Var.m5246a(i2 + i4);
                }
                return tx3.f16535a;
            default:
                return al1.m227u("%.2fs", Float.valueOf(((Integer) obj).intValue() / i2));
        }
    }
}
