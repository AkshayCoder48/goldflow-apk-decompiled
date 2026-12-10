package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class u30 {

    /* JADX INFO: renamed from: a */
    public static final tc2 f16617a = new tc2("provider");

    /* JADX INFO: renamed from: b */
    public static final tc2 f16618b = new tc2("provider");

    /* JADX INFO: renamed from: c */
    public static final tc2 f16619c = new tc2("compositionLocalMap");

    /* JADX INFO: renamed from: d */
    public static final tc2 f16620d = new tc2("providers");

    /* JADX INFO: renamed from: e */
    public static final tc2 f16621e = new tc2("reference");

    /* JADX INFO: renamed from: f */
    public static final C0545ka f16622f = new C0545ka(1);

    /* JADX INFO: renamed from: a */
    public static final void m6483a(int i, List list, int i2) {
        int iM6487e = m6487e(list, i);
        if (iM6487e < 0) {
            iM6487e = -(iM6487e + 1);
        }
        while (iM6487e < list.size() && ((nl1) list.get(iM6487e)).f11311b < i2) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m6484b(ae3 ae3Var, ArrayList arrayList, int i) {
        boolean zM166l = ae3Var.m166l(i);
        int[] iArr = ae3Var.f217b;
        if (zM166l) {
            arrayList.add(ae3Var.m168n(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            m6484b(ae3Var, arrayList, i3);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m6485c(String str) {
        throw new c30(zn2.m8455z("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX INFO: renamed from: d */
    public static final Void m6486d(String str) {
        throw new c30(zn2.m8455z("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX INFO: renamed from: e */
    public static final int m6487e(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iM223q = al1.m223q(((nl1) list.get(i3)).f11311b, i);
            if (iM223q < 0) {
                i2 = i3 + 1;
            } else {
                if (iM223q <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: f */
    public static final void m6488f(ee3 ee3Var, int i, Object obj) {
        int iM1873h = ee3Var.m1873h(i);
        Object[] objArr = ee3Var.f3950c;
        Object obj2 = objArr[iM1873h];
        objArr[iM1873h] = l30.f9388a;
        if (obj == obj2) {
            return;
        }
        m6485c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
