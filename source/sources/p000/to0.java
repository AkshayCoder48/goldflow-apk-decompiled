package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class to0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16302e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f16303f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f16304g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f16305h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ xf3 f16306i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ kp1 f16307j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ hu0 f16308k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ boolean f16309l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f16310m;

    public /* synthetic */ to0(boolean z, List list, long j, xf3 xf3Var, kp1 kp1Var, hu0 hu0Var, boolean z2, q82 q82Var) {
        this.f16303f = z;
        this.f16304g = list;
        this.f16305h = j;
        this.f16306i = xf3Var;
        this.f16307j = kp1Var;
        this.f16308k = hu0Var;
        this.f16309l = z2;
        this.f16310m = q82Var;
    }

    public /* synthetic */ to0(boolean z, List list, xf3 xf3Var, kp1 kp1Var, hu0 hu0Var, boolean z2, long j, q82 q82Var) {
        this.f16303f = z;
        this.f16304g = list;
        this.f16306i = xf3Var;
        this.f16307j = kp1Var;
        this.f16308k = hu0Var;
        this.f16309l = z2;
        this.f16305h = j;
        this.f16310m = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        q82 q82Var;
        q82 q82Var2;
        int i = this.f16302e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = -1;
        q82 q82Var3 = this.f16310m;
        boolean z = this.f16309l;
        hu0 hu0Var = this.f16308k;
        kp1 kp1Var = this.f16307j;
        xf3 xf3Var = this.f16306i;
        long j = this.f16305h;
        List list = this.f16304g;
        boolean z2 = this.f16303f;
        switch (i) {
            case 0:
                if (!z2) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int iM7869n0 = xs0.m7869n0(xf3Var, hu0Var, j, (String) it.next());
                        if (iM7869n0 != i2) {
                            yp1 yp1Var = (yp1) xf3Var.get(iM7869n0);
                            long jM2934e = hu0Var.m2934e() - yp1Var.f20297h;
                            oq1 oq1VarM1921a = yp1Var.f20293d;
                            if (oq1VarM1921a instanceof nq1) {
                                nq1 nq1Var = (nq1) oq1VarM1921a;
                                q82Var2 = q82Var3;
                                long j2 = nq1Var.f11412f + jM2934e;
                                oq1VarM1921a = nq1.m4573a(nq1Var, j2 < 0 ? 0L : j2, null, null, 991);
                            } else {
                                q82Var2 = q82Var3;
                                if (oq1VarM1921a instanceof eq1) {
                                    eq1 eq1Var = (eq1) oq1VarM1921a;
                                    long j3 = eq1Var.f4218e + jM2934e;
                                    if (j3 < 0) {
                                        j3 = 0;
                                    }
                                    oq1VarM1921a = eq1.m1921a(eq1Var, j3);
                                }
                            }
                            xf3Var.set(iM7869n0, yp1.m8134b(yp1Var, null, null, null, oq1VarM1921a, hu0Var.m2934e(), 0L, null, null, false, false, false, null, 32631));
                            if (z) {
                                q82Var = q82Var2;
                            } else {
                                q82Var = q82Var2;
                                q82Var.setValue(((yp1) xf3Var.get(iM7869n0)).f20290a);
                            }
                        } else {
                            q82Var = q82Var3;
                        }
                        q82Var3 = q82Var;
                        i2 = -1;
                    }
                } else {
                    xs0.m7866m0(list, xf3Var, kp1Var, hu0Var, new ol0(9));
                }
                break;
            default:
                if (!z2) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int iM7869n1 = xs0.m7869n0(xf3Var, hu0Var, j, (String) it2.next());
                        if (iM7869n1 != -1) {
                            xf3Var.set(iM7869n1, yp1.m8134b((yp1) xf3Var.get(iM7869n1), null, null, null, null, 0L, hu0Var.m2934e(), null, null, false, false, false, null, 32511));
                            if (!z) {
                                q82Var3.setValue(((yp1) xf3Var.get(iM7869n1)).f20290a);
                            }
                        }
                    }
                } else {
                    xs0.m7866m0(list, xf3Var, kp1Var, hu0Var, new C1096x7(j, 7));
                }
                break;
        }
        return tx3Var;
    }
}
