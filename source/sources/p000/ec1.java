package p000;

import android.opengl.GLES20;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ec1 {

    /* JADX INFO: renamed from: a */
    public final vr2 f3890a;

    /* JADX INFO: renamed from: b */
    public final long f3891b;

    /* JADX INFO: renamed from: c */
    public final int f3892c;

    /* JADX INFO: renamed from: d */
    public final oi1 f3893d;

    /* JADX INFO: renamed from: e */
    public final Map f3894e;

    /* JADX INFO: renamed from: f */
    public final boolean f3895f;

    /* JADX INFO: renamed from: g */
    public final Map f3896g;

    /* JADX INFO: renamed from: h */
    public final Set f3897h;

    /* JADX INFO: renamed from: i */
    public final boolean f3898i;

    /* JADX INFO: renamed from: j */
    public final double f3899j;

    /* JADX INFO: renamed from: k */
    public final HashSet f3900k;

    /* JADX INFO: renamed from: l */
    public final Set f3901l;

    /* JADX INFO: renamed from: m */
    public final boolean f3902m;

    /* JADX INFO: renamed from: n */
    public final f20 f3903n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ fc1 f3904o;

    /* JADX WARN: Code duplicated, block: B:83:0x01c6 A[EDGE_INSN: B:83:0x01c6->B:84:0x01c7 BREAK  A[LOOP:4: B:58:0x0162->B:133:0x0162]] */
    public ec1(fc1 fc1Var, vr2 vr2Var, long j, int i, oi1 oi1Var) {
        boolean z;
        f20 f20Var;
        this.f3904o = fc1Var;
        this.f3890a = vr2Var;
        this.f3891b = j;
        this.f3892c = i;
        this.f3893d = oi1Var;
        this.f3894e = vr2Var.f18136m;
        List list = AbstractC1077wp.f18783a;
        boolean z2 = true;
        if (list != null && list.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = list.iterator();
        loop8: while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Collection collectionValues = vr2Var.m7101a((String) it.next()).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (!((List) it2.next()).isEmpty()) {
                        z = true;
                        break loop8;
                    }
                }
            }
        }
        this.f3895f = z;
        this.f3896g = m1830a(0L);
        Map map = this.f3890a.f18141r;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        this.f3897h = setKeySet;
        this.f3898i = !setKeySet.isEmpty() && this.f3890a.f18142s > 0.0f;
        double d = 1000.0d / ((double) this.f3892c);
        vr2 vr2Var2 = this.f3890a;
        this.f3899j = ((((double) vr2Var2.f18142s) / 360.0d) * d) / 2.0d;
        List list2 = vr2Var2.f18124a;
        list2.getClass();
        HashSet hashSet = new HashSet();
        Iterator it3 = list2.iterator();
        while (true) {
            f20Var = null;
            f20Var = null;
            if (!it3.hasNext()) {
                break;
            }
            yp1 yp1Var = (yp1) it3.next();
            String str = yp1Var.f20293d instanceof fq1 ? yp1Var.f20290a : null;
            if (str != null) {
                hashSet.add(str);
            }
        }
        this.f3900k = hashSet;
        List list3 = this.f3890a.f18124a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (((yp1) obj).f20293d instanceof iq1) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((yp1) obj2).f20290a);
        }
        this.f3901l = AbstractC0103bz.m815U0(arrayList2);
        if (!this.f3898i) {
            z2 = false;
            break;
        }
        Set set = this.f3897h;
        if ((set instanceof Collection) && set.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it4 = set.iterator();
        loop4: while (true) {
            if (!it4.hasNext()) {
                z2 = false;
                break;
            }
            String str2 = (String) it4.next();
            if (!this.f3901l.contains(str2)) {
                Collection<lu0> collection = (List) this.f3890a.f18122A.get(str2);
                collection = collection == null ? ax0.f1065e : collection;
                if (collection.isEmpty()) {
                    continue;
                } else {
                    for (lu0 lu0Var : collection) {
                        if (lu0Var.f9984c) {
                            String str3 = lu0Var.f9983b;
                            str3.getClass();
                            if (str3.equals("oscillate") || str3.equals("twitch") || str3.equals("swing") || str3.equals("transform")) {
                                break loop4;
                            }
                        }
                    }
                }
            }
        }
        this.f3902m = z2;
        vr2 vr2Var3 = this.f3890a;
        Collection<List> collectionValues2 = vr2Var3.f18122A.values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            loop6: for (List<lu0> list4 : collectionValues2) {
                if (list4 == null || !list4.isEmpty()) {
                    for (lu0 lu0Var2 : list4) {
                        if (lu0Var2.f9984c) {
                            List list5 = ju0.f8355a;
                            ov0 ov0VarM3406b = ju0.m3406b(lu0Var2.f9983b);
                            if ((ov0VarM3406b != null ? ov0VarM3406b.f12370o : null) != null) {
                                f20Var = new f20(new bv3(vr2Var3, 0), new yi0(vr2Var3), new me2(23));
                                break loop6;
                            }
                        }
                    }
                }
            }
        }
        this.f3903n = f20Var;
    }

    /* JADX INFO: renamed from: a */
    public final Map m1830a(long j) {
        vr2 vr2Var = this.f3890a;
        yi0 yi0Var = new yi0(vr2Var);
        List<yp1> list = vr2Var.f18124a;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((yp1) it.next()).f20290a);
        }
        C0488iq c0488iqM7229M = w90.m7229M(yi0Var, arrayList, vr2Var.f18138o, vr2Var.f18139p, j);
        ArrayList arrayList2 = new ArrayList();
        for (yp1 yp1Var : list) {
            Map map = vr2Var.f18137n;
            String str = yp1Var.f20290a;
            String str2 = (String) map.get(str);
            Float f = (Float) c0488iqM7229M.f7517a.get(str);
            Float f2 = (Float) c0488iqM7229M.f7518b.get(str);
            String str3 = (String) vr2Var.f18140q.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            zp1 zp1Var = new zp1(ta4.m6287B(str2), ho1.m2878z(f != null ? f.floatValue() : 1.0f, 0.0f, 1.0f), ho1.m2878z(f2 != null ? f2.floatValue() : 1.0f, 0.0f, 1.0f), y12.m7944a(str3));
            tg2 tg2Var = zp1Var.m8463b() ? null : new tg2(str, zp1Var);
            if (tg2Var != null) {
                arrayList2.add(tg2Var);
            }
        }
        return o12.m4705S(arrayList2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1831b(u50 u50Var, int i, long j, int i2, long j2, ga1 ga1Var) throws Throwable {
        List list;
        long j3;
        float[] fArr;
        boolean z;
        HashMap mapM5157G = pm0.m5157G(this.f3890a, j, this.f3904o.f4669d, this.f3891b);
        Map mapM5156F = pm0.m5156F(this.f3890a, j, this.f3904o.f4669d, this.f3891b, this.f3903n);
        this.f3893d.m4801h(i, this.f3890a, mapM5156F);
        Map mapM1830a = this.f3895f ? m1830a(j) : this.f3896g;
        char c = '\n';
        if (this.f3898i) {
            double d = j;
            List listM1323X = AbstractC0276cz.m1323X(Long.valueOf(ho1.m2816C(Math.round(d - this.f3899j), 0L, this.f3891b)), Long.valueOf(ho1.m2816C(Math.round(d + this.f3899j), 0L, this.f3891b)));
            fc1 fc1Var = this.f3904o;
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM1323X, 10));
            for (Iterator it = listM1323X.iterator(); it.hasNext(); it = it) {
                long jLongValue = ((Number) it.next()).longValue();
                char c2 = c;
                arrayList.add(new g62(jLongValue, sq1.m5977D(pm0.m5157G(this.f3890a, jLongValue, fc1Var.f4669d, this.f3891b), mapM5157G, this.f3897h, this.f3900k), this.f3902m ? pm0.m5156F(this.f3890a, jLongValue, fc1Var.f4669d, this.f3891b, this.f3903n) : null));
                c = c2;
            }
            list = arrayList;
        } else {
            list = ax0.f1065e;
        }
        char c3 = c;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j4 = jElapsedRealtime + j2;
        while (true) {
            fc1 fc1Var2 = this.f3904o;
            int i3 = fc1Var2.f4667b;
            int i4 = fc1Var2.f4668c;
            v30 v30Var = fc1Var2.f4669d;
            long j5 = this.f3891b;
            vr2 vr2Var = this.f3890a;
            List list2 = vr2Var.f18124a;
            List list3 = list;
            Map map = this.f3894e;
            int i5 = this.f3892c;
            Set set = this.f3897h;
            HashMap map2 = mapM5157G;
            Map map3 = mapM1830a;
            long j6 = vr2Var.f18143t;
            float f = this.f3898i ? vr2Var.f18142s : 0.0f;
            list2.getClass();
            map.getClass();
            map3.getClass();
            set.getClass();
            u50Var.f16834y = j6;
            u50Var.f16819t = v30Var;
            u50Var.f16837z = set;
            u50Var.f16695J = f;
            if (i5 < 1) {
                i5 = 1;
            }
            long j7 = 1000 / ((long) i5);
            if (j7 < 1) {
                j7 = 1;
            }
            u50Var.f16732V0 = j7;
            u50Var.m6583o();
            u50Var.m6576j(j, j5, list2);
            u50Var.f16744Z0 = false;
            u50Var.f16748a1 = false;
            u50Var.f16752b1 = false;
            float f2 = v30Var.f17567a;
            float f3 = v30Var.f17568b;
            float[] fArr2 = new float[16];
            fArr2[0] = 2.0f / f2;
            fArr2[5] = (-2.0f) / f3;
            fArr2[c3] = 1.0f;
            fArr2[15] = 1.0f;
            int i6 = u50Var.f16690H0;
            if (i6 == 0 || u50Var.f16693I0 != i3 || u50Var.f16696J0 != i4) {
                if (i6 != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i6}, 0);
                }
                u50Var.f16690H0 = u50.m6492P(null, i3, i4);
                u50Var.f16693I0 = i3;
                u50Var.f16696J0 = i4;
            }
            j3 = jElapsedRealtime;
            u50Var.f16698K = u50Var.m6522D(list3, list2, map, j5);
            GLES20.glBindFramebuffer(36160, u50Var.f16720R0);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, u50Var.f16690H0, 0);
            GLES20.glViewport(0, 0, i3, i4);
            u50Var.f16771g0 = i3;
            u50Var.f16775h0 = i4;
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            long j8 = j4;
            int i7 = i4;
            mapM1830a = map3;
            u50.m6513r(u50Var, fArr2, j, j5, list2, map2, map, mapM1830a, mapM5156F);
            GLES20.glBindFramebuffer(36160, 0);
            boolean z2 = mr1.m4321O(i2) % Context.VERSION_1_8 != 0;
            int i8 = z2 ? i7 : i3;
            if (z2) {
                i7 = i3;
            }
            GLES20.glViewport(0, 0, i8, i7);
            u50Var.f16771g0 = i8;
            u50Var.f16775h0 = i7;
            float[] fArr3 = u50Var.f16796m1;
            fArr3.getClass();
            tg2 tg2VarM4353r = mr1.m4353r(i2);
            int iIntValue = ((Number) tg2VarM4353r.f16163e).intValue();
            int iIntValue2 = ((Number) tg2VarM4353r.f16164f).intValue();
            if (iIntValue == 1) {
                fArr = fArr3;
            } else {
                float[] fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
                for (int i9 = 0; i9 < 4; i9++) {
                    int i10 = i9 * 4;
                    float f4 = fArr3[i10];
                    int i11 = i10 + 1;
                    float f5 = fArr3[i11];
                    float f6 = iIntValue;
                    float f7 = iIntValue2;
                    fArrCopyOf[i10] = (f6 * f4) - (f7 * f5);
                    fArrCopyOf[i11] = (f6 * f5) + (f7 * f4);
                }
                fArr = fArrCopyOf;
            }
            u50Var.m6532I(fArr);
            q50 q50Var = u50Var.f16737X;
            if (q50Var != null) {
                u50.m6512q(u50Var, q50Var, u50Var.f16690H0, fArr, u50Var.f16759d0, 1.0f, gc1.f5546b, null, 384);
            }
            boolean z3 = u50Var.f16744Z0;
            z = !z3;
            if (!z3 || SystemClock.elapsedRealtime() >= j8) {
                break;
            }
            ga1Var.mo26a();
            fc1 fc1Var3 = this.f3904o;
            synchronized (fc1Var3.f4672g) {
                try {
                    if (!fc1Var3.f4673h) {
                        fc1Var3.f4672g.wait(50L);
                    }
                    fc1Var3.f4673h = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            j4 = j8;
            list = list3;
            jElapsedRealtime = j3;
            mapM5157G = map2;
        }
        fc1 fc1Var4 = this.f3904o;
        fc1Var4.f4674i = (SystemClock.elapsedRealtime() - j3) + fc1Var4.f4674i;
        return z;
    }
}
