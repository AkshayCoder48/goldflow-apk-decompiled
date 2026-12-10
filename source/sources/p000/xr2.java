package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19584e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f19585f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f19586g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19587h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ db1 f19588i;

    public /* synthetic */ xr2(int i, int i2, ra1 ra1Var, List list) {
        this.f19587h = list;
        this.f19585f = i;
        this.f19588i = ra1Var;
        this.f19586g = i2;
    }

    public /* synthetic */ xr2(kq1 kq1Var, int i, int i2, va1 va1Var, int i3) {
        this.f19587h = kq1Var;
        this.f19585f = i;
        this.f19586g = i2;
        this.f19588i = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f19584e;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f19588i;
        Object obj3 = this.f19587h;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(this.f19586g | 1);
                int i2 = this.f19585f;
                wr1.m7529d(i2, iM5406a0, t30Var, (ra1) db1Var, (List) obj3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(1);
                lg3.m3985b((kq1) obj3, this.f19585f, this.f19586g, (va1) db1Var, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
