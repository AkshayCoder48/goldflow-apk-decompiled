package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: p9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0801p9 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12710e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12711f;

    public /* synthetic */ C0801p9(int i, Object obj) {
        this.f12710e = i;
        this.f12711f = obj;
    }

    public /* synthetic */ C0801p9(Object obj, int i, int i2) {
        this.f12710e = i2;
        this.f12711f = obj;
    }

    public /* synthetic */ C0801p9(Object obj, int i, Object obj2) {
        this.f12710e = i;
        this.f12711f = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x021b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0222  */
    /* JADX WARN: Code duplicated, block: B:138:0x02cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x02cd A[Catch: all -> 0x02c0, LOOP:5: B:122:0x0291->B:139:0x02cd, LOOP_END, TryCatch #0 {all -> 0x02c0, blocks: (B:115:0x026e, B:117:0x027e, B:119:0x0284, B:122:0x0291, B:124:0x029d, B:126:0x02a7, B:128:0x02ad, B:130:0x02b6, B:135:0x02c2, B:136:0x02c5, B:139:0x02cd, B:149:0x02f2, B:140:0x02d0, B:141:0x02d6, B:143:0x02dc, B:145:0x02e4, B:148:0x02ee), top: B:341:0x026e }] */
    /* JADX WARN: Code duplicated, block: B:371:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0206  */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x0222, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        boolean zM5502f;
        MediaMetadataRetriever mediaMetadataRetriever;
        Bitmap scaledFrameAtTime;
        n23 n23Var;
        char c;
        long j;
        Object obj3;
        Set setM799E0;
        char c2 = 7;
        long j2 = -9187201950435737472L;
        int i = 8;
        Object objM3853w = null;
        switch (this.f12710e) {
            case 0:
                me2 me2Var = (me2) this.f12711f;
                qu2 qu2VarM7071N = vq1.m7071N((RectF) obj);
                qu2 qu2VarM7071N2 = vq1.m7071N((RectF) obj2);
                switch (me2Var.f10479e) {
                    case 20:
                        zM5502f = qu2VarM7071N.m5502f(qu2VarM7071N2);
                        break;
                    default:
                        long jM5497a = qu2VarM7071N.m5497a();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM5497a >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM5497a & 4294967295L));
                        zM5502f = ((((fIntBitsToFloat > qu2VarM7071N2.f13931a ? 1 : (fIntBitsToFloat == qu2VarM7071N2.f13931a ? 0 : -1)) >= 0 ? (char) 1 : (char) 0) & ((fIntBitsToFloat > qu2VarM7071N2.f13933c ? 1 : (fIntBitsToFloat == qu2VarM7071N2.f13933c ? 0 : -1)) < 0 ? (char) 1 : (char) 0) ? 1 : 0) & ((fIntBitsToFloat2 > qu2VarM7071N2.f13932b ? 1 : (fIntBitsToFloat2 == qu2VarM7071N2.f13932b ? 0 : -1)) >= 0 ? (char) 1 : (char) 0) ? 1 : 0) & (fIntBitsToFloat2 < qu2VarM7071N2.f13934d);
                        break;
                }
                return Boolean.valueOf(zM5502f);
            case 1:
                fv2 fv2Var = (fv2) this.f12711f;
                ((Integer) obj).getClass();
                if (obj2 instanceof z20) {
                    z20 z20Var = (z20) obj2;
                    l82 l82Var = fv2Var.f5078h;
                    if (l82Var == null) {
                        l82 l82Var2 = q33.f13396a;
                        l82Var = new l82();
                        fv2Var.f5078h = l82Var;
                    }
                    l82Var.m3931k(z20Var);
                    fv2Var.f5076f.m5877c(z20Var);
                }
                if (obj2 instanceof hv2) {
                    fv2Var.m2265e((hv2) obj2);
                }
                if (obj2 instanceof gu2) {
                    ((gu2) obj2).m2561c();
                }
                return tx3.f16535a;
            case 2:
                j40 j40Var = (j40) this.f12711f;
                String str = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str.getClass();
                aw3 aw3Var = j40Var.f7827k;
                aw3Var.getClass();
                String str2 = str + "@" + (jLongValue / 80);
                Bitmap bitmap = (Bitmap) ((LruCache) aw3Var.f1059f).get(str2);
                if (bitmap != null) {
                    return bitmap;
                }
                synchronized (((HashMap) aw3Var.f1060g)) {
                    MediaMetadataRetriever mediaMetadataRetriever2 = (MediaMetadataRetriever) ((HashMap) aw3Var.f1060g).get(str);
                    if (mediaMetadataRetriever2 == null) {
                        try {
                            mediaMetadataRetriever2 = new MediaMetadataRetriever();
                            mediaMetadataRetriever2.setDataSource(str);
                            ((HashMap) aw3Var.f1060g).put(str, mediaMetadataRetriever2);
                        } catch (Exception unused) {
                            mediaMetadataRetriever2 = null;
                        }
                    }
                    mediaMetadataRetriever = mediaMetadataRetriever2;
                    break;
                }
                if (mediaMetadataRetriever != null) {
                    long j3 = jLongValue * 1000;
                    try {
                        scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j3, 3, 480, 480);
                        if (scaledFrameAtTime == null) {
                            scaledFrameAtTime = mediaMetadataRetriever.getFrameAtTime(j3, 3);
                        }
                    } catch (Exception unused2) {
                        scaledFrameAtTime = null;
                    }
                    break;
                } else {
                    scaledFrameAtTime = null;
                }
                if (scaledFrameAtTime != null) {
                    ((LruCache) aw3Var.f1059f).put(str2, scaledFrameAtTime);
                    objM3853w = scaledFrameAtTime;
                }
                return objM3853w;
            case 3:
                ((Integer) obj2).getClass();
                vi3.m6923B((fq3) this.f12711f, (t30) obj, qe2.m5406a0(1));
                return tx3.f16535a;
            case 4:
                uu2 uu2Var = (uu2) this.f12711f;
                float fFloatValue = ((Float) obj2).floatValue();
                ((sm2) obj).m5967a();
                uu2Var.f17406e = fFloatValue;
                return tx3.f16535a;
            case 5:
                ii3 ii3Var = (ii3) this.f12711f;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    s52 s52Var = s52.f15138a;
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    C0035b c0035b = C0035b.f591a;
                    ng1.m4550a(xn1.m7738v(), "Tracking", null, C0533jz.f8457e, t30Var, 3072, 4);
                    if (((Boolean) ii3Var.getValue()).booleanValue()) {
                        t30Var.m6201a0(-1144651784);
                    } else {
                        t30Var.m6201a0(-1129820020);
                        sq1.m6001c(AbstractC0034a.m305j(c0035b.mo314a(s52Var, pm0.f12956h), 7.0f, -5.0f), 11.0f, t30Var, 48, 0);
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                return tx3.f16535a;
            case 6:
                mh2 mh2Var = (mh2) this.f12711f;
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    zq3.m8465b(mh2Var.f10526b, null, C0533jz.f8457e, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                } else {
                    t30Var2.m6194U();
                }
                return tx3.f16535a;
            case 7:
                xf3 xf3Var = (xf3) this.f12711f;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                if (iIntValue3 >= 0 && iIntValue3 < xf3Var.size() && iIntValue4 >= 0 && iIntValue4 < xf3Var.size()) {
                    xf3Var.add(iIntValue4, (yp1) xf3Var.remove(iIntValue3));
                }
                return tx3.f16535a;
            case 8:
                y01 y01Var = (y01) this.f12711f;
                String str3 = (String) obj;
                String str4 = (String) obj2;
                str3.getClass();
                str4.getClass();
                return y01Var.m7937b(str3, str4);
            case 9:
                gh2 gh2Var = (gh2) this.f12711f;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                gh2Var.m2453i(fFloatValue2);
                return tx3.f16535a;
            case 10:
                ((Integer) obj2).getClass();
                zk1.m8395c((mu0) this.f12711f, (t30) obj, qe2.m5406a0(1));
                return tx3.f16535a;
            case 11:
                ((Integer) obj2).getClass();
                ph1.m5122b((zg0) this.f12711f, (t30) obj, qe2.m5406a0(1));
                return tx3.f16535a;
            case 12:
                ((Integer) obj2).getClass();
                ((bi1) this.f12711f).m693a(qe2.m5406a0(1), (t30) obj);
                return tx3.f16535a;
            case 13:
                gs2 gs2Var = (gs2) this.f12711f;
                t30 t30Var3 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (t30Var3.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    zq3.m8465b(gs2Var.f5872a, null, vg2.f17847A, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262058);
                } else {
                    t30Var3.m6194U();
                }
                return tx3.f16535a;
            case 14:
                return new rb2(((C0317e3) this.f12711f).m1776b(((Float) obj).floatValue(), ((Float) obj2).floatValue()));
            case 15:
                InterfaceC1141yf interfaceC1141yf = (InterfaceC1141yf) this.f12711f;
                pg0 pg0Var = (pg0) obj;
                k60 k60Var = (k60) obj2;
                if (k60.m3487h(k60Var.f8594a) == Integer.MAX_VALUE) {
                    ji1.m3349a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iM3487h = k60.m3487h(k60Var.f8594a);
                int iMo246l0 = iM3487h - (pg0Var.mo246l0(interfaceC1141yf.mo181c()) * 2);
                int i2 = iMo246l0 / 3;
                int i3 = iMo246l0 % 3;
                ArrayList arrayList = new ArrayList(3);
                int i4 = 0;
                while (i4 < 3) {
                    arrayList.add(Integer.valueOf((i4 < i3 ? 1 : 0) + i2));
                    i4++;
                }
                int[] iArrM809O0 = AbstractC0103bz.m809O0(arrayList);
                int[] iArr = new int[iArrM809O0.length];
                interfaceC1141yf.mo3645f(pg0Var, iM3487h, iArrM809O0, nr1.f11431e, iArr);
                return new oi1(iArrM809O0, 25, iArr);
            case 16:
                i23 i23Var = (i23) obj;
                List list = (List) ((va1) this.f12711f).mo3k(i23Var, obj2);
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj4 = list.get(i5);
                    if (obj4 != null && (n23Var = i23Var.f6947f) != null && !n23Var.mo1667c(obj4)) {
                        throw new IllegalArgumentException(("item at index " + i5 + " can't be saved: " + obj4).toString());
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
            case 17:
                ((do3) this.f12711f).mo764e(((rb2) obj2).f14520a);
                return tx3.f16535a;
            case 18:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f12711f;
                if (al1.m220n((String) obj, "fontFamily") && (obj2 instanceof String) && ((CharSequence) obj2).length() > 0) {
                    linkedHashSet.add(obj2);
                }
                return tx3.f16535a;
            case 19:
                HashMap map = (HashMap) this.f12711f;
                if (!al1.m220n((String) obj, "fontFamily") || !(obj2 instanceof String)) {
                    return obj2;
                }
                String str5 = (String) map.get(obj2);
                return str5 == null ? (String) obj2 : str5;
            case 20:
                mv1 mv1Var = (mv1) this.f12711f;
                if (obj2 instanceof String) {
                    mv1Var.mo18g(obj2);
                }
                return tx3.f16535a;
            case 21:
                ku2 ku2Var = (ku2) this.f12711f;
                Set set = (Set) obj;
                synchronized (ku2Var.f9120b) {
                    try {
                        if (((hu2) ku2Var.f9138t.getValue()).compareTo(hu2.f6761i) >= 0) {
                            l82 l82Var3 = ku2Var.f9125g;
                            if (set instanceof r33) {
                                l82 l82Var4 = ((r33) set).f14262e;
                                Object[] objArr = l82Var4.f9472b;
                                long[] jArr = l82Var4.f9471a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i6 = 0;
                                    while (true) {
                                        long j4 = jArr[i6];
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                                            for (int i8 = 0; i8 < i7; i8++) {
                                                if ((j4 & 255) < 128) {
                                                    Object obj5 = objArr[(i6 << 3) + i8];
                                                    if (!(obj5 instanceof ti3) || ((ti3) obj5).m6367e(1)) {
                                                        l82Var3.m3921a(obj5);
                                                    }
                                                }
                                                j4 >>= 8;
                                            }
                                            if (i7 == 8) {
                                                if (i6 != length) {
                                                    i6++;
                                                }
                                            }
                                        } else if (i6 != length) {
                                            i6++;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj6 : set) {
                                    if (!(obj6 instanceof ti3) || ((ti3) obj6).m6367e(1)) {
                                        l82Var3.m3921a(obj6);
                                    }
                                }
                            }
                            objM3853w = ku2Var.m3853w();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objM3853w != null) {
                    ((C0272cv) objM3853w).mo20f(tx3.f16535a);
                }
                return tx3.f16535a;
            case 22:
                x13 x13Var = (x13) this.f12711f;
                int iIntValue6 = ((Integer) obj).intValue();
                f80 f80Var = (f80) obj2;
                g80 key = f80Var.getKey();
                f80 f80VarMo36s = x13Var.f19080i.mo36s(key);
                if (key == zy2.f21544m) {
                    bm1 bm1Var = (bm1) f80VarMo36s;
                    bm1 parent = (bm1) f80Var;
                    while (parent != null) {
                        if (parent != bm1Var && (parent instanceof d43)) {
                            InterfaceC0347ex interfaceC0347exM3109O = ((d43) parent).m3109O();
                            parent = interfaceC0347exM3109O != null ? interfaceC0347exM3109O.getParent() : null;
                        } else {
                            objM3853w = parent;
                            if (objM3853w == bm1Var) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objM3853w + ", expected child of " + bm1Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (bm1Var != null) {
                                iIntValue6++;
                            }
                        }
                    }
                    if (objM3853w == bm1Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objM3853w + ", expected child of " + bm1Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (bm1Var != null) {
                        iIntValue6++;
                    }
                } else if (f80Var != f80VarMo36s) {
                    iIntValue6 = Integer.MIN_VALUE;
                } else {
                    iIntValue6++;
                }
                return Integer.valueOf(iIntValue6);
            case 23:
                z43 z43Var = (z43) this.f12711f;
                k74.m3513M(z43Var.m6601F0(), null, new y43(z43Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 24:
                ra3 ra3Var = (ra3) this.f12711f;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                ib3.m3046e(lk0Var, zy2.m8487C(zy2.m8488D(ra3Var.f14504a)), ((dd3) obj2).f3197a, ib3.f7126a);
                return tx3.f16535a;
            case 25:
                C0379fs c0379fs = (C0379fs) this.f12711f;
                Set set2 = (Set) obj;
                if (set2 instanceof r33) {
                    l82 l82Var5 = ((r33) set2).f14262e;
                    Object[] objArr2 = l82Var5.f9472b;
                    long[] jArr2 = l82Var5.f9471a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j5 = jArr2[i9];
                            if ((((~j5) << c2) & j5 & j2) != j2) {
                                int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                int i11 = 0;
                                while (true) {
                                    if (i11 < i10) {
                                        if ((j5 & 255) < 128) {
                                            Object obj7 = objArr2[(i9 << 3) + i11];
                                            if (!(obj7 instanceof ti3) || ((ti3) obj7).m6367e(4)) {
                                                c0379fs.mo48v(set2);
                                            }
                                        }
                                        j5 >>= 8;
                                        i11++;
                                        c2 = c2;
                                        j2 = j2;
                                    } else {
                                        c = c2;
                                        j = j2;
                                        if (i10 == 8) {
                                        }
                                    }
                                }
                            } else {
                                c = c2;
                                j = j2;
                            }
                            if (i9 != length2) {
                                i9++;
                                c2 = c;
                                j2 = j;
                            }
                        }
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj8 : set3) {
                            if (!(obj8 instanceof ti3) || ((ti3) obj8).m6367e(4)) {
                                c0379fs.mo48v(set2);
                            }
                        }
                    }
                }
                return tx3.f16535a;
            case 26:
                bg3 bg3Var = (bg3) this.f12711f;
                Set set4 = (Set) obj;
                AtomicReference atomicReference = bg3Var.f1537b;
                do {
                    obj3 = atomicReference.get();
                    if (obj3 == null) {
                        setM799E0 = set4;
                    } else if (obj3 instanceof Set) {
                        setM799E0 = AbstractC0276cz.m1323X(obj3, set4);
                    } else {
                        if (!(obj3 instanceof List)) {
                            u30.m6486d("Unexpected notification");
                            C0393g5.m2301k();
                            return null;
                        }
                        setM799E0 = AbstractC0103bz.m799E0(gz1.m2615L(set4), (Collection) obj3);
                    }
                } while (!gn1.m2530x(atomicReference, obj3, setM799E0));
                if (bg3Var.m688b()) {
                    bg3Var.f1536a.mo18g(new q23(i, bg3Var));
                }
                return tx3.f16535a;
            case 27:
                wm3 wm3Var = (wm3) this.f12711f;
                t30 t30Var4 = (t30) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (t30Var4.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ng1.m4550a(wm3Var.f18714d ? un1.m6688L() : vn1.m6997L(), "Toggle", AbstractC0037d.m328l(s52.f15138a, 16.0f), wm3Var.f18714d ? vg2.f17878o : vg2.f17855I, t30Var4, 432, 0);
                } else {
                    t30Var4.m6194U();
                }
                return tx3.f16535a;
            case 28:
                ((Integer) obj2).getClass();
                ((gr3) this.f12711f).m2544a(qe2.m5406a0(1), (t30) obj);
                return tx3.f16535a;
            default:
                vr2 vr2Var = (vr2) this.f12711f;
                String str6 = (String) obj;
                String str7 = (String) obj2;
                str6.getClass();
                str7.getClass();
                Map map2 = (Map) vr2Var.f18149z.get(str7);
                if (map2 != null) {
                    return (k01) map2.get(str6);
                }
                return null;
        }
    }
}
