package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a00 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8e = 2;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f9f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f10g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f11h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f12i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ db1 f13j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ db1 f14k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f15l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f16m;

    public /* synthetic */ a00(String str, jq1 jq1Var, ra1 ra1Var, List list, ra1 ra1Var2, ra1 ra1Var3, ra1 ra1Var4, int i) {
        this.f12i = str;
        this.f9f = jq1Var;
        this.f13j = ra1Var;
        this.f11h = list;
        this.f14k = ra1Var2;
        this.f15l = ra1Var3;
        this.f16m = ra1Var4;
        this.f10g = i;
    }

    public /* synthetic */ a00(List list, va1 va1Var, List list2, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3, v52 v52Var, int i) {
        this.f11h = list;
        this.f9f = va1Var;
        this.f12i = list2;
        this.f13j = ra1Var;
        this.f14k = ra1Var2;
        this.f15l = ra1Var3;
        this.f16m = v52Var;
        this.f10g = i;
    }

    public /* synthetic */ a00(r34 r34Var, va1 va1Var, va1 va1Var2, va1 va1Var3, int i, va1 va1Var4, k33 k33Var, va1 va1Var5) {
        this.f11h = r34Var;
        this.f9f = va1Var;
        this.f12i = va1Var2;
        this.f13j = va1Var3;
        this.f10g = i;
        this.f14k = va1Var4;
        this.f15l = k33Var;
        this.f16m = va1Var5;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int iMo246l0;
        int iMo246l1;
        int i;
        kt2 kt2Var;
        final Integer numValueOf;
        int iIntValue;
        int iMo246l2;
        int iMo496c;
        int i2 = this.f8e;
        tx3 tx3Var = tx3.f16535a;
        int i3 = this.f10g;
        Object obj3 = this.f16m;
        Object obj4 = this.f15l;
        db1 db1Var = this.f14k;
        Object obj5 = this.f11h;
        db1 db1Var2 = this.f13j;
        Object obj6 = this.f9f;
        Object obj7 = this.f12i;
        switch (i2) {
            case 0:
                ((Integer) obj2).getClass();
                ta4.m6301g((List) obj5, (va1) obj6, (List) obj7, (ra1) db1Var2, (ra1) db1Var, (ra1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(i3 | 1));
                return tx3Var;
            case 1:
                final r34 r34Var = (r34) obj5;
                va1 va1Var = (va1) db1Var;
                k33 k33Var = (k33) obj4;
                va1 va1Var2 = (va1) obj3;
                final ek3 ek3Var = (ek3) obj;
                k60 k60Var = (k60) obj2;
                final int iM3487h = k60.m3487h(k60Var.f8594a);
                final int iM3486g = k60.m3486g(k60Var.f8594a);
                long jM3480a = k60.m3480a(k60Var.f8594a, 0, 0, 0, 0, 10);
                int iMo497d = r34Var.mo497d(ek3Var, ek3Var.getLayoutDirection());
                int iMo495b = r34Var.mo495b(ek3Var, ek3Var.getLayoutDirection());
                int iMo496c2 = r34Var.mo496c(ek3Var);
                final xk2 xk2VarMo553w = ((x22) AbstractC0103bz.m826s0(ek3Var.mo1902v((va1) obj6, l33.f9394e))).mo553w(jM3480a);
                int i4 = (-iMo497d) - iMo495b;
                int i5 = -iMo496c2;
                final xk2 xk2VarMo553w2 = ((x22) AbstractC0103bz.m826s0(ek3Var.mo1902v((va1) obj7, l33.f9396g))).mo553w(l60.m3898i(jM3480a, i4, i5));
                final xk2 xk2VarMo553w3 = ((x22) AbstractC0103bz.m826s0(ek3Var.mo1902v((va1) db1Var2, l33.f9397h))).mo553w(l60.m3898i(jM3480a, i4, i5));
                int i6 = xk2VarMo553w3.f19366e;
                if (i6 == 0 && xk2VarMo553w3.f19367f == 0) {
                    kt2Var = null;
                } else {
                    int i7 = xk2VarMo553w3.f19367f;
                    nr1 nr1Var = nr1.f11431e;
                    if (i3 == 0) {
                        if (ek3Var.getLayoutDirection() == nr1Var) {
                            iMo246l0 = ek3Var.mo246l0(16.0f);
                            i = iMo246l0 + iMo497d;
                        } else {
                            iMo246l1 = ek3Var.mo246l0(16.0f);
                            i = ((iM3487h - iMo246l1) - i6) - iMo495b;
                        }
                    } else if (i3 != 2 && i3 != 3) {
                        i = (((iM3487h - i6) + iMo497d) - iMo495b) / 2;
                    } else if (ek3Var.getLayoutDirection() == nr1Var) {
                        iMo246l1 = ek3Var.mo246l0(16.0f);
                        i = ((iM3487h - iMo246l1) - i6) - iMo495b;
                    } else {
                        iMo246l0 = ek3Var.mo246l0(16.0f);
                        i = iMo246l0 + iMo497d;
                    }
                    kt2Var = new kt2(i, i7, 1);
                }
                final xk2 xk2VarMo553w4 = ((x22) AbstractC0103bz.m826s0(ek3Var.mo1902v(va1Var, l33.f9398i))).mo553w(jM3480a);
                int i8 = 0;
                boolean z = xk2VarMo553w4.f19366e == 0 && xk2VarMo553w4.f19367f == 0;
                if (kt2Var != null) {
                    int i9 = kt2Var.f9098c;
                    if (z || i3 == 3) {
                        iMo246l2 = ek3Var.mo246l0(16.0f) + i9;
                        iMo496c = r34Var.mo496c(ek3Var);
                    } else {
                        iMo246l2 = xk2VarMo553w4.f19367f + i9;
                        iMo496c = ek3Var.mo246l0(16.0f);
                    }
                    numValueOf = Integer.valueOf(iMo496c + iMo246l2);
                } else {
                    numValueOf = null;
                }
                int i10 = xk2VarMo553w2.f19367f;
                if (i10 != 0) {
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        Integer numValueOf2 = !z ? Integer.valueOf(xk2VarMo553w4.f19367f) : null;
                        iIntValue = numValueOf2 != null ? numValueOf2.intValue() : r34Var.mo496c(ek3Var);
                    }
                    i8 = i10 + iIntValue;
                }
                final int i11 = i8;
                zi1 zi1Var = new zi1(r34Var, ek3Var);
                k33Var.f8549a.setValue(new ng2(AbstractC0034a.m302g(zi1Var, ek3Var.getLayoutDirection()), (xk2VarMo553w.f19366e == 0 && xk2VarMo553w.f19367f == 0) ? zi1Var.mo3463d() : ek3Var.mo236N(xk2VarMo553w.f19367f), AbstractC0034a.m301f(zi1Var, ek3Var.getLayoutDirection()), z ? zi1Var.mo3460a() : ek3Var.mo236N(xk2VarMo553w4.f19367f)));
                final xk2 xk2VarMo553w5 = ((x22) AbstractC0103bz.m826s0(ek3Var.mo1902v(va1Var2, l33.f9395f))).mo553w(jM3480a);
                final kt2 kt2Var2 = kt2Var;
                return ek3Var.mo1778w0(iM3487h, iM3486g, bx0.f1928e, new ra1() { // from class: i33
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj8) {
                        wk2 wk2Var = (wk2) obj8;
                        wk2.m7382h(wk2Var, xk2VarMo553w5, 0, 0);
                        wk2.m7382h(wk2Var, xk2VarMo553w, 0, 0);
                        xk2 xk2Var = xk2VarMo553w2;
                        int i12 = iM3487h - xk2Var.f19366e;
                        ek3 ek3Var2 = ek3Var;
                        nr1 layoutDirection = ek3Var2.getLayoutDirection();
                        r34 r34Var2 = r34Var;
                        int iMo497d2 = ((r34Var2.mo497d(ek3Var2, layoutDirection) + i12) - r34Var2.mo495b(ek3Var2, ek3Var2.getLayoutDirection())) / 2;
                        int i13 = iM3486g;
                        wk2.m7382h(wk2Var, xk2Var, iMo497d2, i13 - i11);
                        xk2 xk2Var2 = xk2VarMo553w4;
                        wk2.m7382h(wk2Var, xk2Var2, 0, i13 - xk2Var2.f19367f);
                        kt2 kt2Var3 = kt2Var2;
                        if (kt2Var3 != null) {
                            int i14 = kt2Var3.f9097b;
                            Integer num = numValueOf;
                            num.getClass();
                            wk2.m7382h(wk2Var, xk2VarMo553w3, i14, i13 - num.intValue());
                        }
                        return tx3.f16535a;
                    }
                });
            default:
                ((Integer) obj2).getClass();
                vq1.m7087k((String) obj7, (jq1) obj6, (ra1) db1Var2, (List) obj5, (ra1) db1Var, (ra1) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(i3 | 1));
                return tx3Var;
        }
    }
}
