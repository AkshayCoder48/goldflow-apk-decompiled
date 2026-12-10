package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ev0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4306e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f4307f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f4308g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f4309h;

    public /* synthetic */ ev0(int i, int i2, ra1 ra1Var, List list) {
        this.f4307f = i;
        this.f4308g = list;
        this.f4309h = ra1Var;
    }

    public /* synthetic */ ev0(int i, ra1 ra1Var, List list) {
        this.f4308g = list;
        this.f4309h = ra1Var;
        this.f4307f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4306e;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f4309h;
        List list = this.f4308g;
        int i2 = this.f4307f;
        t30 t30Var = (t30) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                kn1.m3725h(list, ra1Var, t30Var, qe2.m5406a0(i2 | 1));
                break;
            default:
                cp1.m1170a(i2, qe2.m5406a0(1), t30Var, ra1Var, list);
                break;
        }
        return tx3Var;
    }
}
