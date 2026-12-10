package p000;

import java.util.List;

/* JADX INFO: renamed from: aw */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0064aw implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1046e = 3;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1047f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1048g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f1049h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f1050i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f1051j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f1052k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ db1 f1053l;

    public /* synthetic */ C0064aw(int i, va1 va1Var, k20 k20Var, va1 va1Var2, va1 va1Var3, r34 r34Var, va1 va1Var4, int i2) {
        this.f1047f = i;
        this.f1048g = va1Var;
        this.f1053l = k20Var;
        this.f1049h = va1Var2;
        this.f1050i = va1Var3;
        this.f1051j = r34Var;
        this.f1052k = va1Var4;
    }

    public /* synthetic */ C0064aw(List list, va1 va1Var, List list2, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3, int i) {
        this.f1048g = list;
        this.f1049h = va1Var;
        this.f1050i = list2;
        this.f1051j = ra1Var;
        this.f1052k = ra1Var2;
        this.f1053l = ra1Var3;
        this.f1047f = i;
    }

    public /* synthetic */ C0064aw(k20 k20Var, Object obj, Integer num, Integer num2, Long l, Integer num3, int i) {
        this.f1053l = k20Var;
        this.f1048g = obj;
        this.f1049h = num;
        this.f1050i = num2;
        this.f1051j = l;
        this.f1052k = num3;
        this.f1047f = i;
    }

    public /* synthetic */ C0064aw(v52 v52Var, aa3 aa3Var, C1157yv c1157yv, C1194zv c1194zv, C1041vq c1041vq, k20 k20Var, int i) {
        this.f1048g = v52Var;
        this.f1049h = aa3Var;
        this.f1050i = c1157yv;
        this.f1051j = c1194zv;
        this.f1052k = c1041vq;
        this.f1053l = k20Var;
        this.f1047f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1046e;
        int i2 = this.f1047f;
        Object obj3 = this.f1048g;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f1052k;
        Object obj5 = this.f1051j;
        Object obj6 = this.f1050i;
        Object obj7 = this.f1049h;
        db1 db1Var = this.f1053l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                yd0.m8056d((v52) obj3, (aa3) obj7, (C1157yv) obj6, (C1194zv) obj5, (C1041vq) obj4, (k20) db1Var, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                ta4.m6301g((List) obj3, (va1) obj7, (List) obj6, (ra1) obj5, (ra1) obj4, (ra1) db1Var, s52.f15138a, (t30) obj, iM5406a0);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2) | 1;
                ((k20) db1Var).m3452i(this.f1048g, (Integer) obj7, (Integer) obj6, (Long) obj5, (Integer) obj4, (t30) obj, iM5406a1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(1);
                ho1.m2856i(this.f1047f, (va1) obj3, (k20) db1Var, (va1) obj7, (va1) obj6, (r34) obj5, (va1) obj4, (t30) obj, iM5406a2);
                break;
        }
        return tx3Var;
    }
}
