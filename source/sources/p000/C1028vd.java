package p000;

import java.util.List;

/* JADX INFO: renamed from: vd */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1028vd implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17795e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f17796f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17797g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f17798h;

    public /* synthetic */ C1028vd(int i, Object obj, Object obj2, int i2) {
        this.f17795e = i2;
        this.f17797g = obj;
        this.f17798h = obj2;
        this.f17796f = i;
    }

    public /* synthetic */ C1028vd(hu1 hu1Var, int i, Object obj, int i2, int i3) {
        this.f17795e = i3;
        this.f17797g = hu1Var;
        this.f17796f = i;
        this.f17798h = obj;
    }

    public /* synthetic */ C1028vd(String str, v52 v52Var, int i, int i2) {
        this.f17795e = 10;
        this.f17797g = str;
        this.f17798h = v52Var;
        this.f17796f = i2;
    }

    public /* synthetic */ C1028vd(List list, int i, v52 v52Var, int i2) {
        this.f17795e = 6;
        this.f17798h = list;
        this.f17796f = i;
        this.f17797g = v52Var;
    }

    public /* synthetic */ C1028vd(te3 te3Var, v52 v52Var, int i) {
        this.f17795e = 12;
        k20 k20Var = v20.f17533a;
        this.f17797g = te3Var;
        this.f17798h = v52Var;
        this.f17796f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17795e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f17796f;
        Object obj3 = this.f17798h;
        Object obj4 = this.f17797g;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC1102xd.m7642a((C0953td) obj4, (List) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                d10.m1378b((v52) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                y54.m7978b((xs2) obj4, (va1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                y54.m7979c((xs2[]) obj4, (va1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                al1.m209c((fq3) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                hm0.m2796a((rd1) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                gz1.m2638o((List) obj3, i2, (v52) obj4, (t30) obj, qe2.m5406a0(385));
                break;
            case 7:
                ((Integer) obj2).getClass();
                ((at1) obj4).mo462b(i2, obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                ((cv1) obj4).mo462b(i2, obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 9:
                ((Integer) obj2).intValue();
                ho1.m2869p((ga1) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                wr1.m7553v((String) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1), i2);
                break;
            case 11:
                ((Integer) obj2).getClass();
                oz2.m5021d((String) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 12:
                k20 k20Var = v20.f17533a;
                ((Integer) obj2).getClass();
                xn1.m7717a((te3) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                zq3.m8464a((tr3) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                o12.m4723j((iw1) obj4, (vg1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 15:
                ((Integer) obj2).intValue();
                ((lv3) obj4).m4086a(obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                wr1.m7503F((li2) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
