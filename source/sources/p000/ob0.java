package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11827e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f11828f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f11829g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f11830h;

    public /* synthetic */ ob0(Object obj, long j, q82 q82Var, int i) {
        this.f11827e = i;
        this.f11829g = obj;
        this.f11828f = j;
        this.f11830h = q82Var;
    }

    public /* synthetic */ ob0(Object obj, Object obj2, long j, int i) {
        this.f11827e = i;
        this.f11829g = obj;
        this.f11830h = obj2;
        this.f11828f = j;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        Object obj;
        long jM6148g;
        int i = this.f11827e;
        long j = 0;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f11830h;
        long j2 = this.f11828f;
        Object obj3 = this.f11829g;
        switch (i) {
            case 0:
                hh2 hh2Var = (hh2) obj2;
                ArrayList arrayList = ((nb0) obj3).f11119a;
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    ec0 ec0Var = (ec0) obj4;
                    lp1 lp1Var = ec0Var.f3889c;
                    if (lp1Var != null) {
                        lp1Var.mo1653c(j2, 0);
                    } else {
                        cc0 cc0Var = cc0.f2147a;
                        bc0 bc0VarM981a = cc0.m981a(i2);
                        ec0Var.f3887a.mo1653c(j2, Math.round(bc0VarM981a.f1407a * 255.0f));
                        ec0Var.f3888b.mo1653c(j2, Math.round(bc0VarM981a.f1408b * 255.0f));
                    }
                    i2 = i4;
                }
                hh2Var.m2758i(-1);
                return tx3Var;
            case 1:
                ra1 ra1Var = (ra1) obj3;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : (List) obj2) {
                    if (((Number) obj5).longValue() < j2) {
                        arrayList2.add(obj5);
                    }
                }
                Long l = (Long) AbstractC0103bz.m796B0(arrayList2);
                ra1Var.mo18g(Long.valueOf(l != null ? l.longValue() : 0L));
                return tx3Var;
            case 2:
                xf3 xf3Var = (xf3) obj3;
                hu0 hu0Var = (hu0) obj2;
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (of1Var.hasNext()) {
                        Object next = of1Var.next();
                        if (Math.abs(((p12) next).f12532a - hu0Var.m2934e()) <= j2) {
                            obj = next;
                        }
                    } else {
                        obj = null;
                    }
                }
                p12 p12Var = (p12) obj;
                if (p12Var != null) {
                    xf3Var.remove(p12Var);
                } else {
                    xf3Var.add(new p12(hu0Var.m2934e()));
                    if (xf3Var.size() > 1) {
                        AbstractC0424gz.m2603g0(xf3Var, new v71(20));
                    }
                }
                return tx3Var;
            default:
                xf3 xf3Var2 = (xf3) obj3;
                q82 q82Var = (q82) obj2;
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(xf3Var2, 10));
                ListIterator listIterator2 = xf3Var2.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        return arrayList3;
                    }
                    yp1 yp1Var = (yp1) of1Var2.next();
                    String str = yp1Var.f20290a;
                    oq1 oq1Var = yp1Var.f20293d;
                    String strM7751d = xq1.m7751d(yp1Var);
                    if (oq1Var instanceof jq1) {
                        jM6148g = t22.m6148g(((jq1) oq1Var).f8248b);
                    } else if (oq1Var instanceof mq1) {
                        mq1 mq1Var = (mq1) oq1Var;
                        long j3 = mq1Var.f10659e;
                        if ((j3 >>> 24) == j) {
                            j3 = mq1Var.f10658d;
                        }
                        jM6148g = t22.m6148g(j3);
                    } else if (oq1Var instanceof kq1) {
                        jM6148g = t22.m6148g(((kq1) oq1Var).f9044a);
                    } else if (oq1Var instanceof nq1) {
                        jM6148g = io1.f7426L;
                    } else if (oq1Var instanceof eq1) {
                        jM6148g = vg2.f17878o;
                    } else if (oq1Var instanceof hq1) {
                        jM6148g = vg2.f17886w;
                    } else if (oq1Var instanceof gq1) {
                        jM6148g = vg2.f17855I;
                    } else if (oq1Var instanceof iq1) {
                        jM6148g = vg2.f17881r;
                    } else {
                        jM6148g = oq1Var instanceof fq1 ? io1.f7429O : vg2.f17886w;
                    }
                    long j4 = yp1Var.f20297h;
                    long jM8136c = yp1Var.m8136c(j2);
                    uz1 uz1VarM7752e = xq1.m7752e(xf3Var2, yp1Var, j2, (String) q82Var.getValue());
                    boolean z = oq1Var instanceof eq1;
                    eq1 eq1Var = z ? (eq1) oq1Var : null;
                    String str2 = eq1Var != null ? eq1Var.f4215b : null;
                    eq1 eq1Var2 = z ? (eq1) oq1Var : null;
                    long j5 = eq1Var2 != null ? eq1Var2.f4218e : 0L;
                    eq1 eq1Var3 = z ? (eq1) oq1Var : null;
                    long j6 = j5;
                    long j7 = eq1Var3 != null ? eq1Var3.f4216c : 0L;
                    boolean z2 = oq1Var instanceof nq1;
                    nq1 nq1Var = z2 ? (nq1) oq1Var : null;
                    String str3 = nq1Var != null ? nq1Var.f11408b : null;
                    nq1 nq1Var2 = z2 ? (nq1) oq1Var : null;
                    long j8 = nq1Var2 != null ? nq1Var2.f11412f : 0L;
                    nq1 nq1Var3 = z2 ? (nq1) oq1Var : null;
                    arrayList3.add(new zs3(str, strM7751d, jM6148g, j4, jM8136c, str2, j6, j7, str3, j8, nq1Var3 != null ? nq1Var3.f11411e : 0L, yp1Var.f20292c, yp1Var.f20299j, uz1VarM7752e));
                    j = 0;
                }
                break;
        }
    }
}
