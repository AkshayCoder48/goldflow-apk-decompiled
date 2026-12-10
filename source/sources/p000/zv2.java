package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21497e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f21498f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f21499g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f21500h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ db1 f21501i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f21502j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f21503k;

    public /* synthetic */ zv2(String str, float f, ra1 ra1Var, C0495iy c0495iy, String str2, int i) {
        this.f21500h = str;
        this.f21498f = f;
        this.f21501i = ra1Var;
        this.f21502j = c0495iy;
        this.f21503k = str2;
        this.f21499g = i;
    }

    public /* synthetic */ zv2(List list, va1 va1Var, v52 v52Var, float f, k20 k20Var, int i) {
        this.f21500h = list;
        this.f21501i = va1Var;
        this.f21502j = v52Var;
        this.f21498f = f;
        this.f21503k = k20Var;
        this.f21499g = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f21497e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f21499g;
        Object obj3 = this.f21503k;
        Object obj4 = this.f21502j;
        db1 db1Var = this.f21501i;
        Object obj5 = this.f21500h;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                wn1.m7452c((List) obj5, (va1) db1Var, (v52) obj4, this.f21498f, (k20) obj3, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                wr1.m7539i((String) obj5, this.f21498f, (ra1) db1Var, (C0495iy) obj4, (String) obj3, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
