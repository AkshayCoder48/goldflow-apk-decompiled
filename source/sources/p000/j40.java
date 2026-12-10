package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j40 {

    /* JADX INFO: renamed from: o */
    public static final float[] f7816o = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.299f, 0.587f, 0.114f, 0.0f, 0.0f};

    /* JADX INFO: renamed from: a */
    public final int f7817a;

    /* JADX INFO: renamed from: b */
    public final int f7818b;

    /* JADX INFO: renamed from: c */
    public final v30 f7819c;

    /* JADX INFO: renamed from: d */
    public final f70 f7820d;

    /* JADX INFO: renamed from: e */
    public final long f7821e;

    /* JADX INFO: renamed from: f */
    public final float f7822f;

    /* JADX INFO: renamed from: g */
    public final Bitmap f7823g;

    /* JADX INFO: renamed from: h */
    public final C1020v5 f7824h;

    /* JADX INFO: renamed from: i */
    public final C0457hv f7825i;

    /* JADX INFO: renamed from: j */
    public final C0965tp f7826j;

    /* JADX INFO: renamed from: k */
    public final aw3 f7827k;

    /* JADX INFO: renamed from: l */
    public final qg0 f7828l;

    /* JADX INFO: renamed from: m */
    public final ir3 f7829m;

    /* JADX INFO: renamed from: n */
    public final HashMap f7830n;

    public j40(Context context, int i, int i2, v30 v30Var, f70 f70Var, long j) {
        this.f7817a = i;
        this.f7818b = i2;
        this.f7819c = v30Var;
        this.f7820d = f70Var;
        this.f7821e = t22.m6148g(j);
        this.f7822f = Math.min(i / v30Var.f17567a, i2 / v30Var.f17568b);
        List list = i81.f7070a;
        if (AbstractC1023v8.f17688a == null) {
            AbstractC1023v8.f17688a = context.getApplicationContext();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.f7823g = bitmapCreateBitmap;
        this.f7824h = ta4.m6297c(new C1134y8(bitmapCreateBitmap));
        this.f7825i = new C0457hv();
        this.f7826j = new C0965tp();
        this.f7827k = new aw3(3);
        qg0 qg0Var = d10.f2990F;
        this.f7828l = qg0Var;
        this.f7829m = new ir3(t22.m6110A(context), qg0Var, nr1.f11431e);
        this.f7830n = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static float[] m3272a(ArrayList arrayList, HashMap map, vr2 vr2Var, long j, s60 s60Var) {
        float f = Float.MAX_VALUE;
        float f2 = -3.4028235E38f;
        float f3 = -3.4028235E38f;
        boolean z = false;
        int i = 0;
        float f4 = Float.MAX_VALUE;
        for (int size = arrayList.size(); i < size; size = size) {
            Object obj = arrayList.get(i);
            i++;
            yp1 yp1Var = (yp1) obj;
            if (yp1Var.f20293d instanceof gq1) {
                o22 o22VarM819l0 = AbstractC0103bz.m819l0(vr2Var.f18124a);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = o22VarM819l0.iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((kx2) it).f9236f;
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    Object objPrevious = listIterator.previous();
                    if (al1.m220n(((yp1) objPrevious).f20299j, yp1Var.f20290a)) {
                        arrayList2.add(objPrevious);
                    }
                }
                float[] fArrM3272a = m3272a(arrayList2, map, vr2Var, j, s60Var);
                if (fArrM3272a != null) {
                    float f5 = fArrM3272a[0];
                    if (f5 < f) {
                        f = f5;
                    }
                    float f6 = fArrM3272a[1];
                    if (f6 < f4) {
                        f4 = f6;
                    }
                    float f7 = fArrM3272a[2];
                    if (f7 > f2) {
                        f2 = f7;
                    }
                    float f8 = fArrM3272a[3];
                    if (f8 > f3) {
                        f3 = f8;
                    }
                    z = true;
                }
            } else {
                yp1 yp1VarM5396R = qe2.m5396R(yp1Var, j, s60Var);
                aq1 aq1VarM8135a = yp1VarM5396R.m8135a();
                float fM437b = aq1VarM8135a.m437b();
                float fM436a = aq1VarM8135a.m436a();
                if (fM437b <= 0.0f || fM436a <= 0.0f) {
                    f = f;
                } else {
                    nu3 nu3Var = (nu3) map.get(yp1VarM5396R.f20290a);
                    if (nu3Var == null) {
                        nu3Var = yp1VarM5396R.f20294e;
                    }
                    float[] fArr = {0.0f, 0.0f, fM437b, 0.0f, 0.0f, fM436a, fM437b, fM436a};
                    nu3Var.getClass();
                    Matrix matrix = new Matrix();
                    float f9 = nu3Var.f11501a;
                    float f10 = nu3Var.f11502b;
                    float f11 = nu3Var.f11507g * fM437b;
                    float f12 = nu3Var.f11508h * fM436a;
                    float f13 = f;
                    matrix.preTranslate(f9 + f11, f10 + f12);
                    float f14 = nu3Var.f11505e;
                    if (f14 != 0.0f) {
                        matrix.preRotate(f14);
                    }
                    matrix.preScale(nu3Var.f11503c, nu3Var.f11504d);
                    matrix.preTranslate(-f11, -f12);
                    matrix.mapPoints(fArr);
                    int iM7469t = wn1.m7469t(0, 7, 2);
                    f = f13;
                    if (iM7469t >= 0) {
                        int i2 = 0;
                        while (true) {
                            float f15 = fArr[i2];
                            if (f15 < f) {
                                f = f15;
                            }
                            if (f15 > f2) {
                                f2 = f15;
                            }
                            float f16 = fArr[i2 + 1];
                            if (f16 < f4) {
                                f4 = f16;
                            }
                            if (f16 > f3) {
                                f3 = f16;
                            }
                            if (i2 == iM7469t) {
                                break;
                            }
                            i2 += 2;
                        }
                    }
                    z = true;
                }
            }
        }
        float f17 = f;
        if (z) {
            return new float[]{f17, f4, f2, f3};
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final void m3273e(float f, float f2, long j, long j2, C0488iq c0488iq, j40 j40Var, s60 s60Var, s60 s60Var2, s60 s60Var3, lk0 lk0Var, lk0 lk0Var2, yp1 yp1Var, vr2 vr2Var, HashMap map) throws Throwable {
        int iM6310p;
        float f3 = f;
        float f4 = f2;
        C0488iq c0488iq2 = c0488iq;
        Map map2 = vr2Var.f18136m;
        String str = yp1Var.f20290a;
        if (al1.m220n(map2.get(str), Boolean.FALSE) || !xq1.m7753f(vr2Var.f18124a, yp1Var.f20290a, j, j2, fx0.f5090e)) {
            return;
        }
        o22 o22VarM819l0 = AbstractC0103bz.m819l0(vr2Var.f18124a);
        ArrayList arrayList = new ArrayList();
        Iterator it = o22VarM819l0.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((kx2) it).f9236f;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (al1.m220n(((yp1) objPrevious).f20299j, str)) {
                arrayList.add(objPrevious);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        nu3 nu3Var = (nu3) map.get(str);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        Float f5 = (Float) c0488iq2.f7518b.get(str);
        if ((f5 != null ? f5.floatValue() : 1.0f) > 0.0f) {
            String str2 = (String) vr2Var.f18137n.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            iM6310p = ta4.m6310p(str2);
        } else {
            iM6310p = 3;
        }
        Float f6 = (Float) c0488iq2.f7517a.get(str);
        float fM2878z = ho1.m2878z(nu3Var.f11506f, 0.0f, 1.0f) * (f6 != null ? f6.floatValue() : 1.0f);
        InterfaceC0382fv interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
        C0655n9 c0655n9M3731o = kn1.m3731o();
        c0655n9M3731o.m4452p(fM2878z);
        c0655n9M3731o.m4453q(iM6310p);
        interfaceC0382fvM4531q.mo2256r(new qu2((-f3) / 2.0f, (-f4) / 2.0f, f3 / 2.0f, f4 / 2.0f), c0655n9M3731o);
        float[] fArrM3272a = m3272a(arrayList, map, vr2Var, j, s60Var);
        float fM7755h = xq1.m7755h(yp1Var, fArrM3272a, 0.0f);
        float fM7756i = xq1.m7756i(yp1Var, fArrM3272a, 0.0f);
        interfaceC0382fvM4531q.mo2248i();
        float[] fArrM6473a = u22.m6473a();
        u22.m6480h(fArrM6473a, nu3Var.f11501a, nu3Var.f11502b);
        u22.m6480h(fArrM6473a, fM7755h, fM7756i);
        u22.m6477e(nu3Var.f11505e, fArrM6473a);
        u22.m6478f(fArrM6473a, nu3Var.f11503c, nu3Var.f11504d);
        u22.m6480h(fArrM6473a, -fM7755h, -fM7756i);
        interfaceC0382fvM4531q.mo2252m(fArrM6473a);
        int i = 0;
        for (int size = arrayList.size(); i < size; size = size) {
            int i2 = i + 1;
            yp1 yp1Var2 = (yp1) arrayList.get(i);
            if (yp1Var2.f20293d instanceof gq1) {
                m3273e(f3, f4, j, j2, c0488iq2, j40Var, s60Var, s60Var2, s60Var3, lk0Var, lk0Var2, yp1Var2, vr2Var, map);
            } else {
                m3274f(f3, f4, j, j2, c0488iq2, j40Var, s60Var, s60Var2, s60Var3, lk0Var, lk0Var2, yp1Var2, vr2Var, map);
            }
            f3 = f;
            f4 = f2;
            c0488iq2 = c0488iq;
            i = i2;
            arrayList = arrayList;
            interfaceC0382fvM4531q = interfaceC0382fvM4531q;
        }
        InterfaceC0382fv interfaceC0382fv = interfaceC0382fvM4531q;
        interfaceC0382fv.mo2255p();
        interfaceC0382fv.mo2255p();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x021d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0224 A[LOOP:2: B:76:0x0222->B:77:0x0224, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x0265  */
    /* JADX WARN: Code duplicated, block: B:87:0x027d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0286  */
    /* JADX WARN: Code duplicated, block: B:94:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:99:0x02da  */
    /* JADX INFO: renamed from: f */
    public static final void m3274f(float f, float f2, long j, long j2, C0488iq c0488iq, j40 j40Var, s60 s60Var, s60 s60Var2, s60 s60Var3, lk0 lk0Var, lk0 lk0Var2, yp1 yp1Var, vr2 vr2Var, HashMap map) throws Throwable {
        s60 s60Var4;
        Long l;
        yp1 yp1Var2;
        float f3;
        int i;
        m22 m22VarM4322P;
        byte[] bArr;
        int length;
        int[] iArr;
        C1134y8 c1134y8;
        Iterator it;
        Long l2;
        float f4;
        C1134y8 c1134y9;
        int iM7944a;
        yp1 yp1Var3;
        InterfaceC0382fv interfaceC0382fvM4531q;
        C0655n9 c0655n9M3731o;
        int i2;
        j40 j40Var2 = j40Var;
        if (al1.m220n(vr2Var.f18136m.get(yp1Var.f20290a), Boolean.FALSE) || !yp1Var.m8140g(j, j2)) {
            return;
        }
        yp1 yp1VarM5396R = qe2.m5396R(yp1Var, j, s60Var);
        String str = yp1VarM5396R.f20290a;
        nu3 nu3Var = (nu3) map.get(str);
        if (nu3Var == null) {
            nu3Var = yp1VarM5396R.f20294e;
        }
        aq1 aq1VarM8135a = yp1VarM5396R.m8135a();
        if (aq1VarM8135a.m437b() <= 0.0f || aq1VarM8135a.m436a() <= 0.0f) {
            return;
        }
        float[] fArrM6473a = u22.m6473a();
        float fM437b = aq1VarM8135a.m437b();
        float fM436a = aq1VarM8135a.m436a();
        nu3Var.getClass();
        float f5 = nu3Var.f11504d;
        float f6 = nu3Var.f11503c;
        Matrix matrix = new Matrix();
        float f7 = nu3Var.f11501a;
        float f8 = nu3Var.f11502b;
        float f9 = nu3Var.f11507g * fM437b;
        float f10 = nu3Var.f11508h * fM436a;
        matrix.preTranslate(f7 + f9, f8 + f10);
        float f11 = nu3Var.f11505e;
        if (f11 != 0.0f) {
            matrix.preRotate(f11);
        }
        matrix.preScale(f6, f5);
        matrix.preTranslate(-f9, -f10);
        zk1.m8390D(matrix, fArrM6473a);
        String str2 = (String) vr2Var.f18137n.get(str);
        if (str2 == null) {
            str2 = "Normal";
        }
        int iM6310p = ta4.m6310p(str2);
        Float f12 = (Float) c0488iq.f7518b.get(str);
        float fFloatValue = f12 != null ? f12.floatValue() : 1.0f;
        float f13 = nu3Var.f11506f;
        Float f14 = (Float) c0488iq.f7517a.get(str);
        float fFloatValue2 = f13 * (f14 != null ? f14.floatValue() : 1.0f);
        qu2 qu2VarM1622q = df1.m1622q(yp1VarM5396R, lk0Var.mo250v0(rn1.m5774v(1)));
        float f15 = qu2VarM1622q.f13933c;
        C1134y8 c1134y10 = null;
        if (!yp1VarM5396R.f20304o.isEmpty()) {
            List list = (List) s60Var2.mo3k(yp1VarM5396R, Long.valueOf(j));
            float fMax = Math.max(Math.abs(f6), Math.abs(f5));
            if (yp1VarM5396R.f20293d instanceof nq1) {
                s60Var4 = s60Var3;
                l = (Long) s60Var4.mo3k(yp1VarM5396R, Long.valueOf(j));
            } else {
                s60Var4 = s60Var3;
                l = null;
            }
            HashMap map2 = j40Var2.f7830n;
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((yq1) it2.next()).m8144c()) {
                            yp1Var2 = yp1VarM5396R;
                            float f16 = j40Var2.f7822f;
                            float f17 = qu2VarM1622q.f13934d;
                            float fM4327U = mr1.m4327U(f16, fMax, f15 - qu2VarM1622q.f13931a, f17 - qu2VarM1622q.f13932b);
                            HashMap map3 = new HashMap();
                            int iHashCode = list.hashCode();
                            if (l != null) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    yq1 yq1Var = (yq1) it3.next();
                                    int i3 = iHashCode;
                                    ez2 ez2Var = yq1Var.f20347h;
                                    String str3 = yq1Var.f20340a;
                                    if (ez2Var == null) {
                                        it = it3;
                                    } else {
                                        it = it3;
                                        d03 d03VarM7586c = x03.m7586c(x03.m7584a(str, str3), ez2Var.f4360b);
                                        if (d03VarM7586c != null) {
                                            l2 = l;
                                            f4 = fFloatValue;
                                            int iM1347b = d03VarM7586c.m1347b(l2.longValue());
                                            Integer numValueOf = Integer.valueOf(iM1347b);
                                            if (iM1347b < 0) {
                                                numValueOf = null;
                                            }
                                            if (numValueOf != null) {
                                                int iIntValue = numValueOf.intValue();
                                                map3.put(str3, new tg2(d03VarM7586c, numValueOf));
                                                iHashCode = (System.identityHashCode(d03VarM7586c) * 31) + (i3 * 31) + iIntValue;
                                            }
                                            it3 = it;
                                            fFloatValue = f4;
                                            l = l2;
                                        }
                                        iHashCode = i3;
                                        it3 = it;
                                        fFloatValue = f4;
                                        l = l2;
                                    }
                                    l2 = l;
                                    f4 = fFloatValue;
                                    iHashCode = i3;
                                    it3 = it;
                                    fFloatValue = f4;
                                    l = l2;
                                }
                            }
                            f3 = fFloatValue;
                            int iHashCode2 = ((qu2VarM1622q.hashCode() + (iHashCode * 31)) * 31) + ((int) (1000.0f * fM4327U));
                            tg2 tg2Var = (tg2) map2.get(str);
                            if (tg2Var == null) {
                                aq1 aq1VarM8135a2 = yp1Var2.m8135a();
                                float f18 = qu2VarM1622q.f13931a;
                                float f19 = qu2VarM1622q.f13932b;
                                i = 0;
                                m22VarM4322P = mr1.m4322P(list, f18, f19, f15 - f18, f17 - f19, fM4327U, new i40(map3, 0), aq1VarM8135a2.m437b(), aq1VarM8135a2.m436a());
                                if (m22VarM4322P != null) {
                                    break;
                                }
                                bArr = m22VarM4322P.f10185c;
                                length = bArr.length;
                                iArr = new int[length];
                                while (i < length) {
                                    int i4 = i;
                                    iArr[i4] = (bArr[i4] & 255) << 24;
                                    i = i4 + 1;
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, m22VarM4322P.f10183a, m22VarM4322P.f10184b, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap.getClass();
                                c1134y8 = new C1134y8(bitmapCreateBitmap);
                                map2.put(str, new tg2(Integer.valueOf(iHashCode2), c1134y8));
                                c1134y10 = c1134y8;
                                break;
                            }
                            int iIntValue2 = ((Number) tg2Var.f16163e).intValue();
                            c1134y8 = (C1134y8) tg2Var.f16164f;
                            if (iIntValue2 != iHashCode2) {
                                aq1 aq1VarM8135a3 = yp1Var2.m8135a();
                                float f110 = qu2VarM1622q.f13931a;
                                float f111 = qu2VarM1622q.f13932b;
                                i = 0;
                                m22VarM4322P = mr1.m4322P(list, f110, f111, f15 - f110, f17 - f111, fM4327U, new i40(map3, 0), aq1VarM8135a3.m437b(), aq1VarM8135a3.m436a());
                                if (m22VarM4322P != null) {
                                    break;
                                }
                                bArr = m22VarM4322P.f10185c;
                                length = bArr.length;
                                iArr = new int[length];
                                while (i < length) {
                                    int i5 = i;
                                    iArr[i5] = (bArr[i5] & 255) << 24;
                                    i = i5 + 1;
                                }
                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iArr, m22VarM4322P.f10183a, m22VarM4322P.f10184b, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap2.getClass();
                                c1134y8 = new C1134y8(bitmapCreateBitmap2);
                                map2.put(str, new tg2(Integer.valueOf(iHashCode2), c1134y8));
                                c1134y10 = c1134y8;
                                break;
                            }
                            c1134y10 = c1134y8;
                            break;
                        }
                        j40Var2 = j40Var;
                    }
                }
            }
            c1134y9 = c1134y10;
            List list2 = y12.f19763a;
            iM7944a = y12.m7944a((String) vr2Var.f18140q.get(str));
            if (iM7944a != 0) {
                yp1Var3 = yp1Var2;
                interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
                interfaceC0382fvM4531q.mo2248i();
                interfaceC0382fvM4531q.mo2252m(fArrM6473a);
                if (iM6310p == 3 && f3 > 0.0f) {
                    m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, fFloatValue2 * f3, iM6310p);
                    if (f3 < 1.0f) {
                        m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, (1.0f - f3) * fFloatValue2, 3);
                    }
                } else {
                    m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, fFloatValue2, 3);
                }
                interfaceC0382fvM4531q.mo2255p();
                return;
            }
            InterfaceC0382fv interfaceC0382fvM4531q2 = lk0Var.mo1940g0().m4531q();
            c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4452p(fFloatValue2);
            if (iM7944a != 2 || iM7944a == 4) {
                i2 = 8;
            } else {
                i2 = 6;
            }
            c0655n9M3731o.m4453q(i2);
            if (iM7944a != 3 || iM7944a == 4) {
                float[] fArr = f7816o;
                C0827pz c0827pz = new C0827pz(new ColorMatrixColorFilter(fArr));
                c0827pz.f13267b = fArr;
                c0655n9M3731o.m4455s(c0827pz);
            }
            interfaceC0382fvM4531q2.mo2256r(new qu2((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f), c0655n9M3731o);
            interfaceC0382fvM4531q2.mo2248i();
            interfaceC0382fvM4531q2.mo2252m(fArrM6473a);
            m3275g(c1134y9, qu2VarM1622q, lk0Var2, yp1Var2, j40Var, j, s60Var4, interfaceC0382fvM4531q2);
            interfaceC0382fvM4531q2.mo2255p();
            interfaceC0382fvM4531q2.mo2255p();
        }
        s60Var4 = s60Var3;
        yp1Var2 = yp1VarM5396R;
        f3 = fFloatValue;
        c1134y9 = c1134y10;
        List list3 = y12.f19763a;
        iM7944a = y12.m7944a((String) vr2Var.f18140q.get(str));
        if (iM7944a != 0) {
            yp1Var3 = yp1Var2;
            interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
            interfaceC0382fvM4531q.mo2248i();
            interfaceC0382fvM4531q.mo2252m(fArrM6473a);
            if (iM6310p == 3) {
                m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, fFloatValue2, 3);
            } else {
                m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, fFloatValue2 * f3, iM6310p);
                if (f3 < 1.0f) {
                    m3276h(interfaceC0382fvM4531q, qu2VarM1622q, c1134y9, lk0Var2, yp1Var3, j40Var, j, s60Var3, (1.0f - f3) * fFloatValue2, 3);
                }
            }
            interfaceC0382fvM4531q.mo2255p();
            return;
        }
        InterfaceC0382fv interfaceC0382fvM4531q3 = lk0Var.mo1940g0().m4531q();
        c0655n9M3731o = kn1.m3731o();
        c0655n9M3731o.m4452p(fFloatValue2);
        if (iM7944a != 2) {
            i2 = 8;
        } else {
            i2 = 8;
        }
        c0655n9M3731o.m4453q(i2);
        if (iM7944a != 3) {
            float[] fArr2 = f7816o;
            C0827pz c0827pz2 = new C0827pz(new ColorMatrixColorFilter(fArr2));
            c0827pz2.f13267b = fArr2;
            c0655n9M3731o.m4455s(c0827pz2);
        } else {
            float[] fArr3 = f7816o;
            C0827pz c0827pz3 = new C0827pz(new ColorMatrixColorFilter(fArr3));
            c0827pz3.f13267b = fArr3;
            c0655n9M3731o.m4455s(c0827pz3);
        }
        interfaceC0382fvM4531q3.mo2256r(new qu2((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f), c0655n9M3731o);
        interfaceC0382fvM4531q3.mo2248i();
        interfaceC0382fvM4531q3.mo2252m(fArrM6473a);
        m3275g(c1134y9, qu2VarM1622q, lk0Var2, yp1Var2, j40Var, j, s60Var4, interfaceC0382fvM4531q3);
        interfaceC0382fvM4531q3.mo2255p();
        interfaceC0382fvM4531q3.mo2255p();
    }

    /* JADX INFO: renamed from: g */
    public static final void m3275g(C1134y8 c1134y8, qu2 qu2Var, lk0 lk0Var, yp1 yp1Var, j40 j40Var, long j, s60 s60Var, InterfaceC0382fv interfaceC0382fv) throws Throwable {
        float f = qu2Var.f13931a;
        if (c1134y8 != null) {
            interfaceC0382fv.mo2256r(qu2Var, kn1.m3731o());
        }
        df1.f3250j.m1635g(lk0Var, yp1Var, j40Var.f7826j, j40Var.f7820d, C0529jv.f8380g, new C0318e4(11), j40Var.f7829m, j, new C0801p9(2, j40Var), s60Var);
        if (c1134y8 != null) {
            interfaceC0382fv.mo2248i();
            float f2 = qu2Var.f13932b;
            interfaceC0382fv.mo2254o(f, f2);
            float f3 = qu2Var.f13933c - f;
            Bitmap bitmap = c1134y8.f19865a;
            interfaceC0382fv.mo2241b(f3 / bitmap.getWidth(), (qu2Var.f13934d - f2) / bitmap.getHeight());
            C0655n9 c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4453q(6);
            interfaceC0382fv.mo2240a(c1134y8, c0655n9M3731o);
            interfaceC0382fv.mo2255p();
            interfaceC0382fv.mo2255p();
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m3276h(InterfaceC0382fv interfaceC0382fv, qu2 qu2Var, C1134y8 c1134y8, lk0 lk0Var, yp1 yp1Var, j40 j40Var, long j, s60 s60Var, float f, int i) throws Throwable {
        boolean z = f < 0.99f || i != 3;
        if (z) {
            C0655n9 c0655n9M3731o = kn1.m3731o();
            c0655n9M3731o.m4452p(f);
            c0655n9M3731o.m4453q(i);
            interfaceC0382fv.mo2256r(qu2Var, c0655n9M3731o);
        }
        m3275g(c1134y8, qu2Var, lk0Var, yp1Var, j40Var, j, s60Var, interfaceC0382fv);
        if (z) {
            interfaceC0382fv.mo2255p();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3277b(vr2 vr2Var) {
        String str;
        int iMax = Math.max(this.f7817a, this.f7818b);
        Iterator it = vr2Var.f18124a.iterator();
        while (it.hasNext()) {
            oq1 oq1Var = ((yp1) it.next()).f20293d;
            boolean z = oq1Var instanceof hq1;
            C0965tp c0965tp = this.f7826j;
            if (z) {
                c0965tp.m6413a(iMax, ((hq1) oq1Var).f6639b);
            } else if ((oq1Var instanceof nq1) && (str = ((nq1) oq1Var).f11414h) != null) {
                c0965tp.m6413a(iMax, str);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3278c() {
        this.f7826j.f16356a.evictAll();
        aw3 aw3Var = this.f7827k;
        synchronized (((HashMap) aw3Var.f1060g)) {
            Collection collectionValues = ((HashMap) aw3Var.f1060g).values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                try {
                    ((MediaMetadataRetriever) it.next()).release();
                } catch (Exception unused) {
                }
            }
            ((HashMap) aw3Var.f1060g).clear();
        }
        ((LruCache) aw3Var.f1059f).evictAll();
        synchronized (((HashMap) aw3Var.f1061h)) {
            ((HashMap) aw3Var.f1061h).clear();
        }
        if (this.f7823g.isRecycled()) {
            return;
        }
        this.f7823g.recycle();
    }

    /* JADX INFO: renamed from: d */
    public final Bitmap m3279d(vr2 vr2Var, long j, long j2) throws Throwable {
        v30 v30Var;
        boolean z;
        long j3;
        C0661nf c0661nf;
        C0661nf c0661nf2;
        pg0 pg0Var;
        float f;
        float f2;
        HashMap map;
        j40 j40Var = this;
        float f3 = j40Var.f7817a;
        float f4 = j40Var.f7818b;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
        C0457hv c0457hv = j40Var.f7825i;
        C0419gv c0419gv = c0457hv.f6765e;
        C0661nf c0661nf3 = c0457hv.f6766f;
        pg0 pg0Var2 = c0419gv.f5924a;
        nr1 nr1Var = c0419gv.f5925b;
        InterfaceC0382fv interfaceC0382fv = c0419gv.f5926c;
        long j4 = c0419gv.f5927d;
        c0419gv.f5924a = j40Var.f7828l;
        c0419gv.f5925b = nr1.f11431e;
        C1020v5 c1020v5 = j40Var.f7824h;
        c0419gv.f5926c = c1020v5;
        c0419gv.f5927d = jFloatToRawIntBits;
        c1020v5.mo2248i();
        lk0.m4003D(c0457hv, j40Var.f7821e, 0L, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
        v30 v30Var2 = j40Var.f7819c;
        float f5 = v30Var2.f17567a;
        float f6 = v30Var2.f17568b;
        List list = vr2Var.f18124a;
        if (list != null && list.isEmpty()) {
            v30Var = v30Var2;
            z = false;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                v30Var = v30Var2;
                z = false;
                break;
            }
            v30Var = v30Var2;
            String str = (String) vr2Var.f18140q.get(((yp1) it.next()).f20290a);
            if (str == null) {
                str = "None";
            }
            if (!str.equals("None")) {
                z = true;
                break;
            }
            v30Var2 = v30Var;
        }
        if (z) {
            c0661nf3.m4531q().mo2256r(new qu2(0.0f, 0.0f, f3, f4), kn1.m3731o());
        }
        long jM4537x = c0661nf3.m4537x();
        c0661nf3.m4531q().mo2248i();
        try {
            pc1 pc1Var = (pc1) c0661nf3.f11198f;
            pc1Var.m5100z(f3 / 2.0f, f4 / 2.0f);
            float f7 = j40Var.f7822f;
            try {
                pc1Var.m5097w(f7, f7, 0L);
                float f8 = (-f5) / 2.0f;
                float f9 = (-f6) / 2.0f;
                float f10 = f5 / 2.0f;
                float f11 = f6 / 2.0f;
                long jM4537x2 = c0661nf3.m4537x();
                c0661nf3.m4531q().mo2248i();
                try {
                    ((pc1) c0661nf3.f11198f).m5084h(f8, f9, f10, f11, 1);
                    float f12 = f6;
                    try {
                        HashMap mapM5157G = pm0.m5157G(vr2Var, j, v30Var, j2);
                        C0488iq c0488iqM5155E = pm0.m5155E(vr2Var, j);
                        long j5 = j4;
                        s60 s60Var = new s60(new yi0(vr2Var), 0);
                        try {
                            InterfaceC0382fv interfaceC0382fv2 = interfaceC0382fv;
                            s60 s60Var2 = new s60(new yi0(vr2Var), 2);
                            c0661nf = c0661nf3;
                            try {
                                s60 s60Var3 = new s60(new yi0(vr2Var), 1);
                                Iterator it2 = AbstractC0103bz.m819l0(list).iterator();
                                while (((ListIterator) ((kx2) it2).f9236f).hasPrevious()) {
                                    try {
                                        try {
                                            yp1 yp1Var = (yp1) ((ListIterator) ((kx2) it2).f9236f).previous();
                                            if (yp1Var.f20299j != null) {
                                                c0661nf2 = c0661nf;
                                                pg0Var = pg0Var2;
                                                f = f12;
                                                f2 = f5;
                                                map = mapM5157G;
                                            } else if (yp1Var.f20293d instanceof gq1) {
                                                pg0Var = pg0Var2;
                                                c0661nf2 = c0661nf;
                                                f = f12;
                                                f2 = f5;
                                                map = mapM5157G;
                                                try {
                                                    m3273e(f2, f, j, j2, c0488iqM5155E, j40Var, s60Var, s60Var3, s60Var2, c0457hv, c0457hv, yp1Var, vr2Var, map);
                                                    j40Var = this;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    c0661nf = c0661nf2;
                                                    j3 = jM4537x;
                                                    jM4537x2 = jM4537x2;
                                                    try {
                                                        c0661nf.m4531q().mo2255p();
                                                        c0661nf.m4516P(jM4537x2);
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        zn2.m8451v(c0661nf, j3);
                                                        throw th;
                                                    }
                                                }
                                            } else {
                                                c0661nf2 = c0661nf;
                                                pg0Var = pg0Var2;
                                                f = f12;
                                                f2 = f5;
                                                map = mapM5157G;
                                                j40Var = this;
                                                m3274f(f2, f, j, j2, c0488iqM5155E, j40Var, s60Var, s60Var3, s60Var2, c0457hv, c0457hv, yp1Var, vr2Var, map);
                                            }
                                            f12 = f;
                                            mapM5157G = map;
                                            c0661nf = c0661nf2;
                                            pg0Var2 = pg0Var;
                                            nr1Var = nr1Var;
                                            interfaceC0382fv2 = interfaceC0382fv2;
                                            j5 = j5;
                                            f5 = f2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j3 = jM4537x;
                                            jM4537x2 = jM4537x2;
                                            c0661nf.m4531q().mo2255p();
                                            c0661nf.m4516P(jM4537x2);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        c0661nf2 = c0661nf;
                                    }
                                }
                                C0661nf c0661nf4 = c0661nf;
                                long j6 = j5;
                                pg0 pg0Var3 = pg0Var2;
                                nr1 nr1Var2 = nr1Var;
                                InterfaceC0382fv interfaceC0382fv3 = interfaceC0382fv2;
                                try {
                                    c0661nf4.m4531q().mo2255p();
                                    c0661nf = c0661nf4;
                                    try {
                                        c0661nf.m4516P(jM4537x2);
                                        zn2.m8451v(c0661nf, jM4537x);
                                        if (z) {
                                            c0661nf.m4531q().mo2255p();
                                        }
                                        c1020v5.mo2255p();
                                        C0419gv c0419gv2 = c0457hv.f6765e;
                                        c0419gv2.f5924a = pg0Var3;
                                        c0419gv2.f5925b = nr1Var2;
                                        c0419gv2.f5926c = interfaceC0382fv3;
                                        c0419gv2.f5927d = j6;
                                        return j40Var.f7823g;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j3 = jM4537x;
                                        zn2.m8451v(c0661nf, j3);
                                        throw th;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    c0661nf = c0661nf4;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            c0661nf = c0661nf3;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        c0661nf = c0661nf3;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    c0661nf = c0661nf3;
                    j3 = jM4537x;
                }
            } catch (Throwable th11) {
                th = th11;
                c0661nf = c0661nf3;
                j3 = jM4537x;
            }
        } catch (Throwable th12) {
            th = th12;
            j3 = jM4537x;
            c0661nf = c0661nf3;
        }
    }
}
