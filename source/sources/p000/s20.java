package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class s20 implements ya1 {

    /* JADX INFO: renamed from: f */
    public static final s20 f15074f = new s20(0);

    /* JADX INFO: renamed from: g */
    public static final s20 f15075g = new s20(1);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15076e;

    public /* synthetic */ s20(int i) {
        this.f15076e = i;
    }

    @Override // p000.ya1
    /* JADX INFO: renamed from: l */
    public final Object mo3453l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.f15076e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = Token.CATCH;
        switch (i) {
            case 0:
                wn3 wn3Var = (wn3) obj;
                ln3 ln3Var = (ln3) obj2;
                ga1 ga1Var = (ga1) obj3;
                t30 t30Var = (t30) obj4;
                int iIntValue = ((Number) obj5).intValue();
                int i3 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? t30Var.m6210f(wn3Var) : t30Var.m6214h(wn3Var) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i3 |= (iIntValue & 64) == 0 ? t30Var.m6210f(ln3Var) : t30Var.m6214h(ln3Var) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    if (t30Var.m6214h(ga1Var)) {
                        i2 = 256;
                    }
                    i3 |= i2;
                }
                if (!t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
                    t30Var.m6194U();
                } else {
                    nf0.m4542c(wn3Var, ln3Var, ga1Var, t30Var, i3 & 1022);
                }
                break;
            default:
                wn3 wn3Var2 = (wn3) obj;
                ln3 ln3Var2 = (ln3) obj2;
                ga1 ga1Var2 = (ga1) obj3;
                t30 t30Var2 = (t30) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                int i4 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? t30Var2.m6210f(wn3Var2) : t30Var2.m6214h(wn3Var2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i4 |= (iIntValue2 & 64) == 0 ? t30Var2.m6210f(ln3Var2) : t30Var2.m6214h(ln3Var2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    if (t30Var2.m6214h(ga1Var2)) {
                        i2 = 256;
                    }
                    i4 |= i2;
                }
                if (!t30Var2.m6191R(i4 & 1, (i4 & 1171) != 1170)) {
                    t30Var2.m6194U();
                } else {
                    nf0.m4542c(wn3Var2, ln3Var2, ga1Var2, t30Var2, i4 & 1022);
                }
                break;
        }
        return tx3Var;
    }
}
