package p000;

import androidx.compose.p001ui.layout.AbstractC0053a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: g8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0396g8 implements c32 {

    /* JADX INFO: renamed from: b */
    public static final C0396g8 f5446b = new C0396g8(0);

    /* JADX INFO: renamed from: c */
    public static final C0396g8 f5447c = new C0396g8(1);

    /* JADX INFO: renamed from: d */
    public static final C0396g8 f5448d = new C0396g8(2);

    /* JADX INFO: renamed from: e */
    public static final C0396g8 f5449e = new C0396g8(3);

    /* JADX INFO: renamed from: f */
    public static final C0396g8 f5450f = new C0396g8(4);

    /* JADX INFO: renamed from: g */
    public static final ol0 f5451g = new ol0(20);

    /* JADX INFO: renamed from: h */
    public static final C0396g8 f5452h = new C0396g8(5);

    /* JADX INFO: renamed from: i */
    public static final C0396g8 f5453i = new C0396g8(6);

    /* JADX INFO: renamed from: j */
    public static final C0396g8 f5454j = new C0396g8(7);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5455a;

    public /* synthetic */ C0396g8(int i) {
        this.f5455a = i;
    }

    /* JADX INFO: renamed from: b */
    public static final void m2369b(ArrayList arrayList, vu2 vu2Var, e32 e32Var, ArrayList arrayList2, ArrayList arrayList3, vu2 vu2Var2, ArrayList arrayList4, vu2 vu2Var3, vu2 vu2Var4) {
        if (!arrayList.isEmpty()) {
            vu2Var.f18223e = e32Var.mo246l0(12.0f) + vu2Var.f18223e;
        }
        arrayList.add(0, AbstractC0103bz.m810P0(arrayList2));
        arrayList3.add(Integer.valueOf(vu2Var2.f18223e));
        arrayList4.add(Integer.valueOf(vu2Var.f18223e));
        vu2Var.f18223e += vu2Var2.f18223e;
        vu2Var3.f18223e = Math.max(vu2Var3.f18223e, vu2Var4.f18223e);
        arrayList2.clear();
        vu2Var4.f18223e = 0;
        vu2Var2.f18223e = 0;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0118 A[PHI: r7 r8
      0x0118: PHI (r7v10 int) = (r7v9 int), (r7v15 int), (r7v15 int) binds: [B:69:0x0132, B:62:0x010c, B:64:0x0112] A[DONT_GENERATE, DONT_INLINE]
      0x0118: PHI (r8v13 int) = (r8v12 int), (r8v18 int), (r8v18 int) binds: [B:69:0x0132, B:62:0x010c, B:64:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        ArrayList arrayList;
        Object obj;
        Object obj2;
        int iMo246l0;
        int iMax;
        int i;
        int iMo510U;
        int i2 = this.f5455a;
        bx0 bx0Var = bx0.f1928e;
        switch (i2) {
            case 0:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                int iM3489j = 0;
                int iM3488i = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    xk2 xk2VarMo553w = ((x22) list.get(i3)).mo553w(j);
                    iM3489j = Math.max(iM3489j, xk2VarMo553w.f19366e);
                    iM3488i = Math.max(iM3488i, xk2VarMo553w.f19367f);
                    arrayList2.add(xk2VarMo553w);
                }
                if (list.isEmpty()) {
                    iM3489j = k60.m3489j(j);
                    iM3488i = k60.m3488i(j);
                }
                return e32Var.mo1778w0(iM3489j, iM3488i, bx0Var, new C0359f8(0, arrayList2));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return e32Var.mo1778w0(0, 0, bx0Var, C0394g6.f5330o);
                }
                if (size2 == 1) {
                    xk2 xk2VarMo553w2 = ((x22) list.get(0)).mo553w(j);
                    return e32Var.mo1778w0(xk2VarMo553w2.f19366e, xk2VarMo553w2.f19367f, bx0Var, new C0473ia(xk2VarMo553w2, 0));
                }
                ArrayList arrayList3 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax2 = 0;
                int iMax3 = 0;
                for (int i4 = 0; i4 < size3; i4++) {
                    xk2 xk2VarMo553w3 = ((x22) list.get(i4)).mo553w(j);
                    iMax2 = Math.max(iMax2, xk2VarMo553w3.f19366e);
                    iMax3 = Math.max(iMax3, xk2VarMo553w3.f19367f);
                    arrayList3.add(xk2VarMo553w3);
                }
                return e32Var.mo1778w0(iMax2, iMax3, bx0Var, new C0359f8(1, arrayList3));
            case 2:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    arrayList4.add(((x22) list.get(i5)).mo553w(j));
                }
                return e32Var.mo1778w0(k60.m3487h(j), k60.m3486g(j), bx0Var, new C1065wd(0, arrayList4));
            case 3:
                return e32Var.mo1778w0(k60.m3489j(j), k60.m3488i(j), bx0Var, new C0279d1(11));
            case 4:
                return e32Var.mo1778w0(k60.m3487h(j), k60.m3486g(j), bx0Var, f5451g);
            case 5:
                return e32Var.mo1778w0(k60.m3489j(j), k60.m3488i(j), bx0Var, new rg1(0));
            case 6:
                ArrayList arrayList5 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax4 = 0;
                int iMax5 = 0;
                for (int i6 = 0; i6 < size5; i6++) {
                    xk2 xk2VarMo553w4 = ((x22) list.get(i6)).mo553w(j);
                    iMax4 = Math.max(iMax4, xk2VarMo553w4.f19366e);
                    iMax5 = Math.max(iMax5, xk2VarMo553w4.f19367f);
                    arrayList5.add(xk2VarMo553w4);
                }
                return e32Var.mo1778w0(iMax4, iMax5, bx0Var, new C1065wd(3, arrayList5));
            case 7:
                return e32Var.mo1778w0(k60.m3485f(j) ? k60.m3487h(j) : 0, k60.m3484e(j) ? k60.m3486g(j) : 0, bx0Var, new d33(21));
            case 8:
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                vu2 vu2Var = new vu2();
                vu2 vu2Var2 = new vu2();
                ArrayList arrayList9 = new ArrayList();
                vu2 vu2Var3 = new vu2();
                vu2 vu2Var4 = new vu2();
                int size6 = list.size();
                int i7 = 0;
                while (i7 < size6) {
                    xk2 xk2VarMo553w5 = ((x22) list.get(i7)).mo553w(j);
                    if (!arrayList9.isEmpty()) {
                        ArrayList arrayList10 = arrayList6;
                        vu2 vu2Var5 = vu2Var2;
                        if (e32Var.mo246l0(8.0f) + vu2Var3.f18223e + xk2VarMo553w5.f19366e <= k60.m3487h(j)) {
                            arrayList6 = arrayList10;
                            vu2Var2 = vu2Var5;
                        } else {
                            arrayList6 = arrayList10;
                            vu2Var2 = vu2Var5;
                            m2369b(arrayList6, vu2Var2, e32Var, arrayList9, arrayList7, vu2Var4, arrayList8, vu2Var, vu2Var3);
                        }
                    }
                    if (!arrayList9.isEmpty()) {
                        vu2Var3.f18223e = e32Var.mo246l0(8.0f) + vu2Var3.f18223e;
                    }
                    arrayList9.add(xk2VarMo553w5);
                    vu2Var3.f18223e += xk2VarMo553w5.f19366e;
                    vu2Var4.f18223e = Math.max(vu2Var4.f18223e, xk2VarMo553w5.f19367f);
                    i7++;
                    arrayList6 = arrayList6;
                }
                ArrayList arrayList11 = arrayList6;
                if (arrayList9.isEmpty()) {
                    arrayList = arrayList11;
                } else {
                    arrayList = arrayList11;
                    m2369b(arrayList, vu2Var2, e32Var, arrayList9, arrayList7, vu2Var4, arrayList8, vu2Var, vu2Var3);
                }
                int iMax6 = Math.max(vu2Var.f18223e, k60.m3489j(j));
                return e32Var.mo1778w0(iMax6, Math.max(vu2Var2.f18223e, k60.m3488i(j)), bx0Var, new C0833q4(arrayList, e32Var, iMax6, arrayList8));
            default:
                int iMin = Math.min(k60.m3487h(j), e32Var.mo246l0(600.0f));
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 < size7) {
                        obj = list.get(i8);
                        if (!al1.m220n(AbstractC0053a.m367a((x22) obj), "action")) {
                            i8++;
                        }
                    } else {
                        obj = null;
                    }
                }
                x22 x22Var = (x22) obj;
                xk2 xk2VarMo553w6 = x22Var != null ? x22Var.mo553w(j) : null;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 < size8) {
                        obj2 = list.get(i9);
                        if (!al1.m220n(AbstractC0053a.m367a((x22) obj2), "dismissAction")) {
                            i9++;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                x22 x22Var2 = (x22) obj2;
                xk2 xk2VarMo553w7 = x22Var2 != null ? x22Var2.mo553w(j) : null;
                int i10 = xk2VarMo553w6 != null ? xk2VarMo553w6.f19366e : 0;
                int i11 = xk2VarMo553w6 != null ? xk2VarMo553w6.f19367f : 0;
                int i12 = xk2VarMo553w7 != null ? xk2VarMo553w7.f19366e : 0;
                int i13 = xk2VarMo553w7 != null ? xk2VarMo553w7.f19367f : 0;
                int iMo246l1 = ((iMin - i10) - i12) - (i12 == 0 ? e32Var.mo246l0(8.0f) : 0);
                int iM3489j2 = k60.m3489j(j);
                if (iMo246l1 < iM3489j2) {
                    iMo246l1 = iM3489j2;
                }
                int size9 = list.size();
                int i14 = 0;
                while (i14 < size9) {
                    x22 x22Var3 = (x22) list.get(i14);
                    if (al1.m220n(AbstractC0053a.m367a(x22Var3), "text")) {
                        int i15 = i11;
                        int i16 = iMo246l1;
                        int i17 = i13;
                        final xk2 xk2VarMo553w8 = x22Var3.mo553w(k60.m3480a(j, 0, i16, 0, 0, 9));
                        tf1 tf1Var = AbstractC0074b5.f1257a;
                        int iMo510U2 = xk2VarMo553w8.mo510U(tf1Var);
                        int iMo510U3 = xk2VarMo553w8.mo510U(AbstractC0074b5.f1258b);
                        final int i18 = iMin - i12;
                        final int i19 = i18 - i10;
                        if (iMo510U2 == iMo510U3 || !(iMo510U2 != Integer.MIN_VALUE && iMo510U3 != Integer.MIN_VALUE)) {
                            iMax = Math.max(e32Var.mo246l0(yd0.f19980w), Math.max(i15, i17));
                            iMo246l0 = (iMax - xk2VarMo553w8.f19367f) / 2;
                            if (xk2VarMo553w6 == null || (iMo510U = xk2VarMo553w6.mo510U(tf1Var)) == Integer.MIN_VALUE) {
                                i = 0;
                            } else {
                                i = (iMo510U2 + iMo246l0) - iMo510U;
                            }
                        } else {
                            iMo246l0 = e32Var.mo246l0(30.0f) - iMo510U2;
                            iMax = Math.max(e32Var.mo246l0(yd0.f19981x), xk2VarMo553w8.f19367f + iMo246l0);
                            if (xk2VarMo553w6 != null) {
                                i = (iMax - xk2VarMo553w6.f19367f) / 2;
                            } else {
                                i = 0;
                            }
                        }
                        final int i20 = i;
                        final int i21 = iMo246l0;
                        final int i22 = xk2VarMo553w7 != null ? (iMax - xk2VarMo553w7.f19367f) / 2 : 0;
                        final xk2 xk2Var = xk2VarMo553w6;
                        final xk2 xk2Var2 = xk2VarMo553w7;
                        return e32Var.mo1778w0(iMin, iMax, bx0Var, new ra1() { // from class: af3
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj3) {
                                wk2 wk2Var = (wk2) obj3;
                                wk2.m7384k(wk2Var, xk2VarMo553w8, 0, i21);
                                xk2 xk2Var3 = xk2Var2;
                                if (xk2Var3 != null) {
                                    wk2.m7384k(wk2Var, xk2Var3, i18, i22);
                                }
                                xk2 xk2Var4 = xk2Var;
                                if (xk2Var4 != null) {
                                    wk2.m7384k(wk2Var, xk2Var4, i19, i20);
                                }
                                return tx3.f16535a;
                            }
                        });
                    }
                    i14++;
                    iMo246l1 = iMo246l1;
                    i13 = i13;
                    i11 = i11;
                    xk2VarMo553w6 = xk2VarMo553w6;
                    xk2VarMo553w7 = xk2VarMo553w7;
                }
                by1.m792b("Collection contains no element matching the predicate.");
                C0393g5.m2301k();
                return null;
        }
    }
}
