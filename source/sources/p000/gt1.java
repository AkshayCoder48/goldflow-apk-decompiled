package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class gt1 implements iu1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ st1 f5884a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ng2 f5885b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ga1 f5886c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ke1 f5887d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC0017ag f5888e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q80 f5889f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ qy1 f5890g;

    public gt1(st1 st1Var, ng2 ng2Var, dn1 dn1Var, ke1 ke1Var, InterfaceC0017ag interfaceC0017ag, InterfaceC1141yf interfaceC1141yf, q80 q80Var, yd1 yd1Var, qy1 qy1Var) {
        this.f5884a = st1Var;
        this.f5885b = ng2Var;
        this.f5886c = dn1Var;
        this.f5887d = ke1Var;
        this.f5888e = interfaceC0017ag;
        this.f5889f = q80Var;
        this.f5890g = qy1Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0363  */
    /* JADX WARN: Code duplicated, block: B:151:0x041c  */
    /* JADX WARN: Code duplicated, block: B:159:0x045f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0477  */
    /* JADX WARN: Code duplicated, block: B:164:0x047a  */
    /* JADX WARN: Code duplicated, block: B:206:0x052e A[LOOP:6: B:188:0x04dd->B:206:0x052e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x0540  */
    /* JADX WARN: Code duplicated, block: B:213:0x0549  */
    /* JADX WARN: Code duplicated, block: B:214:0x054c  */
    /* JADX WARN: Code duplicated, block: B:217:0x0555  */
    /* JADX WARN: Code duplicated, block: B:234:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:239:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:240:0x05db  */
    /* JADX WARN: Code duplicated, block: B:245:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:247:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:249:0x05fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:257:0x0623  */
    /* JADX WARN: Code duplicated, block: B:260:0x062d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0630  */
    /* JADX WARN: Code duplicated, block: B:268:0x0645 A[LOOP:12: B:267:0x0643->B:268:0x0645, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x0661  */
    /* JADX WARN: Code duplicated, block: B:276:0x066e  */
    /* JADX WARN: Code duplicated, block: B:279:0x067c A[LOOP:13: B:278:0x067a->B:279:0x067c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:287:0x06b8 A[LOOP:15: B:286:0x06b6->B:287:0x06b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:289:0x06c4 A[LOOP:14: B:285:0x06a2->B:289:0x06c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:293:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:297:0x06ee A[LOOP:17: B:294:0x06d8->B:297:0x06ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:302:0x070f A[LOOP:19: B:301:0x070d->B:302:0x070f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:306:0x0728 A[LOOP:20: B:305:0x0726->B:306:0x0728, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:309:0x0757  */
    /* JADX WARN: Code duplicated, block: B:311:0x075c  */
    /* JADX WARN: Code duplicated, block: B:313:0x076f  */
    /* JADX WARN: Code duplicated, block: B:315:0x0776 A[LOOP:16: B:314:0x0774->B:315:0x0776, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:318:0x0786  */
    /* JADX WARN: Code duplicated, block: B:324:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:355:0x0535 A[EDGE_INSN: B:355:0x0535->B:207:0x0535 BREAK  A[LOOP:6: B:188:0x04dd->B:206:0x052e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x06c8 A[EDGE_INSN: B:367:0x06c8->B:290:0x06c8 BREAK  A[LOOP:14: B:285:0x06a2->B:289:0x06c4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x06f2 A[EDGE_INSN: B:371:0x06f2->B:298:0x06f2 BREAK  A[LOOP:17: B:294:0x06d8->B:297:0x06ee], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x0611 A[ADDED_TO_REGION, EDGE_INSN: B:376:0x0611->B:253:0x0611 BREAK  A[LOOP:21: B:246:0x05f0->B:252:0x0606], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0221  */
    @Override // p000.iu1
    /* JADX INFO: renamed from: a */
    public final d32 mo2259a(ju1 ju1Var, long j) throws Throwable {
        oi1 oi1Var;
        int iM4908c;
        int iM2757g;
        ek3 ek3Var;
        st1 st1Var;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        int size;
        ArrayList arrayList;
        int i8;
        et1 et1Var;
        List list;
        int i9;
        float f;
        kt1 kt1Var;
        at1 at1Var;
        ArrayList arrayList2;
        List list2;
        int size2;
        int i10;
        int i11;
        List list3;
        int iMo1637c;
        kt1 kt1Var2;
        int i12;
        int i13;
        int i14;
        int iM3487h;
        int iM3895f;
        List listM799E0;
        boolean z2;
        int size3;
        boolean z3;
        int length;
        int i15;
        ArrayList arrayList3;
        int size4;
        int size5;
        int i16;
        int i17;
        int size6;
        int i18;
        jt1[] jt1VarArrM3828a;
        int length2;
        int i19;
        int i20;
        int i21;
        List list4;
        boolean z4;
        int i22;
        int i23;
        boolean z5;
        it1 it1Var;
        int iM3895f2;
        int size7;
        int i24;
        int size8;
        int[] iArr;
        int i25;
        int[] iArr2;
        int i26;
        int i27;
        int i28;
        int[] iArr3;
        jt1[] jt1VarArrM3828a2;
        int length3;
        int i29;
        int iIntValue;
        List list5;
        int i30;
        et1 et1Var2;
        jt1 jt1Var;
        int iIntValue2;
        et1 et1Var3;
        ot1 ot1Var;
        boolean z6;
        boolean zM7374a = wj1.m7374a(0L, 0L);
        ek3 ek3Var2 = ju1Var.f8363f;
        st1 st1Var2 = this.f5884a;
        q82 q82Var = st1Var2.f15675s;
        lt1 lt1Var = st1Var2.f15660d;
        q82Var.getValue();
        boolean z7 = st1Var2.f15658b || ek3Var2.mo511Y();
        pe2 pe2Var = pe2.f12818e;
        ta4.m6308n(j, pe2Var);
        nr1 layoutDirection = ek3Var2.getLayoutDirection();
        ng2 ng2Var = this.f5885b;
        int iMo246l0 = ek3Var2.mo246l0(ng2Var.mo3461b(layoutDirection));
        int iMo246l1 = ek3Var2.mo246l0(ng2Var.mo3462c(ek3Var2.getLayoutDirection()));
        int iMo246l2 = ek3Var2.mo246l0(ng2Var.f11219b);
        int iMo246l3 = ek3Var2.mo246l0(ng2Var.f11221d) + iMo246l2;
        int i31 = iMo246l1 + iMo246l0;
        int i32 = iMo246l3 - iMo246l2;
        long jM3898i = l60.m3898i(j, -i31, -iMo246l3);
        at1 at1Var2 = (at1) this.f5886c.mo26a();
        ot1 ot1Var2 = at1Var2.f1001b.f20405i;
        ke1 ke1Var = this.f5887d;
        if (ke1Var.f8809d != null && k60.m3481b(ke1Var.f8807b, jM3898i) && ke1Var.f8808c == ek3Var2.mo240b()) {
            oi1Var = ke1Var.f8809d;
            oi1Var.getClass();
        } else {
            ke1Var.f8807b = jM3898i;
            ke1Var.f8808c = ek3Var2.mo240b();
            oi1 oi1Var2 = (oi1) ke1Var.f8806a.mo3k(ju1Var, new k60(jM3898i));
            ke1Var.f8809d = oi1Var2;
            oi1Var = oi1Var2;
        }
        int length4 = ((int[]) oi1Var.f11971f).length;
        if (length4 != ot1Var2.f12307i) {
            ot1Var2.f12307i = length4;
            ArrayList arrayList4 = ot1Var2.f12300b;
            arrayList4.clear();
            arrayList4.add(new mt1(0, 0));
            ot1Var2.f12301c = 0;
            ot1Var2.f12302d = 0;
            ot1Var2.f12303e = 0;
            ot1Var2.f12304f = -1;
            ot1Var2.f12305g.clear();
        }
        InterfaceC0017ag interfaceC0017ag = this.f5888e;
        int iMo246l4 = ek3Var2.mo246l0(interfaceC0017ag.mo181c());
        int iMo461a = at1Var2.mo461a();
        int iM3486g = k60.m3486g(j) - iMo246l3;
        et1 et1Var4 = new et1(at1Var2, ju1Var, iMo246l4, this.f5884a, iMo246l2, i32, (((long) iMo246l0) << 32) | (((long) iMo246l2) & 4294967295L));
        ft1 ft1Var = new ft1(oi1Var, iMo461a, iMo246l4, et1Var4, ot1Var2);
        int i33 = iMo461a;
        ot1 ot1Var3 = (ot1) ft1Var.f5017f;
        C0093bo c0093bo = new C0093bo(ot1Var2, 27, ft1Var);
        jc1 jc1Var = new jc1(4, ot1Var2);
        ff3 ff3VarM5530j = qy1.m5530j();
        ArrayList arrayList5 = null;
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        ot1 ot1Var4 = ot1Var3;
        try {
            int iM2757g2 = lt1Var.f9968b.m2757g();
            int iM4359x = mr1.m4359x(iM2757g2, at1Var2, lt1Var.f9971e);
            if (iM2757g2 != iM4359x) {
                lt1Var.f9968b.m2758i(iM4359x);
                lt1Var.f9972f.m4371c(iM2757g2);
            }
            if (iM4359x < i33 || i33 <= 0) {
                iM4908c = ot1Var2.m4908c(iM4359x);
                iM2757g = lt1Var.f9969c.m2757g();
            } else {
                iM4908c = ot1Var2.m4908c(i33 - 1);
                iM2757g = 0;
            }
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            List listM7095s = vq1.m7095s(at1Var2, st1Var2.f15673q, st1Var2.f15670n);
            float fFloatValue = (ek3Var2.mo511Y() || !z7) ? st1Var2.f15663g : ((Number) ((C0476id) st1Var2.f15678v.f11972g).f7153f.getValue()).floatValue();
            C0039b c0039b = st1Var2.f15669m;
            boolean zMo511Y = ek3Var2.mo511Y();
            it1 it1Var2 = st1Var2.f15659c;
            q82 q82Var2 = st1Var2.f15674r;
            if (iMo246l2 < 0) {
                ji1.m3349a("negative beforeContentPadding");
            }
            if (i32 < 0) {
                ji1.m3349a("negative afterContentPadding");
            }
            bx0 bx0Var = bx0.f1928e;
            at1 at1Var3 = et1Var4.f4267b;
            int i34 = iM4908c;
            q80 q80Var = this.f5889f;
            ax0 ax0Var = ax0.f1065e;
            if (i33 <= 0) {
                int iM3489j = k60.m3489j(jM3898i);
                int iM3488i = k60.m3488i(jM3898i);
                c0039b.m343c(iM3489j, iM3488i, new ArrayList(), at1Var3.f1002c, et1Var4, zMo511Y, length4, z7, 0, 0);
                if (zMo511Y) {
                    z6 = false;
                } else {
                    c0039b.m342b();
                    if (zM7374a) {
                        z6 = false;
                    } else {
                        z6 = false;
                        iM3489j = l60.m3896g(jM3898i, 0);
                        iM3488i = l60.m3895f(jM3898i, 0);
                    }
                }
                st1Var = st1Var2;
                ek3Var = ek3Var2;
                it1Var = new it1(null, 0, false, 0.0f, ek3Var2.mo1778w0(l60.m3896g(j, iM3489j + i31), l60.m3895f(j, iM3488i + iMo246l3), bx0Var, new fo1(5)), 0.0f, false, q80Var, ju1Var, length4, c0093bo, jc1Var, ax0Var, -iMo246l2, iM3486g + i32, 0, pe2Var, i32, iMo246l4);
            } else {
                int i35 = iM2757g;
                ek3Var = ek3Var2;
                st1Var = st1Var2;
                et1 et1Var5 = et1Var4;
                int iRound = Math.round(fFloatValue);
                int i36 = i35 - iRound;
                if (i34 == 0 && i36 < 0) {
                    iRound += i36;
                    i36 = 0;
                }
                float f2 = fFloatValue;
                C0294dg c0294dg = new C0294dg();
                int i37 = -iMo246l2;
                if (iMo246l4 < 0) {
                    i2 = iMo246l4;
                    i = i2;
                } else {
                    i = iMo246l4;
                    i2 = 0;
                }
                int i38 = i37 + i2;
                int i39 = i36 + i38;
                while (i39 < 0 && i34 > 0) {
                    int i40 = i37;
                    int i41 = i34 - 1;
                    kt1 kt1VarM2232c = ft1Var.m2232c(i41);
                    c0294dg.add(0, kt1VarM2232c);
                    i39 += kt1VarM2232c.f9094g;
                    i34 = i41;
                    i37 = i40;
                    bx0Var = bx0Var;
                }
                bx0 bx0Var2 = bx0Var;
                int i42 = i37;
                int i43 = 0;
                if (i39 < i38) {
                    iRound -= i38 - i39;
                    i39 = i38;
                }
                int i44 = iRound;
                int i45 = i39 - i38;
                int i46 = iM3486g + i32;
                if (i46 < 0) {
                    i3 = i46;
                } else {
                    i43 = i46;
                    i3 = i43;
                }
                int i47 = i45;
                int i48 = -i45;
                int i49 = i34;
                int i50 = 0;
                boolean z8 = false;
                while (i50 < c0294dg.f3268g) {
                    if (i48 >= i43) {
                        c0294dg.mo1638d(i50);
                        z8 = true;
                    } else {
                        i49++;
                        i48 += ((kt1) c0294dg.get(i50)).f9094g;
                        i50++;
                    }
                }
                boolean z9 = z8;
                int i51 = i49;
                while (true) {
                    if (i51 >= i33 || (i48 >= i43 && i48 > 0 && !c0294dg.isEmpty())) {
                        z = z9;
                        break;
                    }
                    z = z9;
                    kt1 kt1VarM2232c2 = ft1Var.m2232c(i51);
                    int i52 = i43;
                    int i53 = kt1VarM2232c2.f9094g;
                    jt1[] jt1VarArr = kt1VarM2232c2.f9089b;
                    int i54 = i51;
                    if (jt1VarArr.length == 0) {
                        break;
                    }
                    i48 += i53;
                    if (i48 > i38) {
                        c0294dg.addLast(kt1VarM2232c2);
                        z9 = z;
                    } else {
                        if (jt1VarArr.length == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        if (jt1VarArr[jt1VarArr.length - 1].f8320a != i33 - 1) {
                            i47 -= i53;
                            i34 = i54 + 1;
                            z9 = true;
                        } else {
                            c0294dg.addLast(kt1VarM2232c2);
                            z9 = z;
                        }
                    }
                    i51 = i54 + 1;
                    i43 = i52;
                }
                if (i48 < iM3486g) {
                    int i55 = iM3486g - i48;
                    i48 += i55;
                    i5 = i47 - i55;
                    while (i5 < iMo246l2 && i34 > 0) {
                        int i56 = i34 - 1;
                        kt1 kt1VarM2232c3 = ft1Var.m2232c(i56);
                        c0294dg.add(0, kt1VarM2232c3);
                        i5 += kt1VarM2232c3.f9094g;
                        i55 = i55;
                        i34 = i56;
                    }
                    i4 = i44 + i55;
                    if (i5 < 0) {
                        i4 += i5;
                        i48 += i5;
                        i5 = 0;
                    }
                } else {
                    i4 = i44;
                    i5 = i47;
                }
                float f3 = (Integer.signum(Math.round(f2)) != Integer.signum(i4) || Math.abs(Math.round(f2)) < Math.abs(i4)) ? f2 : i4;
                float f4 = f2 - f3;
                float f5 = 0.0f;
                if (zMo511Y && i4 > i44 && f4 <= 0.0f) {
                    f5 = (i4 - i44) + f4;
                }
                float f6 = f5;
                if (i5 < 0) {
                    ji1.m3349a("negative initial offset");
                }
                int i57 = -i5;
                kt1 kt1Var3 = (kt1) c0294dg.first();
                jt1[] jt1VarArr2 = kt1Var3.f9089b;
                jt1 jt1Var2 = jt1VarArr2.length == 0 ? null : jt1VarArr2[0];
                int i58 = jt1Var2 != null ? jt1Var2.f8320a : 0;
                kt1 kt1Var4 = (kt1) c0294dg.m1642l();
                if (kt1Var4 != null) {
                    jt1[] jt1VarArr3 = kt1Var4.f9089b;
                    i6 = i5;
                    jt1 jt1Var3 = jt1VarArr3.length == 0 ? null : jt1VarArr3[jt1VarArr3.length - 1];
                    i7 = jt1Var3 != null ? jt1Var3.f8320a : 0;
                    size = listM7095s.size();
                    arrayList = null;
                    i8 = 0;
                    while (i8 < size) {
                        int i59 = size;
                        iIntValue2 = ((Number) listM7095s.get(i8)).intValue();
                        if (iIntValue2 >= 0 || iIntValue2 >= i58) {
                            et1Var3 = et1Var5;
                            ot1Var = ot1Var4;
                        } else {
                            ot1Var = ot1Var4;
                            int i60 = ot1Var.f12307i;
                            int iM4910e = ot1Var.m4910e(iIntValue2);
                            et1 et1Var6 = et1Var5;
                            jt1 jt1VarM1953j = et1Var6.m1953j(iIntValue2, ft1Var.m2230a(0, iM4910e), 0, iM4910e, et1Var5.f4269d);
                            et1Var3 = et1Var6;
                            ArrayList arrayList6 = arrayList == null ? new ArrayList() : arrayList;
                            arrayList6.add(jt1VarM1953j);
                            arrayList = arrayList6;
                        }
                        i8++;
                        ot1Var4 = ot1Var;
                        et1Var5 = et1Var3;
                        i58 = i58;
                        size = i59;
                    }
                    int i61 = i58;
                    et1Var = et1Var5;
                    ot1 ot1Var5 = ot1Var4;
                    if (arrayList == null) {
                        list = ax0Var;
                    } else {
                        list = arrayList;
                    }
                    if (zMo511Y || it1Var2 == null) {
                        i9 = i7;
                        f = f3;
                        kt1Var = kt1Var3;
                        at1Var = at1Var3;
                        arrayList2 = null;
                    } else {
                        List list6 = it1Var2.f7599m;
                        if (list6.isEmpty()) {
                            i9 = i7;
                            f = f3;
                        } else {
                            int size9 = list6.size() - 1;
                            f = f3;
                            while (true) {
                                if (-1 >= size9) {
                                    jt1Var = null;
                                    break;
                                }
                                if (((jt1) list6.get(size9)).f8320a > i7 && (size9 == 0 || ((jt1) list6.get(size9 - 1)).f8320a <= i7)) {
                                    jt1Var = (jt1) list6.get(size9);
                                    break;
                                }
                                size9--;
                            }
                            jt1 jt1Var4 = (jt1) AbstractC0103bz.m833z0(list6);
                            kt1 kt1Var5 = (kt1) AbstractC0103bz.m795A0(c0294dg);
                            int i62 = kt1Var5 != null ? kt1Var5.f9088a + 1 : 0;
                            if (jt1Var != null) {
                                int i63 = jt1Var.f8320a;
                                i9 = i7;
                                int iMin = Math.min(jt1Var4.f8320a, i33 - 1);
                                if (i63 <= iMin) {
                                    ArrayList arrayList7 = null;
                                    while (true) {
                                        kt1Var = kt1Var3;
                                        if (arrayList7 != null) {
                                            int size10 = arrayList7.size();
                                            at1Var = at1Var3;
                                            int i64 = 0;
                                            while (true) {
                                                if (i64 < size10) {
                                                    ArrayList arrayList8 = arrayList7;
                                                    jt1[] jt1VarArr4 = ((kt1) arrayList7.get(i64)).f9089b;
                                                    int i65 = size10;
                                                    int length5 = jt1VarArr4.length;
                                                    int i66 = 0;
                                                    while (true) {
                                                        if (i66 < length5) {
                                                            int i67 = i66;
                                                            if (jt1VarArr4[i67].f8320a == i63) {
                                                                arrayList7 = arrayList8;
                                                            } else {
                                                                i66 = i67 + 1;
                                                            }
                                                        } else {
                                                            i64++;
                                                            size10 = i65;
                                                            arrayList7 = arrayList8;
                                                        }
                                                    }
                                                }
                                                if (i63 != iMin) {
                                                    break;
                                                }
                                                i63++;
                                                kt1Var3 = kt1Var;
                                                at1Var3 = at1Var;
                                            }
                                        } else {
                                            at1Var = at1Var3;
                                        }
                                        ArrayList arrayList9 = arrayList7;
                                        arrayList7 = arrayList9 == null ? new ArrayList() : arrayList9;
                                        kt1 kt1VarM2232c4 = ft1Var.m2232c(i62);
                                        i62++;
                                        arrayList7.add(kt1VarM2232c4);
                                        if (i63 != iMin) {
                                            break;
                                            break;
                                        }
                                        i63++;
                                        kt1Var3 = kt1Var;
                                        at1Var3 = at1Var;
                                    }
                                    arrayList2 = arrayList7;
                                }
                            } else {
                                i9 = i7;
                            }
                        }
                        kt1Var = kt1Var3;
                        at1Var = at1Var3;
                        arrayList2 = null;
                    }
                    if (arrayList2 == null) {
                        list2 = ax0Var;
                    } else {
                        list2 = arrayList2;
                    }
                    size2 = listM7095s.size();
                    i10 = 0;
                    while (i10 < size2) {
                        iIntValue = ((Number) listM7095s.get(i10)).intValue();
                        if (i9 + 1 <= iIntValue || iIntValue >= i33) {
                            list5 = listM7095s;
                            i30 = i33;
                        } else {
                            if (zMo511Y) {
                                int size11 = list2.size();
                                int i68 = 0;
                                while (true) {
                                    if (i68 < size11) {
                                        list5 = listM7095s;
                                        jt1[] jt1VarArr5 = ((kt1) list2.get(i68)).f9089b;
                                        i30 = i33;
                                        int length6 = jt1VarArr5.length;
                                        int i69 = 0;
                                        while (true) {
                                            if (i69 < length6) {
                                                int i70 = i69;
                                                if (jt1VarArr5[i70].f8320a != iIntValue) {
                                                    i69 = i70 + 1;
                                                }
                                            } else {
                                                i68++;
                                                listM7095s = list5;
                                                i33 = i30;
                                            }
                                        }
                                    }
                                }
                            }
                            list5 = listM7095s;
                            i30 = i33;
                            int i71 = ot1Var5.f12307i;
                            int iM4910e2 = ot1Var5.m4910e(iIntValue);
                            et1Var2 = et1Var;
                            jt1 jt1VarM1953j2 = et1Var2.m1953j(iIntValue, ft1Var.m2230a(0, iM4910e2), 0, iM4910e2, et1Var.f4269d);
                            if (arrayList5 == null) {
                                arrayList5 = new ArrayList();
                            }
                            ArrayList arrayList10 = arrayList5;
                            arrayList10.add(jt1VarM1953j2);
                            arrayList5 = arrayList10;
                            i10++;
                            et1Var = et1Var2;
                            listM7095s = list5;
                            i33 = i30;
                        }
                        et1Var2 = et1Var;
                        i10++;
                        et1Var = et1Var2;
                        listM7095s = list5;
                        i33 = i30;
                    }
                    i11 = i33;
                    et1 et1Var7 = et1Var;
                    if (arrayList5 == null) {
                        list3 = ax0Var;
                    } else {
                        list3 = arrayList5;
                    }
                    if (iMo246l2 <= 0 || i < 0) {
                        iMo1637c = c0294dg.mo1637c();
                        kt1Var2 = kt1Var;
                        i12 = i6;
                        i13 = 0;
                        while (i13 < iMo1637c) {
                            int i72 = ((kt1) c0294dg.get(i13)).f9094g;
                            if (i12 != 0 || i72 > i12 || i13 == c0294dg.mo1637c() - 1) {
                                break;
                            }
                            i12 -= i72;
                            i13++;
                            kt1Var2 = (kt1) c0294dg.get(i13);
                        }
                        i14 = i12;
                    } else {
                        kt1Var2 = kt1Var;
                        i14 = i6;
                    }
                    iM3487h = k60.m3487h(jM3898i);
                    iM3895f = l60.m3895f(jM3898i, i48);
                    listM799E0 = c0294dg;
                    if (!list2.isEmpty()) {
                        listM799E0 = AbstractC0103bz.m799E0(list2, c0294dg);
                    }
                    if (i48 < Math.min(iM3895f, iM3486g)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2 && i57 != 0) {
                        ji1.m3351c("non-zero firstLineScrollOffset");
                    }
                    size3 = listM799E0.size();
                    z3 = z2;
                    length = 0;
                    i15 = 0;
                    while (i15 < size3) {
                        length += ((kt1) listM799E0.get(i15)).f9089b.length;
                        i15++;
                        i14 = i14;
                    }
                    int i73 = i14;
                    arrayList3 = new ArrayList(length);
                    if (z3) {
                        if (list.isEmpty() || !list3.isEmpty()) {
                            ji1.m3349a("no items");
                        }
                        size8 = listM799E0.size();
                        iArr = new int[size8];
                        for (i25 = 0; i25 < size8; i25++) {
                            iArr[i25] = ((kt1) listM799E0.get(i25)).f9093f;
                        }
                        iArr2 = new int[size8];
                        interfaceC0017ag.mo182o(ju1Var, iM3895f, iArr, iArr2);
                        rj1 rj1VarM4275x0 = AbstractC0625mg.m4275x0(iArr2);
                        i26 = rj1VarM4275x0.f12902e;
                        i27 = rj1VarM4275x0.f12903f;
                        i28 = rj1VarM4275x0.f12904g;
                        if ((i28 > 0 && i26 <= i27) || (i28 < 0 && i27 <= i26)) {
                            while (true) {
                                iArr3 = iArr2;
                                jt1VarArrM3828a2 = ((kt1) listM799E0.get(i26)).m3828a(iArr2[i26], iM3487h, iM3895f);
                                length3 = jt1VarArrM3828a2.length;
                                i29 = 0;
                                while (i29 < length3) {
                                    int i74 = i29;
                                    arrayList3.add(jt1VarArrM3828a2[i74]);
                                    i29 = i74 + 1;
                                }
                                if (i26 == i27) {
                                    break;
                                }
                                i26 += i28;
                                iArr2 = iArr3;
                            }
                        }
                    } else {
                        size4 = list.size() - 1;
                        if (size4 >= 0) {
                            i20 = i57;
                            while (true) {
                                i21 = size4 - 1;
                                jt1 jt1Var5 = (jt1) list.get(size4);
                                list4 = list;
                                i20 -= jt1Var5.f8331l;
                                jt1Var5.mo2947h(i20, iM3487h, iM3895f);
                                arrayList3.add(jt1Var5);
                                if (i21 < 0) {
                                    break;
                                }
                                size4 = i21;
                                list = list4;
                            }
                        }
                        size5 = listM799E0.size();
                        i16 = i57;
                        i17 = 0;
                        while (i17 < size5) {
                            kt1 kt1Var6 = (kt1) listM799E0.get(i17);
                            int i75 = size5;
                            jt1VarArrM3828a = kt1Var6.m3828a(i16, iM3487h, iM3895f);
                            int i76 = i17;
                            length2 = jt1VarArrM3828a.length;
                            i19 = 0;
                            while (i19 < length2) {
                                int i77 = i19;
                                arrayList3.add(jt1VarArrM3828a[i77]);
                                i19 = i77 + 1;
                            }
                            i16 += kt1Var6.f9094g;
                            i17 = i76 + 1;
                            size5 = i75;
                        }
                        size6 = list3.size();
                        for (i18 = 0; i18 < size6; i18++) {
                            jt1 jt1Var6 = (jt1) list3.get(i18);
                            jt1Var6.mo2947h(i16, iM3487h, iM3895f);
                            arrayList3.add(jt1Var6);
                            i16 += jt1Var6.f8331l;
                        }
                    }
                    at1 at1Var4 = at1Var;
                    c0039b.m343c(iM3487h, iM3895f, arrayList3, at1Var4.f1002c, et1Var7, zMo511Y, length4, z7, i73, i48);
                    if (zMo511Y) {
                        z4 = false;
                        i22 = iM3895f;
                    } else {
                        c0039b.m342b();
                        if (zM7374a) {
                            z4 = false;
                            i22 = iM3895f;
                        } else {
                            z4 = false;
                            iM3487h = l60.m3896g(jM3898i, Math.max(iM3487h, 0));
                            iM3895f2 = l60.m3895f(jM3898i, Math.max(iM3895f, 0));
                            if (iM3895f2 != iM3895f) {
                                size7 = arrayList3.size();
                                for (i24 = 0; i24 < size7; i24++) {
                                    ((jt1) arrayList3.get(i24)).f8332m = iM3895f2;
                                }
                            }
                            i22 = iM3895f2;
                        }
                    }
                    int i78 = iM3487h;
                    at1Var4.f1001b.getClass();
                    i23 = i9;
                    List listM6720l = un1.m6720l(this.f5890g, i61, i23, arrayList3, kj1.f8931a, iMo246l2, i78, i22, new C0093bo(ft1Var, 28, et1Var7));
                    if (i23 == i11 - 1 || i48 > iM3486g) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    it1Var = new it1(kt1Var2, i73, z5, f, ek3Var.mo1778w0(l60.m3896g(j, i78 + i31), l60.m3895f(j, i22 + iMo246l3), bx0Var2, new ht1(q82Var2, arrayList3, listM6720l, zMo511Y, 0)), f6, z, q80Var, ju1Var, length4, c0093bo, jc1Var, pw3.m5265S(i61, i23, arrayList3, listM6720l), i42, i3, i11, pe2Var, i32, i);
                } else {
                    i6 = i5;
                }
                size = listM7095s.size();
                arrayList = null;
                i8 = 0;
                while (i8 < size) {
                    int i510 = size;
                    iIntValue2 = ((Number) listM7095s.get(i8)).intValue();
                    if (iIntValue2 >= 0) {
                        et1Var3 = et1Var5;
                        ot1Var = ot1Var4;
                    } else {
                        et1Var3 = et1Var5;
                        ot1Var = ot1Var4;
                    }
                    i8++;
                    ot1Var4 = ot1Var;
                    et1Var5 = et1Var3;
                    i58 = i58;
                    size = i510;
                }
                int i610 = i58;
                et1Var = et1Var5;
                ot1 ot1Var6 = ot1Var4;
                if (arrayList == null) {
                    list = ax0Var;
                } else {
                    list = arrayList;
                }
                if (zMo511Y) {
                    i9 = i7;
                    f = f3;
                    kt1Var = kt1Var3;
                    at1Var = at1Var3;
                    arrayList2 = null;
                } else {
                    i9 = i7;
                    f = f3;
                    kt1Var = kt1Var3;
                    at1Var = at1Var3;
                    arrayList2 = null;
                }
                if (arrayList2 == null) {
                    list2 = ax0Var;
                } else {
                    list2 = arrayList2;
                }
                size2 = listM7095s.size();
                i10 = 0;
                while (i10 < size2) {
                    iIntValue = ((Number) listM7095s.get(i10)).intValue();
                    if (i9 + 1 <= iIntValue) {
                        list5 = listM7095s;
                        i30 = i33;
                        et1Var2 = et1Var;
                    } else {
                        list5 = listM7095s;
                        i30 = i33;
                        et1Var2 = et1Var;
                    }
                    i10++;
                    et1Var = et1Var2;
                    listM7095s = list5;
                    i33 = i30;
                }
                i11 = i33;
                et1 et1Var8 = et1Var;
                if (arrayList5 == null) {
                    list3 = ax0Var;
                } else {
                    list3 = arrayList5;
                }
                if (iMo246l2 <= 0) {
                    iMo1637c = c0294dg.mo1637c();
                    kt1Var2 = kt1Var;
                    i12 = i6;
                    i13 = 0;
                    while (i13 < iMo1637c) {
                        int i79 = ((kt1) c0294dg.get(i13)).f9094g;
                        if (i12 != 0) {
                            break;
                        }
                        break;
                    }
                    i14 = i12;
                } else {
                    iMo1637c = c0294dg.mo1637c();
                    kt1Var2 = kt1Var;
                    i12 = i6;
                    i13 = 0;
                    while (i13 < iMo1637c) {
                        int i710 = ((kt1) c0294dg.get(i13)).f9094g;
                        if (i12 != 0) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    i14 = i12;
                }
                iM3487h = k60.m3487h(jM3898i);
                iM3895f = l60.m3895f(jM3898i, i48);
                listM799E0 = c0294dg;
                if (!list2.isEmpty()) {
                    listM799E0 = AbstractC0103bz.m799E0(list2, c0294dg);
                }
                if (i48 < Math.min(iM3895f, iM3486g)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    ji1.m3351c("non-zero firstLineScrollOffset");
                }
                size3 = listM799E0.size();
                z3 = z2;
                length = 0;
                i15 = 0;
                while (i15 < size3) {
                    length += ((kt1) listM799E0.get(i15)).f9089b.length;
                    i15++;
                    i14 = i14;
                }
                int i711 = i14;
                arrayList3 = new ArrayList(length);
                if (z3) {
                    if (list.isEmpty()) {
                        ji1.m3349a("no items");
                    } else {
                        ji1.m3349a("no items");
                    }
                    size8 = listM799E0.size();
                    iArr = new int[size8];
                    while (i25 < size8) {
                        iArr[i25] = ((kt1) listM799E0.get(i25)).f9093f;
                    }
                    iArr2 = new int[size8];
                    interfaceC0017ag.mo182o(ju1Var, iM3895f, iArr, iArr2);
                    rj1 rj1VarM4275x1 = AbstractC0625mg.m4275x0(iArr2);
                    i26 = rj1VarM4275x1.f12902e;
                    i27 = rj1VarM4275x1.f12903f;
                    i28 = rj1VarM4275x1.f12904g;
                    if (i28 > 0) {
                        while (true) {
                            iArr3 = iArr2;
                            jt1VarArrM3828a2 = ((kt1) listM799E0.get(i26)).m3828a(iArr2[i26], iM3487h, iM3895f);
                            length3 = jt1VarArrM3828a2.length;
                            i29 = 0;
                            while (i29 < length3) {
                                int i712 = i29;
                                arrayList3.add(jt1VarArrM3828a2[i712]);
                                i29 = i712 + 1;
                            }
                            if (i26 == i27) {
                                break;
                                break;
                            }
                            i26 += i28;
                            iArr2 = iArr3;
                        }
                    } else {
                        while (true) {
                            iArr3 = iArr2;
                            jt1VarArrM3828a2 = ((kt1) listM799E0.get(i26)).m3828a(iArr2[i26], iM3487h, iM3895f);
                            length3 = jt1VarArrM3828a2.length;
                            i29 = 0;
                            while (i29 < length3) {
                                int i713 = i29;
                                arrayList3.add(jt1VarArrM3828a2[i713]);
                                i29 = i713 + 1;
                            }
                            if (i26 == i27) {
                                break;
                                break;
                            }
                            i26 += i28;
                            iArr2 = iArr3;
                        }
                    }
                } else {
                    size4 = list.size() - 1;
                    if (size4 >= 0) {
                        i20 = i57;
                        while (true) {
                            i21 = size4 - 1;
                            jt1 jt1Var7 = (jt1) list.get(size4);
                            list4 = list;
                            i20 -= jt1Var7.f8331l;
                            jt1Var7.mo2947h(i20, iM3487h, iM3895f);
                            arrayList3.add(jt1Var7);
                            if (i21 < 0) {
                                break;
                                break;
                            }
                            size4 = i21;
                            list = list4;
                        }
                    }
                    size5 = listM799E0.size();
                    i16 = i57;
                    i17 = 0;
                    while (i17 < size5) {
                        kt1 kt1Var7 = (kt1) listM799E0.get(i17);
                        int i714 = size5;
                        jt1VarArrM3828a = kt1Var7.m3828a(i16, iM3487h, iM3895f);
                        int i715 = i17;
                        length2 = jt1VarArrM3828a.length;
                        i19 = 0;
                        while (i19 < length2) {
                            int i716 = i19;
                            arrayList3.add(jt1VarArrM3828a[i716]);
                            i19 = i716 + 1;
                        }
                        i16 += kt1Var7.f9094g;
                        i17 = i715 + 1;
                        size5 = i714;
                    }
                    size6 = list3.size();
                    while (i18 < size6) {
                        jt1 jt1Var8 = (jt1) list3.get(i18);
                        jt1Var8.mo2947h(i16, iM3487h, iM3895f);
                        arrayList3.add(jt1Var8);
                        i16 += jt1Var8.f8331l;
                    }
                }
                at1 at1Var5 = at1Var;
                c0039b.m343c(iM3487h, iM3895f, arrayList3, at1Var5.f1002c, et1Var8, zMo511Y, length4, z7, i711, i48);
                if (zMo511Y) {
                    c0039b.m342b();
                    if (zM7374a) {
                        z4 = false;
                        iM3487h = l60.m3896g(jM3898i, Math.max(iM3487h, 0));
                        iM3895f2 = l60.m3895f(jM3898i, Math.max(iM3895f, 0));
                        if (iM3895f2 != iM3895f) {
                            size7 = arrayList3.size();
                            while (i24 < size7) {
                                ((jt1) arrayList3.get(i24)).f8332m = iM3895f2;
                            }
                        }
                        i22 = iM3895f2;
                    } else {
                        z4 = false;
                        i22 = iM3895f;
                    }
                } else {
                    z4 = false;
                    i22 = iM3895f;
                }
                int i717 = iM3487h;
                at1Var5.f1001b.getClass();
                i23 = i9;
                List listM6720l2 = un1.m6720l(this.f5890g, i610, i23, arrayList3, kj1.f8931a, iMo246l2, i717, i22, new C0093bo(ft1Var, 28, et1Var8));
                if (i23 == i11 - 1) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                it1Var = new it1(kt1Var2, i711, z5, f, ek3Var.mo1778w0(l60.m3896g(j, i717 + i31), l60.m3895f(j, i22 + iMo246l3), bx0Var2, new ht1(q82Var2, arrayList3, listM6720l2, zMo511Y, 0)), f6, z, q80Var, ju1Var, length4, c0093bo, jc1Var, pw3.m5265S(i610, i23, arrayList3, listM6720l2), i42, i3, i11, pe2Var, i32, i);
            }
            st1Var.m6069f(it1Var, ek3Var.mo511Y(), false);
            return it1Var;
        } catch (Throwable th) {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            throw th;
        }
    }
}
