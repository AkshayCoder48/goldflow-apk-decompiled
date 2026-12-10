package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21081e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ db1 f21082f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f21083g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f21084h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f21085i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f21086j;

    public /* synthetic */ zk0(f63 f63Var, ra1 ra1Var, Float f, v52 v52Var, wa1 wa1Var, int i) {
        this.f21084h = f63Var;
        this.f21082f = ra1Var;
        this.f21085i = f;
        this.f21083g = v52Var;
        this.f21086j = wa1Var;
    }

    public /* synthetic */ zk0(String str, List list, ll0 ll0Var, ra1 ra1Var, v52 v52Var, int i) {
        this.f21084h = str;
        this.f21085i = list;
        this.f21086j = ll0Var;
        this.f21082f = ra1Var;
        this.f21083g = v52Var;
    }

    public /* synthetic */ zk0(List list, ud1 ud1Var, ra1 ra1Var, String str, hx0 hx0Var, int i) {
        this.f21084h = list;
        this.f21085i = ud1Var;
        this.f21082f = ra1Var;
        this.f21083g = str;
        this.f21086j = hx0Var;
    }

    public /* synthetic */ zk0(List list, va1 va1Var, gh2 gh2Var, gh2 gh2Var2, hh2 hh2Var) {
        this.f21084h = list;
        this.f21082f = va1Var;
        this.f21085i = gh2Var;
        this.f21083g = gh2Var2;
        this.f21086j = hh2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int iM6145e0;
        int iM2814A;
        int i = this.f21081e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f21086j;
        Object obj4 = this.f21083g;
        Object obj5 = this.f21085i;
        db1 db1Var = this.f21082f;
        Object obj6 = this.f21084h;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                yd0.m8060f((f63) obj6, (ra1) db1Var, (Float) obj5, (v52) obj4, (wa1) obj3, (t30) obj, qe2.m5406a0(24577));
                break;
            case 1:
                ((Integer) obj2).getClass();
                sl0.m5955b((String) obj6, (List) obj5, (ll0) obj3, (ra1) db1Var, (v52) obj4, (t30) obj, qe2.m5406a0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                hm0.m2798c((List) obj6, (ud1) obj5, (ra1) db1Var, (String) obj4, (hx0) obj3, (t30) obj, qe2.m5406a0(385));
                break;
            default:
                List list = (List) obj6;
                va1 va1Var = (va1) db1Var;
                gh2 gh2Var = (gh2) obj5;
                hh2 hh2Var = (hh2) obj3;
                sm2 sm2Var = (sm2) obj;
                sm2Var.getClass();
                sm2Var.m5967a();
                gh2Var.m2453i(Float.intBitsToFloat((int) (((rb2) obj2).f14520a & 4294967295L)) + gh2Var.m2451g());
                float fM2451g = ((gh2) obj4).m2451g();
                int iM2757g = hh2Var.m2757g();
                if (fM2451g > 0.0f && iM2757g >= 0 && (iM6145e0 = t22.m6145e0(gh2Var.m2451g() / fM2451g)) != 0 && (iM2814A = ho1.m2814A(iM6145e0 + iM2757g, 0, AbstractC0276cz.m1322W(list))) != iM2757g) {
                    va1Var.mo3k(Integer.valueOf(iM2757g), Integer.valueOf(iM2814A));
                    gh2Var.m2453i(gh2Var.m2451g() - ((iM2814A - iM2757g) * fM2451g));
                    hh2Var.m2758i(iM2814A);
                }
                break;
        }
        return tx3Var;
    }
}
