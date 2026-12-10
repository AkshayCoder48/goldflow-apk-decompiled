package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fv1 implements iu1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ kv1 f5061a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f5062b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ng2 f5063c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ga1 f5064d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC0017ag f5065e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ InterfaceC1141yf f5066f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q80 f5067g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ qy1 f5068h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ InterfaceC1056w4 f5069i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C1039vo f5070j;

    public fv1(kv1 kv1Var, boolean z, ng2 ng2Var, dn1 dn1Var, InterfaceC0017ag interfaceC0017ag, InterfaceC1141yf interfaceC1141yf, q80 q80Var, yd1 yd1Var, qy1 qy1Var, InterfaceC1056w4 interfaceC1056w4, C1039vo c1039vo) {
        this.f5061a = kv1Var;
        this.f5062b = z;
        this.f5063c = ng2Var;
        this.f5064d = dn1Var;
        this.f5065e = interfaceC0017ag;
        this.f5066f = interfaceC1141yf;
        this.f5067g = q80Var;
        this.f5068h = qy1Var;
        this.f5069i = interfaceC1056w4;
        this.f5070j = c1039vo;
    }

    /* JADX WARN: Code duplicated, block: B:266:0x05be  */
    /* JADX WARN: Code duplicated, block: B:387:0x0829  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ee  */
    @Override // p000.iu1
    /* JADX INFO: renamed from: a */
    public final d32 mo2259a(ju1 ju1Var, long j) throws Throwable {
        float fMo181c;
        kv1 kv1Var;
        long j2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        int i6;
        int i7;
        int i8;
        int i9;
        ArrayList arrayList;
        List list;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Integer numValueOf;
        gv1 gv1Var;
        ek3 ek3Var;
        int[] iArr;
        int i10;
        hv1 hv1Var;
        float f2;
        hv1 hv1Var2;
        Object obj;
        int i11;
        Object obj2;
        int i12;
        int iMin;
        hv1 hv1Var3;
        Object obj3;
        boolean z;
        boolean zM7374a = wj1.m7374a(0L, 0L);
        ek3 ek3Var2 = ju1Var.f8363f;
        kv1 kv1Var2 = this.f5061a;
        q82 q82Var = kv1Var2.f9179s;
        lt1 lt1Var = kv1Var2.f9165e;
        q82Var.getValue();
        boolean z2 = kv1Var2.f9162b || ek3Var2.mo511Y();
        pe2 pe2Var = pe2.f12819f;
        pe2 pe2Var2 = pe2.f12818e;
        boolean z3 = this.f5062b;
        ta4.m6308n(j, z3 ? pe2Var2 : pe2Var);
        ng2 ng2Var = this.f5063c;
        int iMo246l0 = z3 ? ek3Var2.mo246l0(ng2Var.mo3461b(ek3Var2.getLayoutDirection())) : ek3Var2.mo246l0(AbstractC0034a.m302g(ng2Var, ek3Var2.getLayoutDirection()));
        int iMo246l1 = z3 ? ek3Var2.mo246l0(ng2Var.mo3462c(ek3Var2.getLayoutDirection())) : ek3Var2.mo246l0(AbstractC0034a.m301f(ng2Var, ek3Var2.getLayoutDirection()));
        int iMo246l2 = ek3Var2.mo246l0(ng2Var.f11219b);
        int iMo246l3 = ek3Var2.mo246l0(ng2Var.f11221d) + iMo246l2;
        int i13 = iMo246l0 + iMo246l1;
        int i14 = z3 ? iMo246l3 : i13;
        int i15 = z3 ? iMo246l2 : !z3 ? iMo246l0 : iMo246l1;
        int i16 = i14 - i15;
        long jM3898i = l60.m3898i(j, -i13, -iMo246l3);
        cv1 cv1Var = (cv1) this.f5064d.mo26a();
        vt1 vt1Var = cv1Var.f2833c;
        int iM3487h = k60.m3487h(jM3898i);
        int iM3486g = k60.m3486g(jM3898i);
        vt1Var.f18191a.m2758i(iM3487h);
        vt1Var.f18192b.m2758i(iM3486g);
        Integer numValueOf2 = null;
        InterfaceC1141yf interfaceC1141yf = this.f5066f;
        InterfaceC0017ag interfaceC0017ag = this.f5065e;
        if (z3) {
            if (interfaceC0017ag == null) {
                ji1.m3350b("null verticalArrangement when isVertical == true");
                C0393g5.m2301k();
                return null;
            }
            fMo181c = interfaceC0017ag.mo181c();
        } else {
            if (interfaceC1141yf == null) {
                ji1.m3350b("null horizontalAlignment when isVertical == false");
                C0393g5.m2301k();
                return null;
            }
            fMo181c = interfaceC1141yf.mo181c();
        }
        int iMo246l4 = ek3Var2.mo246l0(fMo181c);
        int iMo461a = cv1Var.mo461a();
        int iM3486g2 = z3 ? k60.m3486g(j) - iMo246l3 : k60.m3487h(j) - i13;
        int i17 = i15;
        ev1 ev1Var = new ev1(jM3898i, this.f5062b, cv1Var, ju1Var, iMo461a, iMo246l4, this.f5069i, this.f5070j, i17, i16, (((long) iMo246l0) << 32) | (((long) iMo246l2) & 4294967295L), this.f5061a);
        long j3 = jM3898i;
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            int iM2757g = lt1Var.f9968b.m2757g();
            int iM4359x = mr1.m4359x(iM2757g, cv1Var, lt1Var.f9971e);
            if (iM2757g != iM4359x) {
                lt1Var.f9968b.m2758i(iM4359x);
                lt1Var.f9972f.m4371c(iM2757g);
            }
            int iM2757g2 = lt1Var.f9969c.m2757g();
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            List listM7095s = vq1.m7095s(cv1Var, kv1Var2.f9178r, kv1Var2.f9175o);
            float fFloatValue = (ek3Var2.mo511Y() || !z2) ? kv1Var2.f9168h : ((Number) ((C0476id) kv1Var2.f9183w.f11972g).f7153f.getValue()).floatValue();
            C0039b c0039b = kv1Var2.f9174n;
            boolean zMo511Y = ek3Var2.mo511Y();
            gv1 gv1Var2 = kv1Var2.f9163c;
            q82 q82Var2 = kv1Var2.f9182v;
            if (i17 < 0) {
                ji1.m3349a("invalid beforeContentPadding");
            }
            if (i16 < 0) {
                ji1.m3349a("invalid afterContentPadding");
            }
            bx0 bx0Var = bx0.f1928e;
            int i18 = iM2757g2;
            cv1 cv1Var2 = ev1Var.f4310b;
            q80 q80Var = this.f5067g;
            ax0 ax0Var = ax0.f1065e;
            if (iMo461a <= 0) {
                int iM3489j = k60.m3489j(j3);
                int iM3488i = k60.m3488i(j3);
                c0039b.m343c(iM3489j, iM3488i, new ArrayList(), cv1Var2.f2834d, ev1Var, zMo511Y, 1, z2, 0, 0);
                if (zMo511Y) {
                    z = false;
                } else {
                    c0039b.m342b();
                    if (zM7374a) {
                        z = false;
                    } else {
                        z = false;
                        iM3489j = l60.m3896g(j3, 0);
                        iM3488i = l60.m3895f(j3, 0);
                    }
                }
                ek3Var = ek3Var2;
                kv1Var = kv1Var2;
                gv1Var = new gv1(null, 0, false, 0.0f, ek3Var2.mo1778w0(l60.m3896g(j, iM3489j + i13), l60.m3895f(j, iM3488i + iMo246l3), bx0Var, new fo1(10)), 0.0f, false, q80Var, ju1Var, ev1Var.f4312d, ax0Var, -i17, iM3486g2 + i16, 0, z3 ? pe2Var2 : pe2Var, i16, iMo246l4);
            } else {
                kv1Var = kv1Var2;
                C0039b c0039b2 = c0039b;
                boolean z4 = true;
                int i19 = iM3486g2;
                if (iM4359x >= iMo461a) {
                    iM4359x = iMo461a - 1;
                    i18 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i20 = i18 - iRound;
                if (iM4359x == 0 && i20 < 0) {
                    iRound += i20;
                    i20 = 0;
                }
                int i21 = iM4359x;
                C0294dg c0294dg = new C0294dg();
                int i22 = -i17;
                int i23 = (iMo246l4 < 0 ? iMo246l4 : 0) + i22;
                int i24 = i20 + i23;
                float f3 = fFloatValue;
                int i25 = i24;
                int iMax = 0;
                while (true) {
                    j2 = ev1Var.f4312d;
                    if (i25 >= 0 || i21 <= 0) {
                        break;
                    }
                    cv1 cv1Var3 = cv1Var2;
                    int i26 = i21 - 1;
                    hv1 hv1VarM1968j = ev1Var.m1968j(j2, i26);
                    c0294dg.add(0, hv1VarM1968j);
                    iMax = Math.max(iMax, hv1VarM1968j.f6789o);
                    i25 += hv1VarM1968j.f6788n;
                    i21 = i26;
                    cv1Var2 = cv1Var3;
                }
                cv1 cv1Var4 = cv1Var2;
                if (i25 < i23) {
                    iRound -= i23 - i25;
                    i25 = i23;
                }
                int i27 = iRound;
                int i28 = i25 - i23;
                int i29 = i19 + i16;
                int i30 = i29 >= 0 ? i29 : 0;
                int i31 = iMax;
                int i32 = -i28;
                int i33 = i28;
                int i34 = i21;
                int i35 = 0;
                boolean z5 = false;
                while (i35 < c0294dg.f3268g) {
                    if (i32 >= i30) {
                        c0294dg.mo1638d(i35);
                        z5 = true;
                    } else {
                        i34++;
                        i32 += ((hv1) c0294dg.get(i35)).f6788n;
                        i35++;
                    }
                }
                int iMax2 = i31;
                boolean z6 = z5;
                int i36 = i34;
                while (i36 < iMo461a && (i32 < i30 || i32 <= 0 || c0294dg.isEmpty())) {
                    int i37 = i30;
                    hv1 hv1VarM1968j2 = ev1Var.m1968j(j2, i36);
                    long j4 = j3;
                    int i38 = hv1VarM1968j2.f6788n;
                    i32 += i38;
                    if (i32 > i23 || i36 == iMo461a - 1) {
                        iMax2 = Math.max(iMax2, hv1VarM1968j2.f6789o);
                        c0294dg.addLast(hv1VarM1968j2);
                    } else {
                        i33 -= i38;
                        i21 = i36 + 1;
                        z6 = true;
                    }
                    i36++;
                    i30 = i37;
                    j3 = j4;
                }
                long j5 = j3;
                if (i32 < i19) {
                    int i39 = i19 - i32;
                    int i40 = i32 + i39;
                    int i41 = i33 - i39;
                    while (i41 < i17 && i21 > 0) {
                        int i42 = i21 - 1;
                        hv1 hv1VarM1968j3 = ev1Var.m1968j(j2, i42);
                        c0294dg.add(0, hv1VarM1968j3);
                        iMax2 = Math.max(iMax2, hv1VarM1968j3.f6789o);
                        i41 += hv1VarM1968j3.f6788n;
                        i21 = i42;
                        i39 = i39;
                    }
                    int i43 = i39;
                    i = i27;
                    int i44 = i + i43;
                    if (i41 < 0) {
                        int i45 = i44 + i41;
                        i3 = i40 + i41;
                        i4 = i21;
                        i2 = i45;
                        i5 = 0;
                    } else {
                        int i46 = i41;
                        i3 = i40;
                        i5 = i46;
                        i4 = i21;
                        i2 = i44;
                    }
                } else {
                    i = i27;
                    i2 = i;
                    i3 = i32;
                    i4 = i21;
                    i5 = i33;
                }
                int i47 = iMax2;
                int i48 = i36;
                float f4 = (Integer.signum(Math.round(f3)) != Integer.signum(i2) || Math.abs(Math.round(f3)) < Math.abs(i2)) ? f3 : i2;
                float f5 = f3 - f4;
                float f6 = (!zMo511Y || i2 <= i || f5 > 0.0f) ? 0.0f : (i2 - i) + f5;
                if (i5 < 0) {
                    ji1.m3349a("negative currentFirstItemScrollOffset");
                }
                int i49 = -i5;
                hv1 hv1Var4 = (hv1) c0294dg.first();
                if (i17 > 0 || iMo246l4 < 0) {
                    int iMo1637c = c0294dg.mo1637c();
                    hv1 hv1Var5 = hv1Var4;
                    int i50 = 0;
                    while (true) {
                        if (i50 >= iMo1637c) {
                            f = f6;
                            break;
                        }
                        f = f6;
                        int i51 = ((hv1) c0294dg.get(i50)).f6788n;
                        if (i5 == 0 || i51 > i5 || i50 == c0294dg.mo1637c() - 1) {
                            break;
                        }
                        i5 -= i51;
                        i50++;
                        hv1Var5 = (hv1) c0294dg.get(i50);
                        f6 = f;
                    }
                    hv1Var4 = hv1Var5;
                    i6 = 0;
                    i7 = i5;
                } else {
                    f = f6;
                    i7 = i5;
                    i6 = 0;
                }
                int iMax3 = Math.max(i6, i4);
                int i52 = i4 - 1;
                List arrayList4 = null;
                if (iMax3 <= i52) {
                    while (true) {
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        arrayList4.add(ev1Var.m1968j(j2, i52));
                        if (i52 == iMax3) {
                            break;
                        }
                        i52--;
                    }
                }
                int size = listM7095s.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i53 = size - 1;
                        int iIntValue = ((Number) listM7095s.get(size)).intValue();
                        if (iIntValue < iMax3) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            arrayList4.add(ev1Var.m1968j(j2, iIntValue));
                        }
                        if (i53 < 0) {
                            break;
                        }
                        size = i53;
                    }
                }
                if (arrayList4 == null) {
                    arrayList4 = ax0Var;
                }
                int iMax4 = i47;
                int i54 = 0;
                for (int size2 = arrayList4.size(); i54 < size2; size2 = size2) {
                    iMax4 = Math.max(iMax4, ((hv1) arrayList4.get(i54)).f6789o);
                    i54++;
                }
                int i55 = iMo461a - 1;
                int iMin2 = Math.min(((hv1) AbstractC0103bz.m833z0(c0294dg)).f6775a, i55);
                int i56 = iMax4;
                int i57 = ((hv1) AbstractC0103bz.m833z0(c0294dg)).f6775a + 1;
                if (i57 <= iMin2) {
                    ArrayList arrayList5 = null;
                    while (true) {
                        if (arrayList5 == null) {
                            arrayList5 = new ArrayList();
                        }
                        i8 = i49;
                        i9 = i17;
                        arrayList = arrayList5;
                        arrayList.add(ev1Var.m1968j(j2, i57));
                        if (i57 == iMin2) {
                            break;
                        }
                        i57++;
                        arrayList5 = arrayList;
                        i49 = i8;
                        i17 = i9;
                    }
                } else {
                    i8 = i49;
                    i9 = i17;
                    arrayList = null;
                }
                if (!zMo511Y || gv1Var2 == null) {
                    list = arrayList4;
                    i3 = i3;
                    arrayList2 = arrayList;
                } else {
                    List list2 = gv1Var2.f5941k;
                    if (list2.isEmpty()) {
                        list = arrayList4;
                        i3 = i3;
                        arrayList2 = arrayList;
                    } else {
                        int size3 = list2.size() - 1;
                        ArrayList arrayList6 = arrayList;
                        while (true) {
                            if (-1 >= size3) {
                                hv1Var = null;
                                break;
                            }
                            if (((hv1) list2.get(size3)).f6775a > iMin2 && (size3 == 0 || ((hv1) list2.get(size3 - 1)).f6775a <= iMin2)) {
                                hv1Var = (hv1) list2.get(size3);
                                break;
                            }
                            size3--;
                        }
                        hv1 hv1Var6 = (hv1) AbstractC0103bz.m833z0(list2);
                        if (hv1Var != null && (i12 = hv1Var.f6775a) <= (iMin = Math.min(hv1Var6.f6775a, i55))) {
                            int i58 = i12;
                            arrayList2 = arrayList6;
                            while (true) {
                                list = arrayList4;
                                if (arrayList2 != null) {
                                    int size4 = arrayList2.size();
                                    int i59 = 0;
                                    while (true) {
                                        if (i59 >= size4) {
                                            obj3 = null;
                                            break;
                                        }
                                        obj3 = arrayList2.get(i59);
                                        int i60 = size4;
                                        if (((hv1) obj3).f6775a == i58) {
                                            break;
                                        }
                                        i59++;
                                        size4 = i60;
                                    }
                                    hv1Var3 = (hv1) obj3;
                                } else {
                                    hv1Var3 = null;
                                }
                                if (hv1Var3 == null) {
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(ev1Var.m1968j(j2, i58));
                                }
                                if (i58 == iMin) {
                                    break;
                                }
                                i58++;
                                arrayList4 = list;
                                i3 = i3;
                            }
                        } else {
                            list = arrayList4;
                            i3 = i3;
                            arrayList2 = arrayList6;
                        }
                        float f7 = ((gv1Var2.f5943m - hv1Var6.f6786l) - hv1Var6.f6787m) - f4;
                        if (f7 > 0) {
                            int i61 = hv1Var6.f6775a + 1;
                            int i62 = 0;
                            while (i61 < iMo461a && i62 < f7) {
                                if (i61 <= iMin2) {
                                    int iMo1637c2 = c0294dg.mo1637c();
                                    int i63 = 0;
                                    while (true) {
                                        if (i63 >= iMo1637c2) {
                                            f2 = f7;
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = c0294dg.get(i63);
                                        f2 = f7;
                                        if (((hv1) obj2).f6775a == i61) {
                                            break;
                                        }
                                        i63++;
                                        f7 = f2;
                                    }
                                    hv1Var2 = (hv1) obj2;
                                } else {
                                    f2 = f7;
                                    if (arrayList2 != null) {
                                        int size5 = arrayList2.size();
                                        int i64 = 0;
                                        while (true) {
                                            if (i64 >= size5) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList2.get(i64);
                                            if (((hv1) obj).f6775a == i61) {
                                                break;
                                            }
                                            i64++;
                                        }
                                        hv1Var2 = (hv1) obj;
                                    } else {
                                        hv1Var2 = null;
                                    }
                                }
                                if (hv1Var2 != null) {
                                    i61++;
                                    i11 = hv1Var2.f6788n;
                                } else {
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(ev1Var.m1968j(j2, i61));
                                    i61++;
                                    i11 = ((hv1) AbstractC0103bz.m833z0(arrayList2)).f6788n;
                                }
                                i62 += i11;
                                f7 = f2;
                            }
                        }
                    }
                }
                if (arrayList2 != null && ((hv1) AbstractC0103bz.m833z0(arrayList2)).f6775a > iMin2) {
                    iMin2 = ((hv1) AbstractC0103bz.m833z0(arrayList2)).f6775a;
                }
                int size6 = listM7095s.size();
                for (int i65 = 0; i65 < size6; i65++) {
                    int iIntValue2 = ((Number) listM7095s.get(i65)).intValue();
                    if (iIntValue2 > iMin2) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(ev1Var.m1968j(j2, iIntValue2));
                    }
                }
                List list3 = arrayList2 == null ? ax0Var : arrayList2;
                int size7 = list3.size();
                int iMax5 = i56;
                for (int i66 = 0; i66 < size7; i66++) {
                    iMax5 = Math.max(iMax5, ((hv1) list3.get(i66)).f6789o);
                }
                boolean z7 = al1.m220n(hv1Var4, c0294dg.first()) && list.isEmpty() && list3.isEmpty();
                int iM3896g = l60.m3896g(j5, z3 ? iMax5 : i3);
                if (z3) {
                    iMax5 = i3;
                }
                int iM3895f = l60.m3895f(j5, iMax5);
                int i67 = z3 ? iM3895f : iM3896g;
                int i68 = i3;
                boolean z8 = i68 < Math.min(i67, i19);
                if (z8 && i8 != 0) {
                    ji1.m3351c("non-zero itemsScrollOffset");
                }
                ArrayList arrayList7 = new ArrayList(list3.size() + list.size() + c0294dg.mo1637c());
                if (z8) {
                    if (!list.isEmpty() || !list3.isEmpty()) {
                        ji1.m3349a("no extra items");
                    }
                    int iMo1637c3 = c0294dg.mo1637c();
                    int[] iArr2 = new int[iMo1637c3];
                    for (int i69 = 0; i69 < iMo1637c3; i69++) {
                        iArr2[i69] = ((hv1) c0294dg.get(i69)).f6787m;
                    }
                    int[] iArr3 = new int[iMo1637c3];
                    if (z3) {
                        if (interfaceC0017ag == null) {
                            ji1.m3350b("null verticalArrangement when isVertical == true");
                            C0393g5.m2301k();
                            return null;
                        }
                        interfaceC0017ag.mo182o(ju1Var, i67, iArr2, iArr3);
                        i10 = i19;
                        iArr = iArr3;
                    } else {
                        if (interfaceC1141yf == null) {
                            ji1.m3350b("null horizontalArrangement when isVertical == false");
                            C0393g5.m2301k();
                            return null;
                        }
                        iArr = iArr3;
                        i10 = i19;
                        interfaceC1141yf.mo3645f(ju1Var, i67, iArr2, nr1.f11431e, iArr);
                    }
                    rj1 rj1VarM4275x0 = AbstractC0625mg.m4275x0(iArr);
                    int i70 = rj1VarM4275x0.f12902e;
                    int i71 = rj1VarM4275x0.f12903f;
                    int i72 = rj1VarM4275x0.f12904g;
                    if ((i72 > 0 && i70 <= i71) || (i72 < 0 && i71 <= i70)) {
                        while (true) {
                            int i73 = iArr[i70];
                            hv1 hv1Var7 = (hv1) c0294dg.get(i70);
                            hv1Var7.m2950k(i73, iM3896g, iM3895f);
                            arrayList7.add(hv1Var7);
                            if (i70 == i71) {
                                break;
                            }
                            i70 += i72;
                        }
                    }
                    arrayList3 = r33;
                    i19 = i10;
                } else {
                    arrayList3 = arrayList7;
                    c0039b2 = c0039b2;
                    ev1Var = ev1Var;
                    int size8 = list.size();
                    int i74 = i8;
                    int i75 = 0;
                    while (i75 < size8) {
                        int i76 = size8;
                        hv1 hv1Var8 = (hv1) list.get(i75);
                        i74 -= hv1Var8.f6788n;
                        hv1Var8.m2950k(i74, iM3896g, iM3895f);
                        arrayList3.add(hv1Var8);
                        i75++;
                        size8 = i76;
                    }
                    int iMo1637c4 = c0294dg.mo1637c();
                    int i77 = i8;
                    int i78 = 0;
                    while (i78 < iMo1637c4) {
                        int i79 = iMo1637c4;
                        hv1 hv1Var9 = (hv1) c0294dg.get(i78);
                        hv1Var9.m2950k(i77, iM3896g, iM3895f);
                        arrayList3.add(hv1Var9);
                        i77 += hv1Var9.f6788n;
                        i78++;
                        iMo1637c4 = i79;
                    }
                    int size9 = list3.size();
                    int i80 = 0;
                    while (i80 < size9) {
                        int i81 = size9;
                        hv1 hv1Var10 = (hv1) list3.get(i80);
                        hv1Var10.m2950k(i77, iM3896g, iM3895f);
                        arrayList3.add(hv1Var10);
                        i77 += hv1Var10.f6788n;
                        i80++;
                        size9 = i81;
                    }
                }
                ArrayList arrayList8 = arrayList3;
                c0039b2.m343c(iM3896g, iM3895f, arrayList8, cv1Var4.f2834d, ev1Var, zMo511Y, 1, z2, i7, i68);
                int iM3895f2 = iM3895f;
                ev1 ev1Var2 = ev1Var;
                if (!zMo511Y) {
                    c0039b2.m342b();
                    if (!zM7374a) {
                        int i82 = z3 ? iM3895f2 : iM3896g;
                        iM3896g = l60.m3896g(j5, Math.max(iM3896g, 0));
                        iM3895f2 = l60.m3895f(j5, Math.max(iM3895f2, 0));
                        int i83 = z3 ? iM3895f2 : iM3896g;
                        if (i83 != i82) {
                            int size10 = arrayList8.size();
                            for (int i84 = 0; i84 < size10; i84++) {
                                ((hv1) arrayList8.get(i84)).f6791q = i83;
                            }
                        }
                    }
                }
                int i85 = iM3896g;
                int i86 = iM3895f2;
                hv1 hv1Var11 = (hv1) (c0294dg.isEmpty() ? null : c0294dg.f3267f[c0294dg.f3266e]);
                int i87 = hv1Var11 != null ? hv1Var11.f6775a : 0;
                hv1 hv1Var12 = (hv1) c0294dg.m1642l();
                int i88 = hv1Var12 != null ? hv1Var12.f6775a : 0;
                cv1Var4.f2832b.getClass();
                List listM6720l = un1.m6720l(this.f5068h, i87, i88, arrayList8, kj1.f8931a, i9, i85, i86, new jc1(8, ev1Var2));
                if (z7) {
                    hv1 hv1Var13 = (hv1) AbstractC0103bz.m828u0(arrayList8);
                    if (hv1Var13 != null) {
                        numValueOf = Integer.valueOf(hv1Var13.f6775a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    hv1 hv1Var14 = (hv1) (c0294dg.isEmpty() ? null : c0294dg.f3267f[c0294dg.f3266e]);
                    if (hv1Var14 != null) {
                        numValueOf = Integer.valueOf(hv1Var14.f6775a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z7) {
                    hv1 hv1Var15 = (hv1) AbstractC0103bz.m795A0(arrayList8);
                    if (hv1Var15 != null) {
                        numValueOf2 = Integer.valueOf(hv1Var15.f6775a);
                    }
                } else {
                    hv1 hv1Var16 = (hv1) c0294dg.m1642l();
                    if (hv1Var16 != null) {
                        numValueOf2 = Integer.valueOf(hv1Var16.f6775a);
                    }
                }
                if (i48 >= iMo461a && i68 <= i19) {
                    z4 = false;
                }
                ek3Var = ek3Var2;
                gv1Var = new gv1(hv1Var4, i7, z4, f4, ek3Var2.mo1778w0(l60.m3896g(j, i85 + i13), l60.m3895f(j, i86 + iMo246l3), bx0Var, new ht1(q82Var2, arrayList8, listM6720l, zMo511Y, 1)), f, z6, q80Var, ju1Var, ev1Var2.f4312d, pw3.m5265S(numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, arrayList8, listM6720l), i22, i29, iMo461a, z3 ? pe2Var2 : pe2Var, i16, iMo246l4);
            }
            kv1Var.m3858f(gv1Var, ek3Var.mo511Y(), false);
            return gv1Var;
        } catch (Throwable th) {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            throw th;
        }
    }
}
