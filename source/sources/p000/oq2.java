package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12143e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f12144f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f12145g;

    public /* synthetic */ oq2(String str, boolean z, int i) {
        this.f12143e = 0;
        this.f12145g = str;
        this.f12144f = z;
    }

    public /* synthetic */ oq2(boolean z, String str, int i) {
        this.f12143e = i;
        this.f12144f = z;
        this.f12145g = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f12143e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = this.f12144f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                un1.m6717i(this.f12145g, z, (t30) obj, qe2.m5406a0(1));
                break;
            case 1:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    ng1.m4550a(xn1.m7735s(), this.f12145g, AbstractC0037d.m328l(s52.f15138a, 16.0f), z ? vg2.f17847A : vg2.f17852F, t30Var, 384, 0);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    zq3.m8465b(this.f12145g, null, z ? vg2.f17847A : vg2.f17855I, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24576, 0, 262122);
                }
                break;
        }
        return tx3Var;
    }
}
