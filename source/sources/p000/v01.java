package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class v01 {

    /* JADX INFO: renamed from: n */
    public static final bv2 f17488n = new bv2("\\b(thisComp|thisLayer|comp|parent|transform|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|inPoint|outPoint|xPosition|yPosition|zPosition)\\b");

    /* JADX INFO: renamed from: o */
    public static final ConcurrentHashMap f17489o = new ConcurrentHashMap();

    /* JADX INFO: renamed from: p */
    public static final hl3 f17490p = new hl3(new cn0(23));

    /* JADX INFO: renamed from: a */
    public final int f17491a;

    /* JADX INFO: renamed from: b */
    public final va1 f17492b;

    /* JADX INFO: renamed from: c */
    public final ga1 f17493c;

    /* JADX INFO: renamed from: d */
    public final ra1 f17494d;

    /* JADX INFO: renamed from: e */
    public final ga1 f17495e;

    /* JADX INFO: renamed from: f */
    public final iy2 f17496f;

    /* JADX INFO: renamed from: g */
    public final wa1 f17497g;

    /* JADX INFO: renamed from: h */
    public final h94 f17498h;

    /* JADX INFO: renamed from: i */
    public final yi0 f17499i;

    /* JADX INFO: renamed from: j */
    public final HashMap f17500j;

    /* JADX INFO: renamed from: k */
    public final yi0 f17501k;

    /* JADX INFO: renamed from: l */
    public final fg3 f17502l;

    /* JADX INFO: renamed from: m */
    public final fg3 f17503m;

    public v01(int i, va1 va1Var, ga1 ga1Var, ga1 ga1Var2, rj0 rj0Var, int i2) {
        C0575l3 c0575l3 = new C0575l3(3, ga1Var);
        iy2 iy2Var = (iy2) f17490p.getValue();
        wa1 c1053w1 = (i2 & 64) != 0 ? new C1053w1(12) : rj0Var;
        iy2Var.getClass();
        this.f17491a = i;
        this.f17492b = va1Var;
        this.f17493c = ga1Var;
        this.f17494d = c0575l3;
        this.f17495e = ga1Var2;
        this.f17496f = iy2Var;
        this.f17497g = c1053w1;
        this.f17498h = new h94(512);
        this.f17499i = new yi0(15);
        this.f17500j = new HashMap();
        this.f17501k = new yi0(15);
        this.f17502l = new fg3(new cn0(24));
        this.f17503m = new fg3(new cn0(25));
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m6824b(ks2 ks2Var, String str, z01 z01Var, long j) {
        List<av3> list = z01Var.f20658g;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (av3 av3Var : list) {
            Set set = a11.f36a;
            ks2 ks2Var2 = ks2Var;
            String str2 = str;
            long j2 = j;
            float fM1630y = df1.m1630y(ks2Var2, str2, av3Var, j2, null);
            arrayList.add(Double.valueOf(a11.f36a.contains(av3Var) ? ((double) fM1630y) * 100.0d : fM1630y));
            ks2Var = ks2Var2;
            str = str2;
            j = j2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m6825e(ks2 ks2Var, String str, z01 z01Var) {
        ArrayList arrayList = new ArrayList();
        List<av3> list = z01Var.f20658g;
        ArrayList arrayList2 = new ArrayList();
        for (av3 av3Var : list) {
            lo1.f9815g.getClass();
            arrayList2.add(zy2.m8495t(av3Var));
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.addAll(ks2Var.mo705c(str, (lo1) obj));
        }
        if (arrayList.size() > 1) {
            AbstractC0424gz.m2603g0(arrayList, new v71(28));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final List m6826a(ks2 ks2Var, String str, String str2, k01 k01Var, long j, List list, List list2, ra1 ra1Var) {
        long j2;
        u01 u01Var;
        String str3 = k01Var.f8491a;
        String strM8442m = zn2.m8442m(str, "/", str2);
        HashSet hashSet = (HashSet) ((ThreadLocal) this.f17502l.f4745f).get();
        boolean zContains = hashSet.contains(strM8442m);
        fg3 fg3Var = this.f17503m;
        String str4 = null;
        if (zContains || hashSet.size() >= 12) {
            ((ThreadLocal) fg3Var.f4745f).set(Boolean.TRUE);
            return null;
        }
        List list3 = (List) this.f17495e.mo26a();
        ConcurrentHashMap concurrentHashMap = f17489o;
        Object objValueOf = concurrentHashMap.get(str3);
        if (objValueOf == null) {
            bv2 bv2Var = f17488n;
            bv2Var.getClass();
            str3.getClass();
            objValueOf = Boolean.valueOf(bv2Var.f1913e.matcher(str3).find());
            concurrentHashMap.put(str3, objValueOf);
        }
        if (((Boolean) objValueOf).booleanValue()) {
            j2 = j;
            u01Var = null;
        } else {
            j2 = j;
            u01Var = new u01(str, str2, j2, k01Var.f8491a, list, list2, list3);
        }
        h94 h94Var = this.f17498h;
        yi0 yi0Var = this.f17499i;
        if (u01Var != null) {
            yi0Var.m8089n();
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) h94Var.f6313c;
                Object objRemove = linkedHashMap.remove(u01Var);
                if (objRemove == null) {
                    objRemove = null;
                } else {
                    linkedHashMap.put(u01Var, objRemove);
                }
                List list4 = (List) objRemove;
                yi0Var.m8094v();
                if (list4 != null) {
                    return list4;
                }
            } catch (Throwable th) {
                yi0Var.m8094v();
                throw th;
            }
        }
        boolean zIsEmpty = hashSet.isEmpty();
        if (zIsEmpty) {
            ((ThreadLocal) fg3Var.f4745f).set(Boolean.FALSE);
        }
        double d = j2 / 1000.0d;
        long j3 = (((long) this.f17491a) * j) / 1000;
        int iIntValue = ((Number) this.f17494d.mo18g(str)).intValue();
        str.getClass();
        u01 u01Var2 = u01Var;
        long jHashCode = ((((long) str.hashCode()) * 31) + ((long) str2.hashCode())) - 7046029254386353131L;
        long j4 = (jHashCode ^ (jHashCode >>> 30)) * (-4658895280553007687L);
        long j5 = (j4 ^ (j4 >>> 27)) * (-7723592293110705685L);
        long j6 = j5 ^ (j5 >>> 31);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
            arrayList.add(Long.valueOf(((jo1) it.next()).f8180f));
        }
        jy0 jy0Var = new jy0(list, d, j, j3, iIntValue, j6, str2, this.f17491a, AbstractC0103bz.m822o0(arrayList), ra1Var, list3, (w01) this.f17493c.mo26a(), str, new oi1(this, ks2Var));
        hashSet.add(strM8442m);
        try {
            my0 my0VarM3159e = this.f17496f.m3159e(str3, jy0Var);
            hashSet.remove(strM8442m);
            if (!(my0VarM3159e instanceof ly0)) {
                if (my0VarM3159e instanceof ky0) {
                    m6827c(str, str2, ((ky0) my0VarM3159e).f9239a);
                    return null;
                }
                ez0.m1986k();
                return null;
            }
            if (zIsEmpty && ((Boolean) ((ThreadLocal) fg3Var.f4745f).get()).booleanValue()) {
                str4 = "circular reference — the property it points back at used its keyframed value";
            }
            m6827c(str, str2, str4);
            if (u01Var2 != null) {
                yi0Var.m8089n();
                try {
                    h94Var.m2725g(u01Var2, ((ly0) my0VarM3159e).f10043a);
                } finally {
                    yi0Var.m8094v();
                }
            }
            return ((ly0) my0VarM3159e).f10043a;
        } catch (Throwable th2) {
            hashSet.remove(strM8442m);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m6827c(String str, String str2, String str3) {
        boolean z;
        HashMap map = this.f17500j;
        String strM8442m = zn2.m8442m(str, "/", str2);
        yi0 yi0Var = this.f17501k;
        yi0Var.m8089n();
        try {
            if (al1.m220n(map.get(strM8442m), str3)) {
                z = false;
            } else {
                if (str3 == null) {
                    map.remove(strM8442m);
                } else {
                    map.put(strM8442m, str3);
                }
                z = true;
            }
            if (z) {
                this.f17497g.mo4e(str, str2, str3);
            }
        } finally {
            yi0Var.m8094v();
        }
    }

    /* JADX INFO: renamed from: d */
    public final List m6828d(ks2 ks2Var, String str, z01 z01Var, long j) {
        ks2Var.getClass();
        str.getClass();
        String str2 = z01Var.f20656e;
        k01 k01Var = (k01) this.f17492b.mo3k(str, str2);
        if (k01Var != null) {
            k01 k01Var2 = (!k01Var.f8492b || hj3.m2778n0(k01Var.f8491a)) ? null : k01Var;
            if (k01Var2 != null) {
                return m6826a(ks2Var, str, str2, k01Var2, j, m6824b(ks2Var, str, z01Var, j), m6825e(ks2Var, str, z01Var), new C1068wg(15, this, ks2Var, z01Var, str));
            }
        }
        return null;
    }
}
