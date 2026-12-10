package p000;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6605e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f6606f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f6607g;

    public /* synthetic */ hp0(String str, xf3 xf3Var, int i) {
        this.f6605e = i;
        this.f6607g = str;
        this.f6606f = xf3Var;
    }

    public /* synthetic */ hp0(xf3 xf3Var, String str, int i) {
        this.f6605e = i;
        this.f6606f = xf3Var;
        this.f6607g = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        Object obj2;
        int i = this.f6605e;
        int i2 = -1;
        int i3 = 0;
        tx3 tx3Var = tx3.f16535a;
        String str = this.f6607g;
        xf3 xf3Var = this.f6606f;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj;
                ra1Var.getClass();
                xs0.m7839d0(xf3Var, str, ra1Var);
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                ListIterator listIterator = xf3Var.listIterator();
                while (true) {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        i3 = -1;
                    } else if (!al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                        i3++;
                    }
                }
                yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i3);
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                obj2 = oq1Var instanceof fq1 ? (fq1) oq1Var : null;
                if (i3 != -1 && obj2 != null) {
                    xf3Var.set(i3, yp1.m8134b((yp1) xf3Var.get(i3), null, null, null, new fq1(fFloatValue), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                break;
            case 2:
                xs0.m7823X(xf3Var, str, new C1096x7(((Long) obj).longValue(), 4));
                break;
            case 3:
                ra1 ra1Var2 = (ra1) obj;
                ra1Var2.getClass();
                xs0.m7839d0(xf3Var, str, ra1Var2);
                break;
            case 4:
                ra1 ra1Var3 = (ra1) obj;
                ra1Var3.getClass();
                xs0.m7839d0(xf3Var, str, ra1Var3);
                break;
            case 5:
                ra1 ra1Var4 = (ra1) obj;
                ra1Var4.getClass();
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        i3 = -1;
                    } else if (!al1.m220n(((yp1) of1Var2.next()).f20290a, str)) {
                        i3++;
                    }
                }
                yp1 yp1Var2 = (yp1) AbstractC0103bz.m829v0(xf3Var, i3);
                oq1 oq1Var2 = yp1Var2 != null ? yp1Var2.f20293d : null;
                obj2 = oq1Var2 instanceof mq1 ? (mq1) oq1Var2 : null;
                if (i3 != -1 && obj2 != null) {
                    xf3Var.set(i3, yp1.m8134b((yp1) xf3Var.get(i3), null, null, null, (oq1) ra1Var4.mo18g(obj2), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                break;
            case 6:
                ra1 ra1Var5 = (ra1) obj;
                ra1Var5.getClass();
                xs0.m7819V(xf3Var, str, ra1Var5);
                break;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                xs0.m7819V(xf3Var, str, new C0791p(17, zy2.m8488D(str2)));
                break;
            case 8:
                ra1 ra1Var6 = (ra1) obj;
                ra1Var6.getClass();
                xs0.m7819V(xf3Var, str, ra1Var6);
                break;
            default:
                x91 x91Var = (x91) obj;
                x91Var.getClass();
                ListIterator listIterator3 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var3 = (of1) listIterator3;
                    if (of1Var3.hasNext()) {
                        if (al1.m220n(((yp1) of1Var3.next()).f20290a, str)) {
                            i2 = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                yp1 yp1Var3 = (yp1) AbstractC0103bz.m829v0(xf3Var, i2);
                oq1 oq1Var3 = yp1Var3 != null ? yp1Var3.f20293d : null;
                nq1 nq1Var = oq1Var3 instanceof nq1 ? (nq1) oq1Var3 : null;
                if (nq1Var != 0 && nq1Var.f11416j != x91Var) {
                    xf3Var.set(i2, yp1.m8134b((yp1) xf3Var.get(i2), null, null, null, nq1.m4573a(nq1Var, 0L, null, x91Var, 511), 0L, 0L, null, null, false, false, false, null, 32759));
                }
                break;
        }
        return tx3Var;
    }
}
