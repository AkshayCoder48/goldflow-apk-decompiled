package p000;

import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.EdgeEffect;
import androidx.compose.foundation.gestures.AbstractC0033a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z43 extends yj0 implements mn1, z63, d40 {

    /* JADX INFO: renamed from: D */
    public C0654n8 f20746D;

    /* JADX INFO: renamed from: E */
    public je0 f20747E;

    /* JADX INFO: renamed from: F */
    public final q92 f20748F;

    /* JADX INFO: renamed from: G */
    public final r43 f20749G;

    /* JADX INFO: renamed from: H */
    public final je0 f20750H;

    /* JADX INFO: renamed from: I */
    public final h53 f20751I;

    /* JADX INFO: renamed from: J */
    public final m30 f20752J;

    /* JADX INFO: renamed from: K */
    public final r60 f20753K;

    /* JADX INFO: renamed from: L */
    public C0801p9 f20754L;

    /* JADX INFO: renamed from: M */
    public w43 f20755M;

    /* JADX INFO: renamed from: N */
    public w62 f20756N;

    public z43(C0654n8 c0654n8, je0 je0Var, t72 t72Var, pe2 pe2Var, a53 a53Var, boolean z, boolean z2) {
        super(AbstractC0033a.f561a, z, t72Var, pe2Var);
        this.f20746D = c0654n8;
        this.f20747E = je0Var;
        q92 q92Var = new q92();
        this.f20748F = q92Var;
        r43 r43Var = new r43();
        r43Var.f14286s = z;
        m7291R0(r43Var);
        this.f20749G = r43Var;
        je0 je0Var2 = new je0(new ae0(new fg3(AbstractC0033a.f564d)));
        this.f20750H = je0Var2;
        C0654n8 c0654n9 = this.f20746D;
        je0 je0Var3 = this.f20747E;
        h53 h53Var = new h53(a53Var, c0654n9, je0Var3 == null ? je0Var2 : je0Var3, pe2Var, z2, q92Var, this, new q23(2, this));
        this.f20751I = h53Var;
        m30 m30Var = new m30(h53Var, z);
        this.f20752J = m30Var;
        r60 r60Var = new r60(pe2Var, h53Var, z2);
        m7291R0(r60Var);
        this.f20753K = r60Var;
        m7291R0(new t92(m30Var, q92Var));
        m7291R0(new t71(2, 4, null));
        C0856qr c0856qr = new C0856qr();
        c0856qr.f13847s = r60Var;
        m7291R0(c0856qr);
        jc1 jc1Var = new jc1(25, this);
        x71 x71Var = new x71();
        x71Var.f19161s = jc1Var;
        m7291R0(x71Var);
    }

    @Override // p000.mn1
    /* JADX INFO: renamed from: B */
    public final boolean mo4293B(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.f20106w || ((!hn1.m2813a(kn1.m3705D(keyEvent), hn1.f6538p) && !hn1.m2813a(rn1.m5754b(keyEvent.getKeyCode()), hn1.f6537o)) || kn1.m3707F(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.f20751I.f6245d == pe2.f12818e;
        r60 r60Var = this.f20753K;
        if (z) {
            int i = (int) (r60Var.f14406z & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(hn1.m2813a(rn1.m5754b(keyEvent.getKeyCode()), hn1.f6537o) ? i : -i)));
        } else {
            int i2 = (int) (r60Var.f14406z >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(hn1.m2813a(rn1.m5754b(keyEvent.getKeyCode()), hn1.f6537o) ? i2 : -i2)) << 32);
        }
        k74.m3513M(m6601F0(), null, new w43(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        if (this.f16855r) {
            pg0 pg0Var = yd0.m8049Z(this).f2726B;
            je0 je0Var = this.f20750H;
            je0Var.getClass();
            je0Var.f8022a = new ae0(new fg3(pg0Var));
        }
        w62 w62Var = this.f20756N;
        if (w62Var != null) {
            w62Var.f18414e = yd0.m8049Z(this).f2726B;
        }
    }

    @Override // p000.yj0
    /* JADX INFO: renamed from: Y0 */
    public final Object mo2161Y0(xj0 xj0Var, xj0 xj0Var2) {
        h53 h53Var = this.f20751I;
        Object objM2701f = h53Var.m2701f(v82.f17697f, new C0571l(xj0Var, h53Var, null, 17), xj0Var2);
        return objM2701f == r80.f14448e ? objM2701f : tx3.f16535a;
    }

    @Override // p000.yj0
    /* JADX INFO: renamed from: Z0 */
    public final void mo2162Z0(long j) {
    }

    @Override // p000.yj0
    /* JADX INFO: renamed from: a1 */
    public final void mo2163a1(long j) {
        k74.m3513M(this.f20748F.m5359c(), null, new w43(this, j, null, 0), 3);
    }

    @Override // p000.yj0
    /* JADX INFO: renamed from: b1 */
    public final boolean mo2164b1() {
        h53 h53Var = this.f20751I;
        if (h53Var.f6242a.mo39a()) {
            return true;
        }
        C0654n8 c0654n8 = h53Var.f6243b;
        if (c0654n8 == null) {
            return false;
        }
        om0 om0Var = c0654n8.f11066c;
        EdgeEffect edgeEffect = om0Var.f12020d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0402ge.m2394b(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = om0Var.f12021e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0402ge.m2394b(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = om0Var.f12022f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0402ge.m2394b(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = om0Var.f12023g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? AbstractC0402ge.m2394b(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    @Override // p000.vf0, p000.vm2
    /* JADX INFO: renamed from: d */
    public final void mo729d() {
        mo725F();
        if (this.f16855r) {
            pg0 pg0Var = yd0.m8049Z(this).f2726B;
            je0 je0Var = this.f20750H;
            je0Var.getClass();
            je0Var.f8022a = new ae0(new fg3(pg0Var));
        }
        w62 w62Var = this.f20756N;
        if (w62Var != null) {
            w62Var.f18414e = yd0.m8049Z(this).f2726B;
        }
    }

    /* JADX INFO: renamed from: d1 */
    public final void m8226d1(C0654n8 c0654n8, je0 je0Var, t72 t72Var, pe2 pe2Var, a53 a53Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.f20106w != z) {
            this.f20752J.f10194e = z;
            this.f20749G.f14286s = z;
            z3 = true;
        } else {
            z3 = false;
        }
        je0 je0Var2 = je0Var == null ? this.f20750H : je0Var;
        h53 h53Var = this.f20751I;
        if (!al1.m220n(h53Var.f6242a, a53Var)) {
            h53Var.f6242a = a53Var;
            z5 = true;
        }
        h53Var.f6243b = c0654n8;
        if (h53Var.f6245d != pe2Var) {
            h53Var.f6245d = pe2Var;
            z5 = true;
        }
        if (h53Var.f6246e != z2) {
            h53Var.f6246e = z2;
        } else {
            z4 = z5;
        }
        h53Var.f6244c = je0Var2;
        h53Var.f6247f = this.f20748F;
        r60 r60Var = this.f20753K;
        r60Var.f14399s = pe2Var;
        r60Var.f14401u = z2;
        this.f20746D = c0654n8;
        this.f20747E = je0Var;
        d33 d33Var = AbstractC0033a.f561a;
        pe2 pe2Var2 = h53Var.f6245d;
        pe2 pe2Var3 = pe2.f12818e;
        if (pe2Var2 != pe2Var3) {
            pe2Var3 = pe2.f12819f;
        }
        m8099c1(d33Var, z, t72Var, pe2Var3, z4);
        if (z3) {
            this.f20754L = null;
            this.f20755M = null;
            wr1.m7528c0(this);
        }
    }

    @Override // p000.mn1
    /* JADX INFO: renamed from: k */
    public final boolean mo4294k(KeyEvent keyEvent) {
        return false;
    }

    @Override // p000.yj0, p000.vm2
    /* JADX INFO: renamed from: w */
    public final void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        z43 z43Var;
        long j2;
        boolean zMo41c;
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.f20105v.mo18g((sm2) list.get(i))).booleanValue()) {
                super.mo731w(mm2Var, nm2Var, j);
                break;
            }
        }
        if (this.f20106w) {
            int i2 = 6;
            if (nm2Var == nm2.f11320e && mm2Var.f10604e == 6) {
                if (this.f20756N == null) {
                    z43Var = this;
                    z43Var.f20756N = new w62(z43Var.f20751I, new pc1(i2, ViewConfiguration.get(gj1.m2463F(this).getContext())), new j20(2, z43Var, z43.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), yd0.m8049Z(z43Var).f2726B);
                } else {
                    z43Var = this;
                }
                w62 w62Var = z43Var.f20756N;
                if (w62Var != null) {
                    q80 q80VarM6601F0 = z43Var.m6601F0();
                    if (((ci3) w62Var.f18416g) == null) {
                        w62Var.f18416g = k74.m3513M(q80VarM6601F0, null, new C0387g(w62Var, null, 24), 3);
                    }
                }
            } else {
                z43Var = this;
            }
            w62 w62Var2 = z43Var.f20756N;
            if (w62Var2 == null || nm2Var != nm2.f11321f) {
                return;
            }
            int i3 = mm2Var.f10604e;
            List list2 = mm2Var.f10600a;
            if (i3 == 6) {
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    if (((sm2) list2.get(i4)).m5968b()) {
                        return;
                    }
                }
                ViewConfiguration viewConfiguration = (ViewConfiguration) ((pc1) w62Var2.f18412c).f12776f;
                float f = -viewConfiguration.getScaledVerticalScrollFactor();
                float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
                rb2 rb2Var = new rb2(0L);
                int size3 = list2.size();
                int i5 = 0;
                while (true) {
                    j2 = rb2Var.f14520a;
                    if (i5 >= size3) {
                        break;
                    }
                    rb2Var = new rb2(rb2.m5658g(j2, ((sm2) list2.get(i5)).f15441j));
                    i5++;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * f)) & 4294967295L);
                h53 h53Var = (h53) w62Var2.f18411b;
                float fM2702g = h53Var.m2702g(h53Var.m2700e(jFloatToRawIntBits));
                if (fM2702g == 0.0f) {
                    zMo41c = false;
                } else {
                    a53 a53Var = h53Var.f6242a;
                    zMo41c = fM2702g > 0.0f ? a53Var.mo41c() : a53Var.mo40b();
                }
                if (zMo41c ? !(((C0379fs) w62Var2.f18415f).mo48v(new r62(jFloatToRawIntBits, ((sm2) AbstractC0103bz.m826s0(list2)).f15433b, false)) instanceof C0935sw) : w62Var2.f18410a) {
                    int size4 = list2.size();
                    for (int i6 = 0; i6 < size4; i6++) {
                        ((sm2) list2.get(i6)).m5967a();
                    }
                }
            }
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        if (this.f20106w && (this.f20754L == null || this.f20755M == null)) {
            this.f20754L = new C0801p9(23, this);
            this.f20755M = new w43(this, null);
        }
        C0801p9 c0801p9 = this.f20754L;
        if (c0801p9 != null) {
            en1[] en1VarArr = i73.f7061a;
            w63Var.m7204j(v63.f17646d, new C0352f1(null, c0801p9));
        }
        w43 w43Var = this.f20755M;
        if (w43Var != null) {
            en1[] en1VarArr2 = i73.f7061a;
            w63Var.m7204j(v63.f17647e, w43Var);
        }
    }
}
