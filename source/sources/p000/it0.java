package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class it0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7585e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f7586f;

    public /* synthetic */ it0(String str, int i) {
        this.f7585e = i;
        this.f7586f = str;
    }

    public /* synthetic */ it0(String str, int i, int i2) {
        this.f7585e = i2;
        this.f7586f = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7585e;
        String str = this.f7586f;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    zq3.m8465b(this.f7586f, null, C0533jz.f8457e, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                ph1.m5123c(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                vq1.m7080d(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                kr1.m3786b(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                wr1.m7550s(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                oz2.m5018a(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                vn1.m7020e(str, (t30) obj, qe2.m5406a0(1));
                break;
            case 7:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    zq3.m8465b(this.f7586f, null, vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                }
                break;
            default:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    ng1.m4550a(xn1.m7735s(), this.f7586f, AbstractC0037d.m328l(s52.f15138a, 16.0f), vg2.f17852F, t30Var3, 3456, 0);
                }
                break;
        }
        return tx3Var;
    }
}
