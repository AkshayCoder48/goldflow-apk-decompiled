package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: h9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0435h9 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6302e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f6303f;

    public /* synthetic */ C0435h9(q82 q82Var, int i) {
        this.f6302e = i;
        this.f6303f = q82Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        float fMin;
        int i = this.f6302e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f6303f;
        switch (i) {
            case 0:
                sj1 sj1Var = (sj1) obj;
                sj1 sj1Var2 = (sj1) obj2;
                int i2 = sj1Var2.f15380a;
                int i3 = sj1Var2.f15383d;
                int i4 = sj1Var2.f15382c;
                int i5 = sj1Var2.f15381b;
                int i6 = sj1Var.f15382c;
                int i7 = sj1Var.f15381b;
                int i8 = sj1Var.f15383d;
                int i9 = sj1Var.f15380a;
                float fMin2 = 1.0f;
                if (i2 >= i6) {
                    fMin = 0.0f;
                } else if (i4 <= i9) {
                    fMin = 1.0f;
                } else if (sj1Var2.m5949d() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(sj1Var.f15382c, i4) + Math.max(i9, i2)) / 2) - i2) / sj1Var2.m5949d();
                }
                if (i5 >= i8) {
                    fMin2 = 0.0f;
                } else if (i3 > i7) {
                    if (sj1Var2.m5947b() == 0) {
                        fMin2 = 0.0f;
                    } else {
                        fMin2 = (((Math.min(i8, i3) + Math.max(i7, i5)) / 2) - i5) / sj1Var2.m5947b();
                    }
                }
                q82Var.setValue(new pu3(o12.m4724k(fMin, fMin2)));
                break;
            case 1:
                Long l = (Long) obj2;
                l.getClass();
                ((String) obj).getClass();
                q82Var.setValue(l);
                break;
            default:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    ng1.m4550a(((Boolean) q82Var.getValue()).booleanValue() ? hr1.m2923y() : ho1.m2825L(), null, AbstractC0037d.m328l(s52.f15138a, 24.0f), vg2.f17878o, t30Var, 3504, 0);
                }
                break;
        }
        return tx3Var;
    }
}
