package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9010e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f9011f;

    public /* synthetic */ ko0(xf3 xf3Var, int i) {
        this.f9010e = i;
        this.f9011f = xf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0178  */
    /* JADX WARN: Code duplicated, block: B:81:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0018 A[SYNTHETIC] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        tg2 tg2Var;
        List<wm3> list;
        tg2 tg2Var2;
        tg2 tg2Var3;
        List list2;
        yp1 yp1Var;
        int i = this.f9010e;
        xf3 xf3Var = this.f9011f;
        switch (i) {
            case 0:
                xf3Var.getClass();
                return gj1.m2490v(xf3Var).f11980c;
            case 1:
                return AbstractC0103bz.m815U0(xf3Var);
            case 2:
                return gj1.m2490v(xf3Var).f11980c;
            case 3:
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        return o12.m4705S(arrayList);
                    }
                    yp1 yp1Var2 = (yp1) of1Var.next();
                    oq1 oq1Var = yp1Var2.f20293d;
                    lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
                    if (lq1Var == null || (list = lq1Var.f9874n) == null) {
                        tg2Var = null;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (wm3 wm3Var : list) {
                            gy0 gy0VarM5727a = rm3.m5727a();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<E> it = gy0VarM5727a.iterator();
                            while (it.hasNext()) {
                                AbstractC0461hz.m2994h0(wm3Var.m7406O((rm3) it.next()), arrayList3);
                            }
                            AbstractC0461hz.m2994h0(arrayList3, arrayList2);
                        }
                        if (arrayList2.isEmpty()) {
                            tg2Var = null;
                        } else {
                            tg2Var = new tg2(yp1Var2.f20290a, AbstractC0103bz.m803I0(arrayList2, new v71(21)));
                        }
                    }
                    if (tg2Var != null) {
                        arrayList.add(tg2Var);
                    }
                }
                break;
            case 4:
                ArrayList arrayList4 = new ArrayList();
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        return o12.m4705S(arrayList4);
                    }
                    yp1 yp1Var3 = (yp1) of1Var2.next();
                    oq1 oq1Var2 = yp1Var3.f20293d;
                    lq1 lq1Var2 = oq1Var2 instanceof lq1 ? (lq1) oq1Var2 : null;
                    if (lq1Var2 == null || (list2 = lq1Var2.f9874n) == null) {
                        tg2Var2 = null;
                    } else {
                        ArrayList arrayList5 = new ArrayList();
                        int i2 = 0;
                        for (Object obj : list2) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            wm3 wm3Var2 = (wm3) obj;
                            for (rm3 rm3Var : rm3.m5727a()) {
                                List listM7406O = wm3Var2.m7406O(rm3Var);
                                if (listM7406O.isEmpty()) {
                                    yp1Var = yp1Var3;
                                } else {
                                    String str = wm3Var2.f18711a;
                                    String str2 = rm3Var.m5728b() + " " + i3;
                                    String str3 = wm3Var2.f18711a;
                                    str3.getClass();
                                    String strM8442m = zn2.m8442m(rm3Var.m5729c(), "@", str3);
                                    ArrayList arrayList6 = new ArrayList(AbstractC0312dz.m1752e0(listM7406O, 10));
                                    Iterator it2 = listM7406O.iterator();
                                    while (it2.hasNext()) {
                                        arrayList6.add(Long.valueOf(((jo1) it2.next()).f8180f));
                                        yp1Var3 = yp1Var3;
                                    }
                                    yp1Var = yp1Var3;
                                    arrayList5.add(new C0696od(str, rm3Var, str2, strM8442m, AbstractC0103bz.m802H0(arrayList6)));
                                }
                                yp1Var3 = yp1Var;
                            }
                            i2 = i3;
                        }
                        yp1 yp1Var4 = yp1Var3;
                        tg2Var2 = null;
                        if (!arrayList5.isEmpty()) {
                            tg2Var3 = new tg2(yp1Var4.f20290a, arrayList5);
                        }
                        if (tg2Var3 != null) {
                            arrayList4.add(tg2Var3);
                        }
                    }
                    tg2Var3 = tg2Var2;
                    if (tg2Var3 != null) {
                        arrayList4.add(tg2Var3);
                    }
                }
                break;
            case 5:
                return AbstractC0103bz.m815U0(xf3Var);
            default:
                return xf3Var;
        }
    }
}
