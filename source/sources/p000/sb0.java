package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15221e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f15222f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f15223g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f15224h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ra1 f15225i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f15226j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f15227k;

    public /* synthetic */ sb0(Map map, long j, Object obj, ra1 ra1Var, long j2, int i, int i2) {
        this.f15221e = i2;
        this.f15222f = map;
        this.f15223g = j;
        this.f15224h = obj;
        this.f15225i = ra1Var;
        this.f15226j = j2;
        this.f15227k = i;
    }

    public /* synthetic */ sb0(ku0 ku0Var, Object obj, ra1 ra1Var, long j, long j2, int i) {
        this.f15221e = 3;
        this.f15222f = ku0Var;
        this.f15224h = obj;
        this.f15225i = ra1Var;
        this.f15223g = j;
        this.f15226j = j2;
        this.f15227k = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15221e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f15227k;
        Object obj3 = this.f15222f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                pw3.m5268c((Map) obj3, this.f15223g, this.f15224h, this.f15225i, this.f15226j, s52.f15138a, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                pw3.m5268c((Map) obj3, this.f15223g, this.f15224h, this.f15225i, this.f15226j, s52.f15138a, (t30) obj, iM5406a1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(i2 | 1);
                pw3.m5268c((Map) obj3, this.f15223g, this.f15224h, this.f15225i, this.f15226j, s52.f15138a, (t30) obj, iM5406a2);
                break;
            default:
                ((Integer) obj2).intValue();
                int iM5406a3 = qe2.m5406a0(i2 | 1);
                kn1.m3723e((ku0) obj3, this.f15224h, this.f15225i, this.f15223g, this.f15226j, (t30) obj, iM5406a3);
                break;
        }
        return tx3Var;
    }
}
