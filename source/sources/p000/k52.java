package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class k52 extends u52 implements d40, tr1 {

    /* JADX INFO: renamed from: s */
    public LinkedHashMap f8583s;

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        float f = ((ti0) pw3.m5281s(this, ek1.f4037c)).f16189e;
        if (f < 0.0f) {
            f = 0.0f;
        }
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        boolean z = this.f16855r && !Float.isNaN(f) && Float.compare(f, 0.0f) > 0;
        int iMo246l0 = !Float.isNaN(f) ? e32Var.mo246l0(f) : 0;
        int iMax = xk2VarMo553w.f19366e;
        if (z) {
            iMax = Math.max(iMax, iMo246l0);
        }
        int iMax2 = xk2VarMo553w.f19367f;
        if (z) {
            iMax2 = Math.max(iMax2, iMo246l0);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.f8583s;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.f8583s = linkedHashMap;
            }
            f14 f14Var = ek1.f4036b;
            int iRound = Math.round((iMo246l0 - xk2VarMo553w.f19366e) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(f14Var, Integer.valueOf(iRound));
            tf1 tf1Var = ek1.f4035a;
            int iRound2 = Math.round((iMo246l0 - xk2VarMo553w.f19367f) / 2.0f);
            linkedHashMap.put(tf1Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.f8583s;
        if (map == null) {
            map = bx0.f1928e;
        }
        return e32Var.mo1778w0(iMax, iMax2, map, new xi1(iMax, iMax2, xk2VarMo553w));
    }
}
