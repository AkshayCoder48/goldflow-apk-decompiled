package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: renamed from: q4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0833q4 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13398e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f13399f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13400g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f13401h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f13402i;

    public /* synthetic */ C0833q4(ga1 ga1Var, int i, ii3 ii3Var, gm2 gm2Var) {
        this.f13398e = 3;
        this.f13400g = ga1Var;
        this.f13399f = i;
        this.f13401h = ii3Var;
        this.f13402i = gm2Var;
    }

    public /* synthetic */ C0833q4(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f13398e = i2;
        this.f13400g = obj;
        this.f13401h = obj2;
        this.f13402i = obj3;
        this.f13399f = i;
    }

    public /* synthetic */ C0833q4(ArrayList arrayList, e32 e32Var, int i, ArrayList arrayList2) {
        this.f13398e = 0;
        this.f13400g = arrayList;
        this.f13402i = e32Var;
        this.f13399f = i;
        this.f13401h = arrayList2;
    }

    public /* synthetic */ C0833q4(xf1 xf1Var, e32 e32Var, xk2 xk2Var, int i) {
        this.f13398e = 4;
        this.f13400g = xf1Var;
        this.f13402i = e32Var;
        this.f13401h = xk2Var;
        this.f13399f = i;
    }

    public /* synthetic */ C0833q4(xk2[] xk2VarArr, g13 g13Var, int i, int[] iArr) {
        this.f13398e = 6;
        this.f13400g = xk2VarArr;
        this.f13401h = g13Var;
        this.f13399f = i;
        this.f13402i = iArr;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        long j;
        long j2;
        cr3 cr3Var;
        int i = this.f13398e;
        int i2 = -1;
        nr1 nr1Var = nr1.f11431e;
        tx3 tx3Var = tx3.f16535a;
        cr3 cr3Var2 = null;
        List listM6828d = null;
        cr3Var2 = null;
        Object obj2 = this.f13402i;
        int i3 = this.f13399f;
        Object obj3 = this.f13401h;
        Object obj4 = this.f13400g;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                e32 e32Var = (e32) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                wk2 wk2Var = (wk2) obj;
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    List list = (List) arrayList.get(i4);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i5 = 0;
                    while (i5 < size2) {
                        iArr[i5] = ((xk2) list.get(i5)).f19366e + (i5 < list.size() + (-1) ? e32Var.mo246l0(8.0f) : 0);
                        i5++;
                    }
                    int[] iArr2 = new int[size2];
                    if (e32Var.getLayoutDirection() == nr1Var) {
                        int i6 = 0;
                        for (int i7 = 0; i7 < size2; i7++) {
                            i6 += iArr[i7];
                        }
                        int i8 = i3 - i6;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < size2) {
                            int i11 = iArr[i9];
                            iArr2[i10] = i8;
                            i8 += i11;
                            i9++;
                            i10++;
                        }
                    } else {
                        int i12 = 0;
                        for (int i13 = size2 - 1; i2 < i13; i13--) {
                            int i14 = iArr[i13];
                            iArr2[i13] = i12;
                            i12 += i14;
                        }
                    }
                    int size3 = list.size();
                    for (int i15 = 0; i15 < size3; i15++) {
                        wk2.m7382h(wk2Var, (xk2) list.get(i15), iArr2[i15], ((Number) arrayList2.get(i4)).intValue());
                    }
                    i4++;
                    i2 = -1;
                }
                return tx3Var;
            case 1:
                tj1 tj1Var = (tj1) obj3;
                z72 z72Var = (z72) obj2;
                if (obj == ((wg0) obj4)) {
                    C0393g5.m2298g("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof si3)) {
                    return tx3Var;
                }
                int i16 = tj1Var.f16217a - i3;
                int iM8270d = z72Var.m8270d(obj);
                z72Var.m8274h(Math.min(i16, iM8270d >= 0 ? z72Var.f20843c[iM8270d] : Integer.MAX_VALUE), obj);
                return tx3Var;
            case 2:
                xf3 xf3Var = (xf3) obj4;
                String str = (String) obj3;
                String str2 = (String) obj2;
                f63 f63Var = (f63) obj;
                f63Var.getClass();
                a63 a63Var = f63Var instanceof a63 ? (a63) f63Var : null;
                ListIterator listIterator = xf3Var.listIterator();
                int i17 = 0;
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i17 = -1;
                    } else if (!al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                        i17++;
                    }
                }
                yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i17);
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
                if (a63Var != null && i17 != -1 && lq1Var != null) {
                    List<wm3> list2 = lq1Var.f9874n;
                    int i18 = 10;
                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                    for (wm3 wm3VarM7391b : list2) {
                        if (al1.m220n(wm3VarM7391b.f18711a, str2)) {
                            List listM803I0 = AbstractC0103bz.m803I0(wm3VarM7391b.f18710P, new v71(16));
                            ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, i18));
                            int i19 = 0;
                            for (Object obj5 : listM803I0) {
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    AbstractC0276cz.m1329d0();
                                    throw null;
                                }
                                xm3 xm3VarM7700a = (xm3) obj5;
                                if (i19 == i3) {
                                    xm3VarM7700a = xm3.m7700a(xm3VarM7700a, a63Var.f112b, null, 23);
                                } else if (i19 == i3 + 1) {
                                    xm3VarM7700a = xm3.m7700a(xm3VarM7700a, null, a63Var.f113c, 15);
                                }
                                arrayList4.add(xm3VarM7700a);
                                i19 = i20;
                            }
                            wm3VarM7391b = wm3.m7391b(wm3VarM7391b, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList4, -1, 511);
                        }
                        arrayList3.add(wm3VarM7391b);
                        i18 = 10;
                    }
                    xf3Var.set(i17, yp1.m8134b((yp1) xf3Var.get(i17), null, null, null, lq1.m4058a(lq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, arrayList3, null, 24575), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                return tx3Var;
            case 3:
                gm2 gm2Var = (gm2) obj2;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) / 2.0f;
                long jLongValue = ((Number) ((ga1) obj4).mo26a()).longValue();
                p12 p12Var = (p12) ((ii3) obj3).getValue();
                h52 h52VarM8042S = yd0.m8042S(jLongValue, i3);
                String str3 = (String) h52VarM8042S.f6240f;
                Set set = (Set) h52VarM8042S.f6241g;
                long j3 = p12Var != null ? vg2.f17887x : vg2.f17878o;
                long j4 = vg2.f17866c;
                float fMo243e0 = lk0Var.mo243e0(6.0f);
                float fMo243e1 = lk0Var.mo243e0(6.0f);
                float fMo243e2 = lk0Var.mo243e0(4.0f);
                float fMo243e3 = lk0Var.mo243e0(4.0f);
                if (p12Var != null) {
                    p12 p12Var2 = !hj3.m2778n0(p12Var.f12533b) ? p12Var : null;
                    if (p12Var2 != null) {
                        cr3Var2 = (cr3) gm2Var.f5752c.get(p12Var2.f12533b);
                    }
                }
                float length = str3.length();
                float f = gm2Var.f5753d;
                cr3 cr3Var3 = gm2Var.f5751b;
                float f2 = gm2Var.f5754e;
                long j5 = cr3Var3.f2714c;
                cr3 cr3Var4 = cr3Var3;
                float size4 = (fMo243e0 * 2.0f) + (length * f) + (((int) (j5 >> 32)) * set.size());
                if (p12Var != null) {
                    size4 += fMo243e1 + fMo243e2;
                }
                if (cr3Var2 != null) {
                    size4 = lk0Var.mo243e0(1.0f) + (fMo243e3 * 2.0f) + ((int) (cr3Var2.f2714c >> 32)) + size4;
                }
                float fMo243e4 = lk0Var.mo243e0(4.0f) + f2;
                float fMo243e5 = lk0Var.mo243e0(1.5f);
                float f3 = fIntBitsToFloat - (size4 / 2.0f);
                float fMo243e6 = lk0Var.mo243e0(1.5f);
                float fMo243e7 = lk0Var.mo243e0(4.0f);
                float f4 = fMo243e5 + fMo243e4;
                float f5 = size4;
                lk0Var.mo1945s(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)))) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                float f6 = fMo243e6 * 2.0f;
                float f7 = fMo243e4 / 2.0f;
                float f8 = f7 + fMo243e6;
                lk0Var.mo1936c0(j4, (((long) Float.floatToRawIntBits(f3 - fMo243e6)) << 32) | (((long) Float.floatToRawIntBits(fMo243e5 - fMo243e6)) & 4294967295L), (((long) Float.floatToRawIntBits(f5 + f6)) << 32) | (((long) Float.floatToRawIntBits(f6 + fMo243e4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (224 & 16) != 0 ? i31.f6970a : null);
                lk0Var.mo1936c0(j3, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fMo243e5)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fMo243e4)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (224 & 16) != 0 ? i31.f6970a : null);
                C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                float f9 = fIntBitsToFloat - fMo243e7;
                float f10 = f4 - 0.5f;
                c1024v9M8006a.m6869j(f9, f10);
                c1024v9M8006a.m6868i(fIntBitsToFloat + fMo243e7, f10);
                c1024v9M8006a.m6868i(fIntBitsToFloat, f4 + fMo243e7);
                c1024v9M8006a.m6865f();
                lk0.m4006I(lk0Var, c1024v9M8006a, j3, null, 60);
                float fMo243e8 = f3 + fMo243e0;
                if (p12Var != null) {
                    float fMo243e9 = lk0Var.mo243e0(8.0f);
                    float f11 = ((fMo243e4 - fMo243e9) / 2.0f) + fMo243e5;
                    C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                    c1024v9M8006a2.m6869j(fMo243e8, f11);
                    float f12 = fMo243e8 + fMo243e1;
                    c1024v9M8006a2.m6868i(f12, f11);
                    float f13 = f11 + fMo243e9;
                    c1024v9M8006a2.m6868i(f12, f13);
                    c1024v9M8006a2.m6868i((fMo243e1 / 2.0f) + fMo243e8, (fMo243e9 * 0.72f) + f11);
                    c1024v9M8006a2.m6868i(fMo243e8, f13);
                    c1024v9M8006a2.m6865f();
                    j = j4;
                    lk0.m4006I(lk0Var, c1024v9M8006a2, j, null, 60);
                    fMo243e8 += fMo243e1 + fMo243e2;
                } else {
                    j = j4;
                }
                i31 i31Var = i31.f6970a;
                if (cr3Var2 != null) {
                    long j6 = cr3Var2.f2714c;
                    float f14 = fMo243e8;
                    hr1.m2915n(lk0Var, cr3Var2, j, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(((fMo243e4 - ((int) (j6 & 4294967295L))) / 2.0f) + fMo243e5)) & 4294967295L), 0.0f, i31Var, 184);
                    long j7 = j;
                    float f15 = ((int) (j6 >> 32)) + fMo243e3 + f14;
                    float fMo243e10 = lk0Var.mo243e0(3.5f);
                    j2 = j7;
                    lk0.m4003D(lk0Var, C0533jz.m3423c(j7, 0.35f), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(fMo243e5 + fMo243e10)) & 4294967295L), (((long) Float.floatToRawIntBits(lk0Var.mo243e0(1.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - (fMo243e10 * 2.0f))) & 4294967295L), 0.0f, null, 120);
                    fMo243e8 = lk0Var.mo243e0(1.0f) + fMo243e3 + f15;
                } else {
                    j2 = j;
                }
                float f16 = ((fMo243e4 - f2) / 2.0f) + fMo243e5;
                int i21 = 0;
                int i22 = 0;
                while (i21 < str3.length()) {
                    int i23 = i22 + 1;
                    cr3 cr3Var5 = (cr3) gm2Var.f5750a.get(str3.charAt(i21) - '0');
                    float f17 = fMo243e8;
                    int i24 = i21;
                    i31 i31Var2 = i31Var;
                    long j8 = j2;
                    hr1.m2915n(lk0Var, cr3Var5, j8, (((long) Float.floatToRawIntBits(((f - ((int) (cr3Var5.f2714c >> 32))) / 2.0f) + f17)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, i31Var2, 184);
                    fMo243e8 = f17 + f;
                    if (set.contains(Integer.valueOf(i22))) {
                        cr3Var = cr3Var4;
                        hr1.m2915n(lk0Var, cr3Var, j8, (((long) Float.floatToRawIntBits(fMo243e8)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, i31Var2, 184);
                        fMo243e8 += (int) (j5 >> 32);
                    } else {
                        cr3Var = cr3Var4;
                    }
                    i21 = i24 + 1;
                    i22 = i23;
                    cr3Var4 = cr3Var;
                    j2 = j8;
                    i31Var = i31Var2;
                }
                return tx3Var;
            case 4:
                xf1 xf1Var = (xf1) obj4;
                e32 e32Var2 = (e32) obj2;
                xk2 xk2Var = (xk2) obj3;
                wk2 wk2Var2 = (wk2) obj;
                int i25 = xf1Var.f19285b;
                wp3 wp3Var = xf1Var.f19284a;
                ev3 ev3Var = xf1Var.f19286c;
                dr3 dr3Var = (dr3) xf1Var.f19287d.mo26a();
                wp3Var.m7477a(pe2.f12819f, wn1.m7454e(wk2Var2, i25, ev3Var, dr3Var != null ? dr3Var.f3498a : null, e32Var2.getLayoutDirection() == nr1.f11432f, xk2Var.f19366e), i3, xk2Var.f19366e);
                wk2.m7384k(wk2Var2, xk2Var, Math.round(-wp3Var.f18825a.m2451g()), 0);
                return tx3Var;
            case 5:
                oi1 oi1Var = (oi1) obj4;
                String str4 = (String) obj3;
                String str5 = (String) obj2;
                long jLongValue2 = ((Long) obj).longValue();
                str4.getClass();
                str5.getClass();
                z01.f20649h.getClass();
                z01 z01VarM1616k = df1.m1616k(str5);
                if (z01VarM1616k != null && (listM6828d = ((v01) oi1Var.f11972g).m6828d((ks2) oi1Var.f11971f, str4, z01VarM1616k, jLongValue2)) == null) {
                    listM6828d = v01.m6824b((ks2) oi1Var.f11971f, str4, z01VarM1616k, jLongValue2);
                }
                if (listM6828d == null) {
                    listM6828d = ax0.f1065e;
                }
                if (i3 >= 0) {
                    return gz1.m2615L((i3 < 0 || i3 >= listM6828d.size()) ? Double.valueOf(0.0d) : listM6828d.get(i3));
                }
                return listM6828d;
            default:
                xk2[] xk2VarArr = (xk2[]) obj4;
                g13 g13Var = (g13) obj3;
                int[] iArr3 = (int[]) obj2;
                wk2 wk2Var3 = (wk2) obj;
                int length2 = xk2VarArr.length;
                int i26 = 0;
                int i27 = 0;
                while (i26 < length2) {
                    xk2 xk2Var2 = xk2VarArr[i26];
                    int i28 = i27 + 1;
                    xk2Var2.getClass();
                    Object objMo555z = xk2Var2.mo555z();
                    e13 e13Var = objMo555z instanceof e13 ? (e13) objMo555z : null;
                    cb0 cb0Var = e13Var != null ? e13Var.f3703c : null;
                    wk2.m7382h(wk2Var3, xk2Var2, iArr3[i27], cb0Var != null ? cb0Var.mo974s(i3 - xk2Var2.f19367f, nr1Var) : g13Var.f5186b.m7055a(0, i3 - xk2Var2.f19367f));
                    i26++;
                    i27 = i28;
                }
                return tx3Var;
        }
    }
}
