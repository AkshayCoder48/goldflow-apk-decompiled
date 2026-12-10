package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8027e;

    public /* synthetic */ jf2(int i) {
        this.f8027e = 3;
    }

    public /* synthetic */ jf2(int i, byte b) {
        this.f8027e = i;
    }

    public /* synthetic */ jf2(hx0 hx0Var, int i) {
        this.f8027e = i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0344 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0346 A[LOOP:2: B:93:0x02ff->B:106:0x0346, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x0349 A[SYNTHETIC] */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        EnumC1139yd enumC1139yd;
        Object objM2287a;
        int i = this.f8027e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return Integer.valueOf(((x22) obj).mo548o(((Integer) obj2).intValue()));
            case 1:
                return Integer.valueOf(((x22) obj).mo543c(((Integer) obj2).intValue()));
            case 2:
                return Integer.valueOf(((x22) obj).mo547n(((Integer) obj2).intValue()));
            case 3:
                ((Integer) obj2).getClass();
                kr1.m3788c(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
            case 4:
                ((Integer) obj).intValue();
                cr2 cr2Var = (cr2) obj2;
                cr2Var.getClass();
                return cr2Var.f2708e;
            case 5:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zq3.m8465b("Export project file", null, vg2.f17848B, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 384, 0, 262138);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 6:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    zq3.m8465b("Remove", null, vg2.f17881r, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 384, 0, 262138);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 7:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    zq3.m8465b("Rename", null, vg2.f17848B, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 384, 0, 262138);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 8:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    zq3.m8465b("Duplicate", null, vg2.f17848B, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 384, 0, 262138);
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 9:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 10:
                l23 l23Var = (l23) obj2;
                Map map = l23Var.f9382e;
                k82 k82Var = l23Var.f9383f;
                Object[] objArr = k82Var.f8658b;
                Object[] objArr2 = k82Var.f8659c;
                long[] jArr = k82Var.f8657a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj3 = objArr[i5];
                                    Map mapMo1668d = ((n23) objArr2[i5]).mo1668d();
                                    if (mapMo1668d.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapMo1668d);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 11:
                return obj2;
            case 12:
                C0953td c0953td = (C0953td) obj2;
                return AbstractC0276cz.m1320U(c0953td.f16092f, g33.m2287a(c0953td.f16091e, g33.f5220a, (i23) obj));
            case 13:
                return Integer.valueOf(((zn3) obj2).f21204a);
            case 14:
                pq3 pq3Var = (pq3) obj2;
                return AbstractC0276cz.m1320U(Float.valueOf(pq3Var.f13089a), Float.valueOf(pq3Var.f13090b));
            case 15:
                i23 i23Var = (i23) obj;
                qq3 qq3Var = (qq3) obj2;
                xr3 xr3Var = new xr3(qq3Var.f13845a);
                f33 f33Var = g33.f5236q;
                return AbstractC0276cz.m1320U(g33.m2287a(xr3Var, f33Var, i23Var), g33.m2287a(new xr3(qq3Var.f13846b), f33Var, i23Var));
            case 16:
                return Integer.valueOf(((i91) obj2).f7094e);
            case 17:
                mx1 mx1Var = (mx1) obj2;
                return AbstractC0276cz.m1320U(mx1Var.f10835a, g33.m2287a(mx1Var.f10836b, g33.f5228i, (i23) obj));
            case 18:
                return Float.valueOf(((C1000un) obj2).f17177a);
            case 19:
                i23 i23Var2 = (i23) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    arrayList.add(g33.m2287a((C0916sd) list.get(i6), g33.f5221b, i23Var2));
                }
                return arrayList;
            case 20:
                mr3 mr3Var = (mr3) obj2;
                return AbstractC0276cz.m1320U(Integer.valueOf((int) (mr3Var.f10700a >> 32)), Integer.valueOf((int) (mr3Var.f10700a & 4294967295L)));
            case 21:
                i23 i23Var3 = (i23) obj;
                w93 w93Var = (w93) obj2;
                return AbstractC0276cz.m1320U(g33.m2287a(new C0533jz(w93Var.f18484a), g33.f5235p, i23Var3), g33.m2287a(new rb2(w93Var.f18485b), g33.f5237r, i23Var3), Float.valueOf(w93Var.f18486c));
            case 22:
                xr3 xr3Var2 = (xr3) obj2;
                return xr3Var2 != null ? xr3.m7762a(xr3Var2.f19591a, xr3.f19590c) : false ? Boolean.FALSE : AbstractC0276cz.m1320U(Float.valueOf(xr3.m7764c(xr3Var2.f19591a)), new yr3(xr3.m7763b(xr3Var2.f19591a)));
            case 23:
                rb2 rb2Var = (rb2) obj2;
                return rb2Var != null ? rb2.m5655d(rb2Var.f14520a, 9205357640488583168L) : false ? Boolean.FALSE : AbstractC0276cz.m1320U(Float.valueOf(Float.intBitsToFloat((int) (rb2Var.f14520a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L))));
            case 24:
                i23 i23Var4 = (i23) obj;
                List list2 = ((my1) obj2).f10844e;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    arrayList2.add(g33.m2287a((ly1) list2.get(i7), g33.f5239t, i23Var4));
                }
                return arrayList2;
            case 25:
                return ((ly1) obj2).f10044a.toLanguageTag();
            case 26:
                ex1 ex1Var = (ex1) obj2;
                return AbstractC0276cz.m1320U(new bx1(ex1Var.f4339a), new dx1(ex1Var.f4340b), new cx1());
            case 27:
                i23 i23Var5 = (i23) obj;
                C0916sd c0916sd = (C0916sd) obj2;
                Object obj4 = c0916sd.f15262a;
                if (obj4 instanceof ah2) {
                    enumC1139yd = EnumC1139yd.f19945e;
                } else if (obj4 instanceof sg3) {
                    enumC1139yd = EnumC1139yd.f19946f;
                } else if (obj4 instanceof b14) {
                    enumC1139yd = EnumC1139yd.f19947g;
                } else if (obj4 instanceof yy3) {
                    enumC1139yd = EnumC1139yd.f19948h;
                } else if (obj4 instanceof mx1) {
                    enumC1139yd = EnumC1139yd.f19949i;
                } else if (obj4 instanceof lx1) {
                    enumC1139yd = EnumC1139yd.f19950j;
                } else {
                    if (!(obj4 instanceof dj3)) {
                        C0393g5.m2295b();
                        return null;
                    }
                    enumC1139yd = EnumC1139yd.f19951k;
                }
                switch (enumC1139yd.ordinal()) {
                    case 0:
                        obj4.getClass();
                        objM2287a = g33.m2287a((ah2) obj4, g33.f5226g, i23Var5);
                        break;
                    case 1:
                        obj4.getClass();
                        objM2287a = g33.m2287a((sg3) obj4, g33.f5227h, i23Var5);
                        break;
                    case 2:
                        obj4.getClass();
                        objM2287a = g33.m2287a((b14) obj4, g33.f5222c, i23Var5);
                        break;
                    case 3:
                        obj4.getClass();
                        objM2287a = g33.m2287a((yy3) obj4, g33.f5223d, i23Var5);
                        break;
                    case 4:
                        obj4.getClass();
                        objM2287a = g33.m2287a((mx1) obj4, g33.f5224e, i23Var5);
                        break;
                    case 5:
                        obj4.getClass();
                        objM2287a = g33.m2287a((lx1) obj4, g33.f5225f, i23Var5);
                        break;
                    case 6:
                        obj4.getClass();
                        objM2287a = ((dj3) obj4).f3334a;
                        break;
                    default:
                        ez0.m1986k();
                        return null;
                }
                return AbstractC0276cz.m1320U(enumC1139yd, objM2287a, Integer.valueOf(c0916sd.f15263b), Integer.valueOf(c0916sd.f15264c), c0916sd.f15265d);
            case 28:
                lx1 lx1Var = (lx1) obj2;
                return AbstractC0276cz.m1320U(lx1Var.f10039a, g33.m2287a(lx1Var.f10040b, g33.f5228i, (i23) obj));
            default:
                return ((b14) obj2).f1141a;
        }
    }
}
