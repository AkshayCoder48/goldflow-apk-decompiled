package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p01 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12523e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f12524f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ga1 f12525g;

    public /* synthetic */ p01(ga1 ga1Var, String str) {
        this.f12523e = 2;
        this.f12525g = ga1Var;
        this.f12524f = str;
    }

    public /* synthetic */ p01(String str, ga1 ga1Var, int i, int i2) {
        this.f12523e = i2;
        this.f12524f = str;
        this.f12525g = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f12523e;
        String str = this.f12524f;
        tx3 tx3Var = tx3.f16535a;
        ga1 ga1Var = this.f12525g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                r01.m5546f(str, ga1Var, (t30) obj, qe2.m5406a0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                kr1.m3799j(str, ga1Var, (t30) obj, qe2.m5406a0(49));
                break;
            default:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    s52 s52Var = s52.f15138a;
                    if (ga1Var == null) {
                        String str2 = this.f12524f;
                        if (str2 == null) {
                            t30Var.m6201a0(-448735494);
                            ng1.m4550a(zk1.m8407o(), "Close", AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17852F, t30Var, 3504, 0);
                            t30Var.m6229p(false);
                        } else {
                            t30Var.m6201a0(-449028289);
                            ng1.m4550a(k74.m3502B(), str2, AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17878o, t30Var, 3456, 0);
                            t30Var.m6229p(false);
                        }
                    } else {
                        t30Var.m6201a0(-449363926);
                        ng1.m4550a(vn1.m6991F(), "Back", AbstractC0037d.m328l(s52Var, 18.0f), vg2.f17878o, t30Var, 3504, 0);
                        t30Var.m6229p(false);
                    }
                }
                break;
        }
        return tx3Var;
    }
}
