package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hs1 implements ek3, e32 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ks1 f6723e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ps1 f6724f;

    public hs1(ps1 ps1Var) {
        this.f6724f = ps1Var;
        this.f6723e = ps1Var.f13117l;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: K */
    public final long mo235K(float f) {
        return this.f6723e.mo235K(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: N */
    public final float mo236N(int i) {
        return this.f6723e.mo236N(i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: Q */
    public final float mo237Q(float f) {
        return f / this.f6723e.mo240b();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f6723e.f9077g;
    }

    @Override // p000.uk1
    /* JADX INFO: renamed from: Y */
    public final boolean mo511Y() {
        return this.f6723e.mo511Y();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f6723e.f9076f;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: e0 */
    public final float mo243e0(float f) {
        return this.f6723e.mo240b() * f;
    }

    @Override // p000.uk1
    public final nr1 getLayoutDirection() {
        return this.f6723e.f9075e;
    }

    @Override // p000.e32
    /* JADX INFO: renamed from: k0 */
    public final d32 mo512k0(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2) {
        return this.f6723e.mo512k0(i, i2, map, ra1Var, ra1Var2);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: l0 */
    public final int mo246l0(float f) {
        return this.f6723e.mo246l0(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return this.f6723e.mo247q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: r */
    public final long mo248r(long j) {
        return this.f6723e.mo248r(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: s0 */
    public final long mo249s0(long j) {
        return this.f6723e.mo249s0(j);
    }

    @Override // p000.ek3
    /* JADX INFO: renamed from: v */
    public final List mo1902v(va1 va1Var, Object obj) {
        ps1 ps1Var = this.f6724f;
        k82 k82Var = ps1Var.f13121p;
        k82 k82Var2 = ps1Var.f13119n;
        cs1 cs1Var = ps1Var.f13110e;
        k82 k82Var3 = ps1Var.f13116k;
        cs1 cs1Var2 = (cs1) k82Var3.m3562g(obj);
        if (cs1Var2 != null && ((s82) ((b82) cs1Var.m1247o()).f1338f).m5884k(cs1Var2) < ps1Var.f13113h) {
            return cs1Var2.m1245m();
        }
        s82 s82Var = ps1Var.f13122q;
        if (s82Var.f15183g < ps1Var.f13114i) {
            gi1.m2454a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i = s82Var.f15183g;
        int i2 = ps1Var.f13114i;
        if (i == i2) {
            s82Var.m5877c(obj);
        } else {
            Object[] objArr = s82Var.f15181e;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        ps1Var.f13114i++;
        if (k82Var2.m3557b(obj)) {
            cs1 cs1Var3 = (cs1) k82Var2.m3562g(obj);
            is1 is1Var = cs1Var3 != null ? (is1) ps1Var.f13115j.m3562g(cs1Var3) : null;
            if (is1Var != null && is1Var.f7574d) {
                ps1Var.m5242h(cs1Var3, obj, false, va1Var);
            }
        } else {
            if (cs1Var.m1211I()) {
                ps1Var.m5239e();
                if (!k82Var3.m3558c(obj)) {
                    k82Var.m3566k(obj);
                    Object objM3562g = k82Var2.m3562g(obj);
                    if (objM3562g == null) {
                        objM3562g = ps1Var.m5243i(obj);
                        if (objM3562g != null) {
                            int iM5884k = ((s82) ((b82) cs1Var.m1247o()).f1338f).m5884k(objM3562g);
                            int i3 = ((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g;
                            cs1Var.f2760t = true;
                            cs1Var.m1215M(iM5884k, i3, 1);
                            cs1Var.f2760t = false;
                            ps1Var.f13124s++;
                        } else {
                            int i4 = ((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g;
                            cs1 cs1Var4 = new cs1(2);
                            cs1Var.f2760t = true;
                            cs1Var.m1204B(i4, cs1Var4);
                            cs1Var.f2760t = false;
                            ps1Var.f13124s++;
                            objM3562g = cs1Var4;
                        }
                        k82Var2.m3568m(obj, objM3562g);
                    }
                    ps1Var.m5242h((cs1) objM3562g, obj, false, va1Var);
                }
            }
            k82Var.m3568m(obj, !cs1Var.m1211I() ? new ns1() : new os1(ps1Var, obj));
            if (cs1Var.f2734J.f5858d == yr1.f20390g) {
                cs1Var.m1223V(true);
            } else {
                cs1.m1199W(cs1Var, true, 6);
            }
        }
        cs1 cs1Var5 = (cs1) k82Var2.m3562g(obj);
        if (cs1Var5 == null) {
            return ax0.f1065e;
        }
        List listM549o0 = cs1Var5.f2734J.f5870p.m549o0();
        b82 b82Var = (b82) listM549o0;
        int i5 = ((s82) b82Var.f1338f).f15183g;
        for (int i6 = 0; i6 < i5; i6++) {
            ((b32) b82Var.get(i6)).f1207j.f5856b = true;
        }
        return listM549o0;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: v0 */
    public final float mo250v0(long j) {
        return this.f6723e.mo250v0(j);
    }

    @Override // p000.e32
    /* JADX INFO: renamed from: w0 */
    public final d32 mo1778w0(int i, int i2, Map map, ra1 ra1Var) {
        return this.f6723e.mo512k0(i, i2, map, null, ra1Var);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        return this.f6723e.mo251x(j);
    }
}
