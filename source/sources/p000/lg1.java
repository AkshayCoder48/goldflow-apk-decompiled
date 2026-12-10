package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lg1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9651e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f9652f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f9653g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f9654h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9655i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f9656j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9657k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f9658l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9659m;

    public /* synthetic */ lg1(ga1 ga1Var, v52 v52Var, boolean z, jg1 jg1Var, aa3 aa3Var, k20 k20Var, int i, int i2) {
        this.f9653g = ga1Var;
        this.f9656j = v52Var;
        this.f9652f = z;
        this.f9657k = jg1Var;
        this.f9658l = aa3Var;
        this.f9659m = k20Var;
        this.f9654h = i;
        this.f9655i = i2;
    }

    public /* synthetic */ lg1(boolean z, ga1 ga1Var, List list, String str, ra1 ra1Var, String str2, int i, int i2) {
        this.f9652f = z;
        this.f9653g = ga1Var;
        this.f9656j = list;
        this.f9657k = str;
        this.f9658l = ra1Var;
        this.f9659m = str2;
        this.f9654h = i;
        this.f9655i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9651e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f9654h;
        Object obj3 = this.f9659m;
        Object obj4 = this.f9658l;
        Object obj5 = this.f9657k;
        Object obj6 = this.f9656j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                al1.m214h(this.f9653g, (v52) obj6, this.f9652f, (jg1) obj5, (aa3) obj4, (k20) obj3, (t30) obj, iM5406a0, this.f9655i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                o12.m4719f(this.f9652f, this.f9653g, (List) obj6, (String) obj5, (ra1) obj4, (String) obj3, (t30) obj, iM5406a1, this.f9655i);
                break;
        }
        return tx3Var;
    }
}
