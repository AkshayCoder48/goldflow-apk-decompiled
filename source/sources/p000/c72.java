package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c72 implements c32 {

    /* JADX INFO: renamed from: a */
    public final r61 f2088a;

    public c72(r61 r61Var) {
        this.f2088a = r61Var;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        ArrayList arrayListM4736w = o12.m4736w(uk1Var);
        r61 r61Var = this.f2088a;
        p61 p61Var = r61Var.f14412f;
        List list2 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 1);
        x22 x22Var = list2 != null ? (x22) AbstractC0103bz.m828u0(list2) : null;
        List list3 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 2);
        p61Var.m5044a(x22Var, list3 != null ? (x22) AbstractC0103bz.m828u0(list3) : null, l60.m3891b(0, 0, i, 7));
        List list4 = (List) AbstractC0103bz.m828u0(arrayListM4736w);
        if (list4 == null) {
            list4 = ax0.f1065e;
        }
        int iMo246l0 = uk1Var.mo246l0(r61Var.f14409c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iMo548o = ((x22) list4.get(i2)).mo548o(i) + iMo246l0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iMo548o) - iMo246l0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iMo548o;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [xk2[]] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r8v5, types: [xk2[]] */
    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        x22 x22Var;
        x22 x22Var2;
        xk2 xk2Var;
        jj1 jj1Var;
        k61 k61Var;
        int i;
        char c;
        x22 x22Var3;
        jj1 jj1Var2;
        xk2 xk2Var2;
        jj1 jj1Var3;
        k61 k61Var2;
        Integer numValueOf;
        long jM3354a;
        long jM3354a2;
        xk2 xk2VarMo553w;
        ArrayList arrayListM4736w = o12.m4736w(e32Var);
        final r61 r61Var = this.f2088a;
        final p61 p61Var = r61Var.f14412f;
        boolean zIsEmpty = arrayListM4736w.isEmpty();
        bx0 bx0Var = bx0.f1928e;
        final int i2 = 0;
        if (!zIsEmpty) {
            if (k60.m3486g(j) != 0) {
                List list2 = (List) AbstractC0103bz.m826s0(arrayListM4736w);
                if (list2.isEmpty()) {
                    return e32Var.mo1778w0(0, 0, bx0Var, new ol0(27));
                }
                final int i3 = 1;
                List list3 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 1);
                x22 x22Var4 = list3 != null ? (x22) AbstractC0103bz.m828u0(list3) : null;
                List list4 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 2);
                x22 x22Var5 = list4 != null ? (x22) AbstractC0103bz.m828u0(list4) : null;
                list2.size();
                p61Var.getClass();
                qs1 qs1Var = qs1.f13906e;
                long jM6020l0 = sq1.m6020l0(sq1.m6028q(sq1.m6027p(j, qs1Var), 10));
                if (x22Var4 != null) {
                    ta4.m6291F(x22Var4, r61Var, jM6020l0, new ra1() { // from class: o61
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            int iMo540W;
                            int iMo540W2;
                            int i4 = i2;
                            tx3 tx3Var = tx3.f16535a;
                            int iMo542b0 = 0;
                            r61 r61Var2 = r61Var;
                            p61 p61Var2 = p61Var;
                            xk2 xk2Var3 = (xk2) obj;
                            switch (i4) {
                                case 0:
                                    if (xk2Var3 != null) {
                                        r61Var2.getClass();
                                        iMo542b0 = xk2Var3.mo542b0();
                                        iMo540W = xk2Var3.mo540W();
                                    } else {
                                        iMo540W = 0;
                                    }
                                    new jj1(jj1.m3354a(iMo542b0, iMo540W));
                                    p61Var2.getClass();
                                    break;
                                default:
                                    if (xk2Var3 != null) {
                                        r61Var2.getClass();
                                        iMo542b0 = xk2Var3.mo542b0();
                                        iMo540W2 = xk2Var3.mo540W();
                                    } else {
                                        iMo540W2 = 0;
                                    }
                                    new jj1(jj1.m3354a(iMo542b0, iMo540W2));
                                    p61Var2.getClass();
                                    break;
                            }
                            return tx3Var;
                        }
                    });
                }
                if (x22Var5 != null) {
                    ta4.m6291F(x22Var5, r61Var, jM6020l0, new ra1() { // from class: o61
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            int iMo540W;
                            int iMo540W2;
                            int i4 = i3;
                            tx3 tx3Var = tx3.f16535a;
                            int iMo542b0 = 0;
                            r61 r61Var2 = r61Var;
                            p61 p61Var2 = p61Var;
                            xk2 xk2Var3 = (xk2) obj;
                            switch (i4) {
                                case 0:
                                    if (xk2Var3 != null) {
                                        r61Var2.getClass();
                                        iMo542b0 = xk2Var3.mo542b0();
                                        iMo540W = xk2Var3.mo540W();
                                    } else {
                                        iMo540W = 0;
                                    }
                                    new jj1(jj1.m3354a(iMo542b0, iMo540W));
                                    p61Var2.getClass();
                                    break;
                                default:
                                    if (xk2Var3 != null) {
                                        r61Var2.getClass();
                                        iMo542b0 = xk2Var3.mo542b0();
                                        iMo540W2 = xk2Var3.mo540W();
                                    } else {
                                        iMo540W2 = 0;
                                    }
                                    new jj1(jj1.m3354a(iMo542b0, iMo540W2));
                                    p61Var2.getClass();
                                    break;
                            }
                            return tx3Var;
                        }
                    });
                }
                Iterator it = list2.iterator();
                float f = r61Var.f14409c;
                float f2 = r61Var.f14411e;
                long jM6027p = sq1.m6027p(j, qs1Var);
                p61 p61Var2 = r61Var.f14412f;
                s82 s82Var = new s82(new d32[16]);
                int iM3487h = k60.m3487h(jM6027p);
                int iM3489j = k60.m3489j(jM6027p);
                int iM3486g = k60.m3486g(jM6027p);
                r72 r72Var = mj1.f10560a;
                r72 r72Var2 = new r72();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(e32Var.mo243e0(f));
                int iCeil2 = (int) Math.ceil(e32Var.mo243e0(f2));
                long jM3890a = l60.m3890a(0, iM3487h, 0, iM3486g);
                long jM6020l1 = sq1.m6020l0(sq1.m6028q(jM3890a, 14));
                if (it.hasNext()) {
                    try {
                        x22Var = (x22) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        x22Var = null;
                    }
                    x22Var2 = x22Var;
                } else {
                    x22Var2 = null;
                }
                if (x22Var2 != null) {
                    if (kr1.m3773O(kr1.m3772M(x22Var2)) == 0.0f) {
                        kr1.m3772M(x22Var2);
                        xk2VarMo553w = x22Var2.mo553w(jM6020l1);
                        jM3354a2 = jj1.m3354a(xk2VarMo553w.mo542b0(), xk2VarMo553w.mo540W());
                    } else {
                        int iMo547n = x22Var2.mo547n(Integer.MAX_VALUE);
                        jM3354a2 = jj1.m3354a(iMo547n, x22Var2.mo539T(iMo547n));
                        xk2VarMo553w = null;
                    }
                    jj1Var = new jj1(jM3354a2);
                    xk2Var = xk2VarMo553w;
                } else {
                    s82Var = s82Var;
                    xk2Var = null;
                    jj1Var = null;
                }
                xk2 xk2Var3 = xk2Var;
                Integer numValueOf2 = jj1Var != null ? Integer.valueOf((int) (jj1Var.f8114a >> 32)) : null;
                Integer numValueOf3 = jj1Var != null ? Integer.valueOf((int) (jj1Var.f8114a & 4294967295L)) : null;
                int[] iArr = new int[16];
                int[] iArrCopyOf = new int[16];
                x22 x22Var6 = x22Var2;
                s72 s72Var = new s72();
                l61 l61Var = new l61(p61Var2, jM6027p, iCeil, iCeil2);
                jj1 jj1Var4 = jj1Var;
                k61 k61VarM3903b = l61Var.m3903b(it.hasNext(), 0, jj1.m3354a(iM3487h, iM3486g), jj1Var4, 0, 0, 0, false, false);
                if (k61VarM3903b.f8596b) {
                    k61Var = k61VarM3903b;
                    l61Var.m3902a(k61Var, jj1Var4 != null, -1, 0, iM3487h, 0);
                } else {
                    k61Var = k61VarM3903b;
                }
                int i4 = iM3487h;
                int i5 = iM3486g;
                xk2 xk2Var4 = xk2Var3;
                x22 x22Var7 = x22Var6;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = iM3489j;
                int[] iArrCopyOf2 = iArr;
                int i13 = 0;
                r61 r61Var2 = r61Var;
                k61 k61Var3 = k61Var;
                int i14 = 0;
                while (!k61Var3.f8596b && x22Var7 != null) {
                    numValueOf2.getClass();
                    int iIntValue = numValueOf2.intValue();
                    numValueOf3.getClass();
                    int iIntValue2 = numValueOf3.intValue();
                    s72 s72Var2 = s72Var;
                    int i15 = i14 + iIntValue;
                    int iMax = Math.max(i13, iIntValue2);
                    int i16 = i4 - iIntValue;
                    int i17 = i6 + 1;
                    p61Var2.getClass();
                    arrayList = arrayList;
                    arrayList.add(x22Var7);
                    r72Var2.m5640h(i6, xk2Var4);
                    x22Var7.mo555z();
                    int i18 = i17 - i9;
                    if (it.hasNext()) {
                        try {
                            x22Var3 = (x22) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            x22Var3 = null;
                        }
                    } else {
                        x22Var3 = null;
                    }
                    if (x22Var3 != null) {
                        if (kr1.m3773O(kr1.m3772M(x22Var3)) == 0.0f) {
                            kr1.m3772M(x22Var3);
                            xk2 xk2VarMo553w2 = x22Var3.mo553w(jM6020l1);
                            jM3354a = jj1.m3354a(xk2VarMo553w2.mo542b0(), xk2VarMo553w2.mo540W());
                            xk2Var2 = xk2VarMo553w2;
                        } else {
                            int iMo547n2 = x22Var3.mo547n(Integer.MAX_VALUE);
                            jM3354a = jj1.m3354a(iMo547n2, x22Var3.mo539T(iMo547n2));
                            xk2Var2 = null;
                        }
                        jj1Var2 = new jj1(jM3354a);
                    } else {
                        jj1Var2 = null;
                        xk2Var2 = null;
                    }
                    Integer numValueOf4 = jj1Var2 != null ? Integer.valueOf(((int) (jj1Var2.f8114a >> 32)) + iCeil) : null;
                    Integer numValueOf5 = jj1Var2 != null ? Integer.valueOf((int) (jj1Var2.f8114a & 4294967295L)) : null;
                    boolean zHasNext = it.hasNext();
                    long jM3354a3 = jj1.m3354a(i16, i5);
                    if (jj1Var2 == null) {
                        jj1Var3 = null;
                    } else {
                        numValueOf4.getClass();
                        int iIntValue3 = numValueOf4.intValue();
                        numValueOf5.getClass();
                        jj1Var3 = new jj1(jj1.m3354a(iIntValue3, numValueOf5.intValue()));
                    }
                    k61 k61VarM3903b2 = l61Var.m3903b(zHasNext, i18, jM3354a3, jj1Var3, i10, i11, iMax, false, false);
                    if (k61VarM3903b2.f8595a) {
                        int iMin = Math.min(Math.max(i12, i15), iM3487h);
                        int i19 = i11 + iMax;
                        k61Var2 = k61VarM3903b2;
                        l61 l61Var2 = l61Var;
                        int i20 = i10;
                        l61Var2.m3902a(k61Var2, jj1Var2 != null, i20, i19, i16, i18);
                        l61Var = l61Var2;
                        int i21 = i8 + 1;
                        if (iArrCopyOf.length < i21) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i21, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i8] = iMax;
                        i8++;
                        i5 = (i5 - i19) - iCeil2;
                        int i22 = i7 + 1;
                        if (iArrCopyOf2.length < i22) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i22, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i7] = i17;
                        i7++;
                        numValueOf = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - iCeil) : null;
                        i10 = i20 + 1;
                        i11 = i19 + iCeil2;
                        i12 = iMin;
                        i4 = iM3487h;
                        i9 = i17;
                        i15 = 0;
                        iMax = 0;
                    } else {
                        k61Var2 = k61VarM3903b2;
                        i4 = i16;
                        numValueOf = numValueOf4;
                    }
                    k61Var3 = k61Var2;
                    i6 = i17;
                    xk2Var4 = xk2Var2;
                    numValueOf2 = numValueOf;
                    i14 = i15;
                    x22Var7 = x22Var3;
                    s72Var = s72Var2;
                    numValueOf3 = numValueOf5;
                    i13 = iMax;
                }
                s72 s72Var3 = s72Var;
                int size = arrayList.size();
                ?? r2 = new xk2[size];
                for (int i23 = 0; i23 < size; i23++) {
                    r2[i23] = r72Var2.m3996b(i23);
                }
                int[] iArr2 = new int[i7];
                int[] iArr3 = new int[i7];
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                ?? r3 = r2;
                while (i25 < i7) {
                    int[] iArr4 = iArrCopyOf2;
                    int i27 = iArr4[i25];
                    if (i25 < 0 || i25 >= i8) {
                        C0393g5.m2300j("Index must be between 0 and size");
                        return null;
                    }
                    int iM3486g2 = iArrCopyOf[i25];
                    s72 s72Var4 = s72Var3;
                    if (s72Var4.m5870b(i25)) {
                        c = 65535;
                    } else {
                        c = 65535;
                        iM3486g2 = k60.m3486g(jM3890a) == Integer.MAX_VALUE ? Integer.MAX_VALUE : k60.m3486g(jM3890a) - i26;
                    }
                    ?? r8 = r3;
                    int[] iArr5 = iArrCopyOf;
                    int i28 = i12;
                    int i29 = i8;
                    int[] iArr6 = iArr2;
                    r61 r61Var3 = r61Var2;
                    ArrayList arrayList2 = arrayList;
                    d32 d32VarM4318L = mr1.m4318L(r61Var3, i28, k60.m3488i(jM3890a), k60.m3487h(jM3890a), iM3486g2, iCeil, e32Var, arrayList2, r8, i24, i27, iArr6, i25);
                    int width = d32VarM4318L.getWidth();
                    int height = d32VarM4318L.getHeight();
                    iArr3[i25] = height;
                    int iMax2 = Math.max(i28, width);
                    s82Var.m5877c(d32VarM4318L);
                    i25++;
                    arrayList = arrayList2;
                    r3 = r8;
                    i24 = i27;
                    s72Var3 = s72Var4;
                    i7 = i7;
                    iArrCopyOf2 = iArr4;
                    r61Var2 = r61Var3;
                    i26 += height;
                    iArr2 = iArr6;
                    i8 = i29;
                    i12 = iMax2;
                    iArrCopyOf = iArr5;
                }
                int[] iArr7 = iArr2;
                int i30 = i12;
                int i31 = i26;
                r61 r61Var4 = r61Var2;
                s82 s82Var2 = s82Var;
                if (s82Var2.f15183g == 0) {
                    i30 = 0;
                    i = 0;
                } else {
                    i = i31;
                }
                InterfaceC0017ag interfaceC0017ag = r61Var4.f14408b;
                int iMo246l0 = ((s82Var2.f15183g - 1) * e32Var.mo246l0(interfaceC0017ag.mo181c())) + i;
                int iM3488i = k60.m3488i(jM6027p);
                int iM3486g3 = k60.m3486g(jM6027p);
                if (iMo246l0 < iM3488i) {
                    iMo246l0 = iM3488i;
                }
                if (iMo246l0 <= iM3486g3) {
                    iM3486g3 = iMo246l0;
                }
                interfaceC0017ag.mo182o(e32Var, iM3486g3, iArr3, iArr7);
                int iM3489j2 = k60.m3489j(jM6027p);
                int iM3487h2 = k60.m3487h(jM6027p);
                if (i30 < iM3489j2) {
                    i30 = iM3489j2;
                }
                if (i30 <= iM3487h2) {
                    iM3487h2 = i30;
                }
                return e32Var.mo1778w0(iM3487h2, iM3486g3, bx0Var, new C0791p(28, s82Var2));
            }
            p61Var.getClass();
        }
        return e32Var.mo1778w0(0, 0, bx0Var, new ol0(26));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0228  */
    /* JADX WARN: Code duplicated, block: B:129:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        int[] iArr;
        long jM3354a;
        ArrayList arrayListM4736w = o12.m4736w(uk1Var);
        r61 r61Var = this.f2088a;
        p61 p61Var = r61Var.f14412f;
        int i2 = 1;
        List list2 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 1);
        x22 x22Var = list2 != null ? (x22) AbstractC0103bz.m828u0(list2) : null;
        List list3 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 2);
        p61Var.m5044a(x22Var, list3 != null ? (x22) AbstractC0103bz.m828u0(list3) : null, l60.m3891b(0, 0, i, 7));
        List list4 = (List) AbstractC0103bz.m828u0(arrayListM4736w);
        if (list4 == null) {
            list4 = ax0.f1065e;
        }
        int iMo246l0 = uk1Var.mo246l0(r61Var.f14409c);
        int iMo246l1 = uk1Var.mo246l0(r61Var.f14411e);
        p61 p61Var2 = r61Var.f14412f;
        long jM3354a2 = jj1.m3354a(0, 0);
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr2 = new int[size];
        int size2 = list4.size();
        int[] iArr3 = new int[size2];
        int size3 = list4.size();
        for (int i3 = 0; i3 < size3; i3++) {
            x22 x22Var2 = (x22) list4.get(i3);
            int iMo547n = x22Var2.mo547n(i);
            iArr2[i3] = iMo547n;
            iArr3[i3] = x22Var2.mo539T(iMo547n);
        }
        int i4 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE < list4.size()) {
            p61Var2.getClass();
        }
        if (Integer.MAX_VALUE >= list4.size()) {
            p61Var2.getClass();
        }
        int iMin = Math.min(Integer.MAX_VALUE, list4.size());
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            i5 += iArr2[i6];
        }
        int size4 = ((list4.size() - 1) * iMo246l0) + i5;
        if (size2 == 0) {
            ez0.m1989n();
            return 0;
        }
        int i7 = iArr3[0];
        int i8 = size2 - 1;
        int i9 = 0;
        if (1 <= i8) {
            int i10 = 1;
            while (true) {
                int i11 = iArr3[i10];
                if (i7 < i11) {
                    i7 = i11;
                }
                if (i10 == i8) {
                    break;
                }
                i10++;
            }
        }
        if (size == 0) {
            ez0.m1989n();
            return 0;
        }
        int i12 = iArr2[0];
        int i13 = size - 1;
        if (1 <= i13) {
            int i14 = 1;
            while (true) {
                int i15 = iArr2[i14];
                if (i12 < i15) {
                    i12 = i15;
                }
                if (i14 == i13) {
                    break;
                }
                i14++;
            }
        }
        int i16 = size4;
        while (i12 <= i16 && i7 != i) {
            int i17 = (i12 + i16) / 2;
            if (list4.isEmpty()) {
                iArr = iArr2;
            } else {
                int i18 = i9;
                l61 l61Var = new l61(p61Var2, l60.m3890a(i18, i17, i18, i4), iMo246l0, iMo246l1);
                x22 x22Var3 = (x22) AbstractC0103bz.m829v0(list4, i18);
                int i19 = x22Var3 != null ? iArr3[i18] : i18;
                int i20 = x22Var3 != null ? iArr2[i18] : 0;
                iArr = iArr2;
                int i21 = 0;
                if (l61Var.m3903b(list4.size() > i2 ? i2 : 0, 0, jj1.m3354a(i17, Integer.MAX_VALUE), x22Var3 == null ? null : new jj1(jj1.m3354a(i20, i19)), 0, 0, 0, false, false).f8596b) {
                    p61Var2.getClass();
                } else {
                    int size5 = list4.size();
                    jM3354a2 = jM3354a2;
                    int i22 = i17;
                    int i23 = i20;
                    int i24 = i19;
                    int i25 = 0;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    while (true) {
                        if (i27 >= size5) {
                            list4 = list4;
                            break;
                        }
                        int i30 = i22 - i23;
                        i29 = i27 + 1;
                        int iMax = Math.max(i26, i24);
                        x22 x22Var4 = (x22) AbstractC0103bz.m829v0(list4, i29);
                        i24 = x22Var4 != null ? iArr3[i29] : 0;
                        i23 = x22Var4 != null ? iArr[i29] + iMo246l0 : 0;
                        list4 = list4;
                        int i31 = i29 - i28;
                        int i32 = i25;
                        k61 k61VarM3903b = l61Var.m3903b(i27 + 2 < list4.size(), i31, jj1.m3354a(i30, Integer.MAX_VALUE), x22Var4 == null ? null : new jj1(jj1.m3354a(i23, i24)), i32, i21, iMax, false, false);
                        if (k61VarM3903b.f8595a) {
                            int i33 = iMax + iMo246l1 + i21;
                            l61Var.m3902a(k61VarM3903b, x22Var4 != null, i32, i33, i30, i31);
                            i23 -= iMo246l0;
                            i25 = i32 + 1;
                            if (k61VarM3903b.f8596b) {
                                i21 = i33;
                                break;
                            }
                            i22 = i17;
                            i28 = i29;
                            i21 = i33;
                            i26 = 0;
                        } else {
                            i25 = i32;
                            i26 = iMax;
                            i22 = i30;
                        }
                        i27 = i29;
                        list4 = list4;
                    }
                    jM3354a = jj1.m3354a(i21 - iMo246l1, i29);
                }
                i7 = (int) (jM3354a >> 32);
                int i34 = (int) (jM3354a & 4294967295L);
                if (i7 <= i || i34 < iMin) {
                    i12 = i17 + 1;
                    if (i12 > i16) {
                        return i12;
                    }
                } else {
                    if (i7 >= i) {
                        return i17;
                    }
                    i16 = i17 - 1;
                }
                size4 = i17;
                iArr2 = iArr;
                jM3354a2 = jM3354a2;
                list4 = list4;
                i2 = 1;
                i4 = Integer.MAX_VALUE;
                i9 = 0;
            }
            jM3354a = jM3354a2;
            i7 = (int) (jM3354a >> 32);
            int i35 = (int) (jM3354a & 4294967295L);
            if (i7 <= i) {
                i12 = i17 + 1;
                if (i12 > i16) {
                    return i12;
                }
            } else {
                i12 = i17 + 1;
                if (i12 > i16) {
                    return i12;
                }
            }
            size4 = i17;
            iArr2 = iArr;
            jM3354a2 = jM3354a2;
            list4 = list4;
            i2 = 1;
            i4 = Integer.MAX_VALUE;
            i9 = 0;
        }
        return size4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c72) && al1.m220n(this.f2088a, ((c72) obj).f2088a);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        ArrayList arrayListM4736w = o12.m4736w(uk1Var);
        r61 r61Var = this.f2088a;
        p61 p61Var = r61Var.f14412f;
        List list2 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 1);
        x22 x22Var = list2 != null ? (x22) AbstractC0103bz.m828u0(list2) : null;
        List list3 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 2);
        p61Var.m5044a(x22Var, list3 != null ? (x22) AbstractC0103bz.m828u0(list3) : null, l60.m3891b(0, i, 0, 13));
        List list4 = (List) AbstractC0103bz.m828u0(arrayListM4736w);
        if (list4 == null) {
            list4 = ax0.f1065e;
        }
        return r61.m5619a(list4, i, uk1Var.mo246l0(r61Var.f14409c), uk1Var.mo246l0(r61Var.f14411e), r61Var.f14412f);
    }

    public final int hashCode() {
        return this.f2088a.hashCode();
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        ArrayList arrayListM4736w = o12.m4736w(uk1Var);
        r61 r61Var = this.f2088a;
        p61 p61Var = r61Var.f14412f;
        List list2 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 1);
        x22 x22Var = list2 != null ? (x22) AbstractC0103bz.m828u0(list2) : null;
        List list3 = (List) AbstractC0103bz.m829v0(arrayListM4736w, 2);
        p61Var.m5044a(x22Var, list3 != null ? (x22) AbstractC0103bz.m828u0(list3) : null, l60.m3891b(0, i, 0, 13));
        List list4 = (List) AbstractC0103bz.m828u0(arrayListM4736w);
        if (list4 == null) {
            list4 = ax0.f1065e;
        }
        return r61.m5619a(list4, i, uk1Var.mo246l0(r61Var.f14409c), uk1Var.mo246l0(r61Var.f14411e), r61Var.f14412f);
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.f2088a + ')';
    }
}
