package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zf1 extends u52 implements dw3, vm2, d40 {

    /* JADX INFO: renamed from: s */
    public xi0 f21009s;

    /* JADX INFO: renamed from: t */
    public C0115ca f21010t;

    /* JADX INFO: renamed from: u */
    public boolean f21011u;

    public zf1(C0115ca c0115ca, xi0 xi0Var) {
        this.f21009s = xi0Var;
        this.f21010t = c0115ca;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        m8361V0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        m8361V0();
    }

    /* JADX INFO: renamed from: R0 */
    public final void m8359R0() {
        C0115ca c0115ca;
        xu2 xu2Var = new xu2();
        po1.m5194R(this, new q71(xu2Var));
        zf1 zf1Var = (zf1) xu2Var.f19650e;
        if (zf1Var == null || (c0115ca = zf1Var.f21010t) == null) {
            c0115ca = this.f21010t;
        }
        mo5173S0(c0115ca);
    }

    /* JADX INFO: renamed from: S0 */
    public abstract void mo5173S0(qm2 qm2Var);

    /* JADX INFO: renamed from: T0 */
    public final void m8360T0() {
        tu2 tu2Var = new tu2();
        tu2Var.f16488e = true;
        po1.m5195S(this, new aj0(tu2Var));
        if (tu2Var.f16488e) {
            m8359R0();
        }
    }

    /* JADX INFO: renamed from: U0 */
    public abstract boolean mo5174U0(int i);

    /* JADX INFO: renamed from: V0 */
    public final void m8361V0() {
        if (this.f21011u) {
            this.f21011u = false;
            if (this.f16855r) {
                xu2 xu2Var = new xu2();
                po1.m5194R(this, new C0504j6(1, xu2Var));
                zf1 zf1Var = (zf1) xu2Var.f19650e;
                if (zf1Var != null) {
                    zf1Var.m8359R0();
                } else {
                    mo5173S0(null);
                }
            }
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: o */
    public final long mo6653o() {
        if (this.f21009s == null) {
            return nt3.f11462a;
        }
        pg0 pg0Var = yd0.m8049Z(this).f2726B;
        int i = nt3.f11463b;
        return qy1.m5533m(pg0Var.mo246l0(10.0f), pg0Var.mo246l0(40.0f), pg0Var.mo246l0(10.0f), pg0Var.mo246l0(40.0f));
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        if (nm2Var == nm2.f11321f) {
            List list = mm2Var.f10600a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (mo5174U0(((sm2) list.get(i)).f15440i)) {
                    int i2 = mm2Var.f10604e;
                    if (i2 == 4) {
                        this.f21011u = true;
                        m8360T0();
                        return;
                    } else {
                        if (i2 == 5) {
                            m8361V0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
