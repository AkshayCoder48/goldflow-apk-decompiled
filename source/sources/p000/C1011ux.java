package p000;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: renamed from: ux */
/* JADX INFO: loaded from: classes.dex */
public class C1011ux extends AbstractC0682o {

    /* JADX INFO: renamed from: O */
    public sm2 f17425O;

    @Override // p000.AbstractC0682o, p000.vm2
    /* JADX INFO: renamed from: F */
    public final void mo725F() {
        super.mo725F();
        if (this.f17425O != null) {
            this.f17425O = null;
            m4671Y0();
        }
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: V0 */
    public final bl3 mo4668V0() {
        return null;
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: b1 */
    public final boolean mo4674b1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: c1 */
    public final void mo4675c1(KeyEvent keyEvent) {
        this.f11587A.mo26a();
    }

    @Override // p000.AbstractC0682o, p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        super.mo731w(mm2Var, nm2Var, j);
        g70 g70Var = null;
        int i = 0;
        if (nm2Var != nm2.f11321f) {
            if (nm2Var != nm2.f11322g || this.f17425O == null) {
                return;
            }
            List list = mm2Var.f10600a;
            int size = list.size();
            while (i < size) {
                sm2 sm2Var = (sm2) list.get(i);
                if (sm2Var.m5968b() && sm2Var != this.f17425O) {
                    this.f17425O = null;
                    m4671Y0();
                    return;
                }
                i++;
            }
            return;
        }
        sm2 sm2Var2 = this.f17425O;
        int i2 = 1;
        if (sm2Var2 == null) {
            if (zl3.m8423e(mm2Var, true)) {
                sm2 sm2Var3 = (sm2) mm2Var.f10600a.get(0);
                sm2Var3.m5967a();
                this.f17425O = sm2Var3;
                if (this.f11605z) {
                    long j2 = sm2Var3.f15434c;
                    t72 t72Var = this.f11600u;
                    if (t72Var != null) {
                        lo2 lo2Var = new lo2(j2);
                        if (m4669W0()) {
                            this.f11598L = k74.m3513M(m6601F0(), null, new C0571l(t72Var, lo2Var, this, g70Var, 0), 3);
                            return;
                        } else {
                            this.f11592F = lo2Var;
                            k74.m3513M(m6601F0(), null, new C0534k(t72Var, lo2Var, null), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        List list2 = mm2Var.f10600a;
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (!sq1.m6017k((sm2) list2.get(i3))) {
                long jMo249s0 = yd0.m8049Z(this).f2726B.mo249s0(((l24) pw3.m5281s(this, h40.f6225s)).mo3881d());
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jMo249s0 >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo249s0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = list2.size();
                while (i < size3) {
                    sm2 sm2Var4 = (sm2) list2.get(i);
                    if (sm2Var4.m5968b() || sq1.m5991S(sm2Var4, j, jFloatToRawIntBits)) {
                        this.f17425O = null;
                        m4671Y0();
                        return;
                    }
                    i++;
                }
                return;
            }
        }
        ((sm2) list2.get(0)).m5967a();
        if (this.f11605z) {
            long j3 = sm2Var2.f15434c;
            t72 t72Var2 = this.f11600u;
            if (t72Var2 != null) {
                ci3 ci3Var = this.f11598L;
                if (ci3Var == null || !ci3Var.mo733b()) {
                    lo2 lo2Var2 = this.f11592F;
                    if (lo2Var2 != null) {
                        k74.m3513M(m6601F0(), null, new C0534k(lo2Var2, t72Var2, g70Var, i2), 3);
                    }
                } else {
                    k74.m3513M(m6601F0(), null, new C0462i(this, j3, t72Var2, null, 1), 3);
                }
                this.f11592F = null;
            }
            this.f11587A.mo26a();
        }
        this.f17425O = null;
    }
}
