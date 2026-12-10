package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: op */
/* JADX INFO: loaded from: classes.dex */
public final class C0708op {

    /* JADX INFO: renamed from: a */
    public static final C0708op f12096a = new C0708op();

    /* JADX INFO: renamed from: b */
    public static final f70 f12097b;

    /* JADX INFO: renamed from: c */
    public static C1150yo f12098c;

    /* JADX INFO: renamed from: d */
    public static final li3 f12099d;

    /* JADX INFO: renamed from: e */
    public static final eu2 f12100e;

    /* JADX INFO: renamed from: f */
    public static final li3 f12101f;

    /* JADX INFO: renamed from: g */
    public static final li3 f12102g;

    /* JADX INFO: renamed from: h */
    public static final eu2 f12103h;

    /* JADX INFO: renamed from: i */
    public static final li3 f12104i;

    /* JADX INFO: renamed from: j */
    public static final eu2 f12105j;

    /* JADX INFO: renamed from: k */
    public static final li3 f12106k;

    /* JADX INFO: renamed from: l */
    public static final eu2 f12107l;

    /* JADX INFO: renamed from: m */
    public static final wb3 f12108m;

    /* JADX INFO: renamed from: n */
    public static final cu2 f12109n;

    static {
        ok3 ok3Var = new ok3(null);
        cf0 cf0Var = vh0.f17896a;
        f12097b = w90.m7242c(k74.m3516P(ok3Var, o02.f11611a.f18565j));
        li3 li3VarM2640q = gz1.m2640q(EnumC0413gp.f5792e);
        f12099d = li3VarM2640q;
        f12100e = new eu2(li3VarM2640q);
        f12101f = gz1.m2640q(null);
        li3 li3VarM2640q2 = gz1.m2640q(ax0.f1065e);
        f12102g = li3VarM2640q2;
        f12103h = new eu2(li3VarM2640q2);
        li3 li3VarM2640q3 = gz1.m2640q(Boolean.FALSE);
        f12104i = li3VarM2640q3;
        f12105j = new eu2(li3VarM2640q3);
        li3 li3VarM2640q4 = gz1.m2640q(null);
        f12106k = li3VarM2640q4;
        f12107l = new eu2(li3VarM2640q4);
        wb3 wb3VarM3538l = k74.m3538l(4, 5, null);
        f12108m = wb3VarM3538l;
        f12109n = new cu2(wb3VarM3538l);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:127:0x0306  */
    /* JADX WARN: Code duplicated, block: B:130:0x030f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0318  */
    /* JADX WARN: Code duplicated, block: B:136:0x0321  */
    /* JADX WARN: Code duplicated, block: B:137:0x0323  */
    /* JADX WARN: Code duplicated, block: B:140:0x032c  */
    /* JADX WARN: Code duplicated, block: B:141:0x032e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0336  */
    /* JADX WARN: Code duplicated, block: B:146:0x0340  */
    /* JADX WARN: Code duplicated, block: B:148:0x0345  */
    /* JADX WARN: Code duplicated, block: B:151:0x0355  */
    /* JADX WARN: Code duplicated, block: B:161:0x0378  */
    /* JADX WARN: Code duplicated, block: B:163:0x037f  */
    /* JADX WARN: Code duplicated, block: B:170:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:178:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:209:0x0358 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0229 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:78:0x0208  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v7 java.lang.Object, still in use, count: 2, list:
          (r12v7 java.lang.Object) from 0x01ea: PHI (r12 I:??) = (r12v3 java.lang.Object), (r12v7 java.lang.Object) binds: [B:68:0x01e9, B:211:0x01ea] A[DONT_GENERATE, DONT_INLINE]
          (r12v7 java.lang.Object) from 0x01e2: CHECK_CAST (pb2) (r12v7 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m4825a(p000.i70 r35) {
        /*
            Method dump skipped, instruction units count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0708op.m4825a(i70):java.lang.Object");
    }

    /* JADX INFO: renamed from: c */
    public static yg0 m4826c(ArrayList arrayList) {
        Object next;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long jOptLong = ((ct2) next).f2779c.optLong("purchaseTime");
                do {
                    Object next2 = it.next();
                    long jOptLong2 = ((ct2) next2).f2779c.optLong("purchaseTime");
                    if (jOptLong < jOptLong2) {
                        next = next2;
                        jOptLong = jOptLong2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        ct2 ct2Var = (ct2) next;
        if (ct2Var == null) {
            return null;
        }
        String str = ct2Var.f2777a;
        str.getClass();
        String str2 = ct2Var.f2778b;
        str2.getClass();
        return new yg0(str, str2);
    }

    /* JADX INFO: renamed from: d */
    public static void m4827d(C0854qp c0854qp, List list) {
        c0854qp.getClass();
        int i = c0854qp.f13801a;
        g70 g70Var = null;
        f70 f70Var = f12097b;
        if (i == 0) {
            k74.m3513M(f70Var, null, new C0634mp(list, null), 3);
            return;
        }
        int i2 = 1;
        if (i != 1) {
            if (i == 7) {
                k74.m3513M(f70Var, null, new C0560kp(2, g70Var, i2), 3);
            } else {
                f12108m.m7276q(new C0266cp(i));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m4828f() {
        if (f12098c != null) {
            li3 li3Var = f12099d;
            g70 g70Var = null;
            if (li3Var.getValue() != EnumC0413gp.f5794g) {
                if (li3Var.getValue() == EnumC0413gp.f5793f && f12101f.getValue() == null) {
                    k74.m3513M(f12097b, null, new C0560kp(2, g70Var, 3), 3);
                    return;
                }
                return;
            }
            C1150yo c1150yo = f12098c;
            if (c1150yo == null) {
                return;
            }
            li3Var.getClass();
            li3Var.m3994h(null, EnumC0413gp.f5792e);
            c1150yo.mo972d(new pm0(18));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m4829b(ct2 ct2Var, i70 i70Var) {
        C0451hp c0451hp;
        if (i70Var instanceof C0451hp) {
            c0451hp = (C0451hp) i70Var;
            int i = c0451hp.f6604j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0451hp.f6604j = i - Integer.MIN_VALUE;
            } else {
                c0451hp = new C0451hp(this, i70Var);
            }
        } else {
            c0451hp = new C0451hp(this, i70Var);
        }
        Object objM1291r = c0451hp.f6602h;
        int i2 = c0451hp.f6604j;
        tx3 tx3Var = tx3.f16535a;
        if (i2 == 0) {
            o12.m4704R(objM1291r);
            C1150yo c1150yo = f12098c;
            if (c1150yo == null) {
                return tx3Var;
            }
            JSONObject jSONObject = ct2Var.f2779c;
            String strOptString = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
            if (strOptString == null) {
                ez0.m1988m("Purchase token must be set");
                return null;
            }
            C0428h2 c0428h2 = new C0428h2(0);
            c0428h2.f6147f = strOptString;
            c0451hp.f6604j = 1;
            C0272cv c0272cv = new C0272cv(1, zk1.m8413u(c0451hp));
            c0272cv.m1293u();
            c1150yo.mo969a(c0428h2, new C0487ip(c0272cv));
            objM1291r = c0272cv.m1291r();
            r80 r80Var = r80.f14448e;
            if (objM1291r == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(objM1291r);
        }
        objM1291r.getClass();
        return tx3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[LOOP:0: B:78:0x01cf->B:88:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008f, code lost:
    
        if (r0 == r7) goto L82;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4830e(g70 g70Var) {
        C0671np c0671np;
        Object next;
        np2 np2Var;
        boolean z;
        List list;
        int i;
        Iterator it;
        ct2 ct2Var;
        if (g70Var instanceof C0671np) {
            c0671np = (C0671np) g70Var;
            int i2 = c0671np.f11373m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0671np.f11373m = i2 - Integer.MIN_VALUE;
            } else {
                c0671np = new C0671np(this, g70Var);
            }
        } else {
            c0671np = new C0671np(this, g70Var);
        }
        Object objM1291r = c0671np.f11371k;
        int i3 = c0671np.f11373m;
        r80 r80Var = r80.f14448e;
        if (i3 != 0) {
            if (i3 == 1) {
                o12.m4704R(objM1291r);
            } else {
                if (i3 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i4 = c0671np.f11370j;
                it = c0671np.f11369i;
                list = c0671np.f11368h;
                o12.m4704R(objM1291r);
                i = i4;
            }
            while (it.hasNext()) {
                ct2Var = (ct2) it.next();
                ct2Var.getClass();
                c0671np.f11368h = list;
                c0671np.f11369i = it;
                c0671np.f11370j = i;
                c0671np.f11373m = 2;
                if (f12096a.m4829b(ct2Var, c0671np) == r80Var) {
                    return r80Var;
                }
            }
            return Boolean.valueOf(!list.isEmpty());
        }
        o12.m4704R(objM1291r);
        C1150yo c1150yo = f12098c;
        if (c1150yo == null) {
            return null;
        }
        c0671np.f11370j = 0;
        c0671np.f11373m = 1;
        C0272cv c0272cv = new C0272cv(1, zk1.m8413u(c0671np));
        c0272cv.m1293u();
        C0487ip c0487ip = new C0487ip(c0272cv);
        if (C1150yo.m8104f(new l84(c1150yo, c0487ip), 30000L, new fa4(c1150yo, 9, c0487ip), c1150yo.m8116g(), c1150yo.m8115e()) == null) {
            C0854qp c0854qpM8119j = c1150yo.m8119j();
            c1150yo.m8124s(25, 9, c0854qpM8119j);
            o84 o84Var = u84.f16914f;
            c0487ip.m3128c(c0854qpM8119j, z84.f20857i);
        }
        objM1291r = c0272cv.m1291r();
        tg2 tg2Var = (tg2) objM1291r;
        Object obj = tg2Var.f16163e;
        obj.getClass();
        Object obj2 = tg2Var.f16164f;
        obj2.getClass();
        List list2 = (List) obj2;
        if (((C0854qp) obj).f13801a != 0) {
            li3 li3Var = dy0.f3658a;
            dy0.m1748b();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list2) {
            if (((ct2) obj3).m1260a().contains("keyflow_pro")) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj4 = arrayList.get(i5);
            i5++;
            ct2 ct2Var2 = (ct2) obj4;
            ct2Var2.getClass();
            if (ct2Var2.m1261b() == 1) {
                hl3 hl3Var = dt2.f3547a;
                String str = ct2Var2.f2777a;
                str.getClass();
                String str2 = ct2Var2.f2778b;
                str2.getClass();
                if (dt2.m1716a(str, str2)) {
                    arrayList2.add(obj4);
                }
            }
        }
        li3 li3Var2 = dy0.f3658a;
        dy0.m1750d(m4826c(arrayList2));
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long jOptLong = ((ct2) next).f2779c.optLong("purchaseTime");
                do {
                    Object next2 = it2.next();
                    long jOptLong2 = ((ct2) next2).f2779c.optLong("purchaseTime");
                    if (jOptLong < jOptLong2) {
                        next = next2;
                        jOptLong = jOptLong2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        ct2 ct2Var3 = (ct2) next;
        if (ct2Var3 != null) {
            JSONObject jSONObject = ct2Var3.f2779c;
            String strOptString = jSONObject.optString("orderId");
            if (TextUtils.isEmpty(strOptString)) {
                strOptString = null;
            }
            np2Var = new np2(jSONObject.optLong("purchaseTime"), strOptString, jSONObject.optBoolean("autoRenewing"));
        } else {
            np2Var = null;
        }
        f12106k.m3993g(np2Var);
        if (!arrayList2.isEmpty() || arrayList.isEmpty()) {
            z = false;
            break;
        }
        int size2 = arrayList.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                z = false;
                break;
            }
            Object obj5 = arrayList.get(i6);
            i6++;
            if (((ct2) obj5).m1261b() == 2) {
                z = true;
                break;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        li3 li3Var3 = f12104i;
        li3Var3.getClass();
        li3Var3.m3994h(null, boolValueOf);
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj6 = arrayList2.get(i7);
            i7++;
            if (!((ct2) obj6).f2779c.optBoolean("acknowledged", true)) {
                arrayList3.add(obj6);
            }
        }
        list = arrayList2;
        i = 0;
        it = arrayList3.iterator();
        while (it.hasNext()) {
            ct2Var = (ct2) it.next();
            ct2Var.getClass();
            c0671np.f11368h = list;
            c0671np.f11369i = it;
            c0671np.f11370j = i;
            c0671np.f11373m = 2;
            if (f12096a.m4829b(ct2Var, c0671np) == r80Var) {
                return r80Var;
            }
        }
        return Boolean.valueOf(!list.isEmpty());
    }
}
