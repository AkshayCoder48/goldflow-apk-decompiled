package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pr0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13097e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f13098f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f13099g;

    public /* synthetic */ pr0(xf3 xf3Var, q82 q82Var, int i) {
        this.f13097e = i;
        this.f13098f = xf3Var;
        this.f13099g = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f13097e;
        int i2 = 0;
        q82 q82Var = this.f13099g;
        xf3 xf3Var = this.f13098f;
        switch (i) {
            case 0:
                String str = (String) q82Var.getValue();
                if (str == null) {
                    xf3Var.getClass();
                    return gj1.m2490v(xf3Var).f11980c;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                xs0.m7783F0(xf3Var, linkedHashSet, str);
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                        int size = arrayList.size();
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            yp1 yp1VarM8134b = (yp1) obj;
                            if (al1.m220n(yp1VarM8134b.f20299j, str)) {
                                yp1VarM8134b = yp1.m8134b(yp1VarM8134b, null, null, null, null, 0L, 0L, null, null, false, false, false, null, 32255);
                            }
                            arrayList2.add(yp1VarM8134b);
                        }
                        return arrayList2;
                    }
                    Object next = of1Var.next();
                    if (linkedHashSet.contains(((yp1) next).f20290a)) {
                        arrayList.add(next);
                    }
                }
                break;
            default:
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        i2 = -1;
                    } else if (!al1.m220n(((cr2) of1Var2.next()).f2708e, (String) q82Var.getValue())) {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    xf3Var.set(i2, cr2.m1187a((cr2) xf3Var.get(i2), null, 0, null, null, null, 0L, System.currentTimeMillis(), 447));
                }
                return tx3.f16535a;
        }
    }
}
