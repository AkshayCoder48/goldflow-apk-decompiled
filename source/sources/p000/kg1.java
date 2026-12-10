package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kg1 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8845e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f8846f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f8847g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f8848h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f8849i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f8850j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8851k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f8852l;

    public /* synthetic */ kg1(List list, Object obj, boolean z, k20 k20Var, k20 k20Var2, va1 va1Var, int i) {
        this.f8849i = list;
        this.f8850j = obj;
        this.f8846f = z;
        this.f8847g = k20Var;
        this.f8851k = k20Var2;
        this.f8852l = va1Var;
        this.f8848h = i;
    }

    public /* synthetic */ kg1(v52 v52Var, ga1 ga1Var, boolean z, aa3 aa3Var, jg1 jg1Var, k20 k20Var, int i) {
        this.f8849i = v52Var;
        this.f8850j = ga1Var;
        this.f8846f = z;
        this.f8851k = aa3Var;
        this.f8852l = jg1Var;
        this.f8847g = k20Var;
        this.f8848h = i;
    }

    public /* synthetic */ kg1(v52 v52Var, yd3 yd3Var, boolean z, t72 t72Var, k20 k20Var, k20 k20Var2, int i) {
        this.f8849i = v52Var;
        this.f8850j = yd3Var;
        this.f8846f = z;
        this.f8851k = t72Var;
        this.f8847g = k20Var;
        this.f8852l = k20Var2;
        this.f8848h = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f8845e;
        Object obj3 = this.f8850j;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f8848h;
        Object obj4 = this.f8852l;
        Object obj5 = this.f8851k;
        Object obj6 = this.f8849i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                al1.m215i((v52) obj6, (ga1) obj3, this.f8846f, (aa3) obj5, (jg1) obj4, this.f8847g, (t30) obj, iM5406a0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                zc2.m8283c((List) obj6, this.f8850j, this.f8846f, this.f8847g, (k20) obj5, (va1) obj4, (t30) obj, iM5406a1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a2 = qe2.m5406a0(i2 | 1);
                wd3.m7285d((v52) obj6, (yd3) obj3, this.f8846f, (t72) obj5, this.f8847g, (k20) obj4, (t30) obj, iM5406a2);
                break;
        }
        return tx3Var;
    }
}
