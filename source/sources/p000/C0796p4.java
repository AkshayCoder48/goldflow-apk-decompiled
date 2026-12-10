package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.HorizontalAlignElement;

/* JADX INFO: renamed from: p4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0796p4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ va1 f12598e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f12599f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f12600g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f12601h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f12602i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ k20 f12603j;

    public C0796p4(va1 va1Var, va1 va1Var2, long j, long j2, long j3, long j4, k20 k20Var) {
        this.f12598e = va1Var;
        this.f12599f = va1Var2;
        this.f12600g = j2;
        this.f12601h = j3;
        this.f12602i = j4;
        this.f12603j = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        int i2 = 0;
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            v52 v52VarM307l = AbstractC0034a.m307l(s52.f15138a, AbstractC0944t4.f15937a);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM307l);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            t30Var.m6201a0(346092326);
            t30Var.m6229p(false);
            va1 va1Var = this.f12598e;
            if (va1Var == null) {
                t30Var.m6201a0(346396529);
            } else {
                t30Var.m6201a0(346396530);
                un1.m6715g(this.f12600g, ex3.m1977a(zk1.f21099h, t30Var), zk1.m8416x(71284337, new C0687o4(i2, va1Var), t30Var), t30Var, 384);
            }
            t30Var.m6229p(false);
            va1 va1Var2 = this.f12599f;
            if (va1Var2 == null) {
                t30Var.m6201a0(347174009);
            } else {
                t30Var.m6201a0(347174010);
                un1.m6715g(this.f12601h, ex3.m1977a(zk1.f21101j, t30Var), zk1.m8416x(705583346, new C0687o4(i, va1Var2), t30Var), t30Var, 384);
            }
            t30Var.m6229p(false);
            HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(pm0.f12968t);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iM196A2 = al1.m196A(t30Var);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, horizontalAlignElement);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A2))) {
                zn2.m8450u(iM196A2, t30Var, iM196A2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            un1.m6715g(this.f12602i, ex3.m1977a(zk1.f21095d, t30Var), this.f12603j, t30Var, 0);
            t30Var.m6229p(true);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
