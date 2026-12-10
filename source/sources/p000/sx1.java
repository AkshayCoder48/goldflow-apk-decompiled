package p000;

import androidx.compose.p001ui.layout.AbstractC0053a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sx1 implements c32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f15760a;

    /* JADX INFO: renamed from: b */
    public final Object f15761b;

    public /* synthetic */ sx1(int i, Object obj) {
        this.f15760a = i;
        this.f15761b = obj;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        int iMax;
        int iMax2;
        int i;
        int i2;
        int iM6145e0;
        int i3 = this.f15760a;
        bx0 bx0Var = bx0.f1928e;
        switch (i3) {
            case 0:
                return e32Var.mo1778w0(k60.m3487h(j), k60.m3486g(j), bx0Var, new mv1(list, 1, this));
            default:
                yd3 yd3Var = (yd3) this.f15761b;
                float[] fArr = yd3Var.f19990f;
                pe2 pe2Var = yd3Var.f19996l;
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    x22 x22Var = (x22) list.get(i4);
                    if (AbstractC0053a.m367a(x22Var) == gd3.f5568e) {
                        final xk2 xk2VarMo553w = x22Var.mo553w(j);
                        int size2 = list.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            x22 x22Var2 = (x22) list.get(i5);
                            if (AbstractC0053a.m367a(x22Var2) == gd3.f5569f) {
                                pe2 pe2Var2 = pe2.f12818e;
                                xk2 xk2VarMo553w2 = pe2Var == pe2Var2 ? x22Var2.mo553w(k60.m3480a(l60.m3899j(0, -xk2VarMo553w.f19367f, 1, j), 0, 0, 0, 0, 14)) : x22Var2.mo553w(k60.m3480a(l60.m3899j(-xk2VarMo553w.f19366e, 0, 2, j), 0, 0, 0, 0, 11));
                                final vu2 vu2Var = new vu2();
                                float fM8084b = yd3Var.m8084b();
                                fArr.getClass();
                                if (!al1.m219m(fM8084b, fArr.length == 0 ? null : Float.valueOf(fArr[0]))) {
                                    al1.m219m(fM8084b, AbstractC0625mg.m4257D0(fArr));
                                }
                                xk2VarMo553w2.mo510U(wd3.f18555f);
                                if (pe2Var == pe2Var2) {
                                    iMax = Math.max(xk2VarMo553w2.f19366e, xk2VarMo553w.f19366e);
                                    int i6 = xk2VarMo553w.f19367f;
                                    int i7 = xk2VarMo553w2.f19367f;
                                    iMax2 = i6 + i7;
                                    i = (iMax - xk2VarMo553w2.f19366e) / 2;
                                    i2 = i6 / 2;
                                    iM6145e0 = (iMax - xk2VarMo553w.f19366e) / 2;
                                    vu2Var.f18223e = t22.m6145e0(i7 * fM8084b);
                                } else {
                                    iMax = xk2VarMo553w.f19366e + xk2VarMo553w2.f19366e;
                                    iMax2 = Math.max(xk2VarMo553w2.f19367f, xk2VarMo553w.f19367f);
                                    i = xk2VarMo553w.f19366e / 2;
                                    i2 = (iMax2 - xk2VarMo553w2.f19367f) / 2;
                                    iM6145e0 = t22.m6145e0(xk2VarMo553w2.f19366e * fM8084b);
                                    vu2Var.f18223e = (iMax2 - xk2VarMo553w.f19367f) / 2;
                                }
                                final int i8 = i2;
                                final int i9 = i;
                                final int i10 = iM6145e0;
                                yd3Var.f19991g.m2758i(iMax);
                                yd3Var.f19992h.m2758i(iMax2);
                                final xk2 xk2Var = xk2VarMo553w2;
                                return e32Var.mo1778w0(iMax, iMax2, bx0Var, new ra1() { // from class: sd3
                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj) {
                                        wk2 wk2Var = (wk2) obj;
                                        wk2.m7384k(wk2Var, xk2Var, i9, i8);
                                        wk2.m7384k(wk2Var, xk2VarMo553w, i10, vu2Var.f18223e);
                                        return tx3.f16535a;
                                    }
                                });
                            }
                        }
                        by1.m792b("Collection contains no element matching the predicate.");
                        C0393g5.m2301k();
                        return null;
                    }
                }
                by1.m792b("Collection contains no element matching the predicate.");
                C0393g5.m2301k();
                return null;
        }
    }
}
