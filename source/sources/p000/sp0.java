package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15516e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f15517f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f15518g;

    public /* synthetic */ sp0(q82 q82Var, xf3 xf3Var) {
        this.f15516e = 2;
        this.f15518g = q82Var;
        this.f15517f = xf3Var;
    }

    public /* synthetic */ sp0(xf3 xf3Var, q82 q82Var, int i) {
        this.f15516e = i;
        this.f15517f = xf3Var;
        this.f15518g = q82Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f15516e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 0;
        xf3 xf3Var = this.f15517f;
        q82 q82Var = this.f15518g;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i2 = -1;
                    } else if (!al1.m220n(((yp1) of1Var.next()).f20290a, (String) q82Var.getValue())) {
                        i2++;
                    }
                }
                yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i2);
                Object obj2 = yp1Var != null ? yp1Var.f20293d : null;
                lq1 lq1Var = obj2 instanceof lq1 ? (lq1) obj2 : null;
                if (i2 != -1 && lq1Var != 0) {
                    xf3Var.set(i2, yp1.m8134b((yp1) xf3Var.get(i2), null, null, null, lq1.m4058a(lq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, list, null, 24575), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                String str2 = (String) q82Var.getValue();
                if (str2 != null) {
                    ListIterator listIterator2 = xf3Var.listIterator();
                    while (true) {
                        of1 of1Var2 = (of1) listIterator2;
                        if (!of1Var2.hasNext()) {
                            i2 = -1;
                        } else if (!al1.m220n(((yp1) of1Var2.next()).f20290a, str2)) {
                            i2++;
                        }
                    }
                    if (i2 != -1 && !al1.m220n(((yp1) xf3Var.get(i2)).f20291b, str)) {
                        xf3Var.set(i2, yp1.m8134b((yp1) xf3Var.get(i2), null, str, null, null, 0L, 0L, null, null, false, false, false, null, 32765));
                    }
                }
                break;
            default:
                List list2 = (List) obj;
                list2.getClass();
                String str3 = (String) q82Var.getValue();
                if (str3 != null) {
                    ListIterator listIterator3 = xf3Var.listIterator();
                    while (true) {
                        of1 of1Var3 = (of1) listIterator3;
                        if (!of1Var3.hasNext()) {
                            i2 = -1;
                        } else if (!al1.m220n(((yp1) of1Var3.next()).f20290a, str3)) {
                            i2++;
                        }
                    }
                    if (i2 != -1) {
                        Object obj3 = ((yp1) xf3Var.get(i2)).f20293d;
                        if ((obj3 instanceof dq1 ? (dq1) obj3 : null) != null) {
                            xf3Var.set(i2, yp1.m8134b((yp1) xf3Var.get(i2), null, null, null, new dq1(list2, list2.isEmpty()), 0L, 0L, null, null, false, false, false, null, 32759));
                        }
                    }
                }
                break;
        }
        return tx3Var;
    }
}
