package p000;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.foundation.AbstractC0030a;

/* JADX INFO: renamed from: o */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0682o extends wf0 implements vm2, mn1, z63, dw3, d40, nb2 {

    /* JADX INFO: renamed from: N */
    public static final kd1 f11586N = new kd1(15);

    /* JADX INFO: renamed from: A */
    public ga1 f11587A;

    /* JADX INFO: renamed from: B */
    public final w71 f11588B;

    /* JADX INFO: renamed from: C */
    public wh1 f11589C;

    /* JADX INFO: renamed from: D */
    public bl3 f11590D;

    /* JADX INFO: renamed from: E */
    public vf0 f11591E;

    /* JADX INFO: renamed from: F */
    public lo2 f11592F;

    /* JADX INFO: renamed from: G */
    public ag1 f11593G;

    /* JADX INFO: renamed from: H */
    public final w72 f11594H;

    /* JADX INFO: renamed from: I */
    public long f11595I;

    /* JADX INFO: renamed from: J */
    public t72 f11596J;

    /* JADX INFO: renamed from: K */
    public boolean f11597K;

    /* JADX INFO: renamed from: L */
    public ci3 f11598L;

    /* JADX INFO: renamed from: M */
    public final kd1 f11599M;

    /* JADX INFO: renamed from: u */
    public t72 f11600u;

    /* JADX INFO: renamed from: v */
    public wh1 f11601v;

    /* JADX INFO: renamed from: w */
    public boolean f11602w;

    /* JADX INFO: renamed from: x */
    public String f11603x;

    /* JADX INFO: renamed from: y */
    public uy2 f11604y;

    /* JADX INFO: renamed from: z */
    public boolean f11605z;

    public AbstractC0682o(t72 t72Var, wh1 wh1Var, boolean z, boolean z2, String str, uy2 uy2Var, ga1 ga1Var) {
        this.f11600u = t72Var;
        this.f11601v = wh1Var;
        this.f11602w = z;
        this.f11603x = str;
        this.f11604y = uy2Var;
        this.f11605z = z2;
        this.f11587A = ga1Var;
        this.f11588B = new w71(t72Var, 0, new C0425h(1, this, AbstractC0682o.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 0));
        int i = mz1.f10858a;
        this.f11594H = new w72(6);
        this.f11595I = 0L;
        t72 t72Var2 = this.f11600u;
        this.f11596J = t72Var2;
        this.f11597K = t72Var2 == null;
        this.f11599M = f11586N;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.mn1
    /* JADX INFO: renamed from: B */
    public final boolean mo4293B(KeyEvent keyEvent) {
        boolean z;
        m4672Z0();
        long jM3705D = kn1.m3705D(keyEvent);
        boolean z2 = this.f11605z;
        int i = 2;
        g70 g70Var = null;
        w72 w72Var = this.f11594H;
        int i2 = 1;
        if (z2 && kn1.m3707F(keyEvent) == 2 && AbstractC0030a.m291k(keyEvent)) {
            if (w72Var.m7209b(jM3705D)) {
                z = false;
            } else {
                lo2 lo2Var = new lo2(this.f11595I);
                w72Var.m7214g(jM3705D, lo2Var);
                if (this.f11600u != null) {
                    k74.m3513M(m6601F0(), null, new C0608m(this, lo2Var, g70Var, i2), 3);
                }
                z = true;
            }
            if (mo4674b1(keyEvent) || z) {
                return true;
            }
            return false;
        }
        if (this.f11605z && kn1.m3707F(keyEvent) == 1 && AbstractC0030a.m291k(keyEvent)) {
            lo2 lo2Var2 = (lo2) w72Var.m7213f(jM3705D);
            if (lo2Var2 != null) {
                if (this.f11600u != null) {
                    k74.m3513M(m6601F0(), null, new C0608m(this, lo2Var2, g70Var, i), 3);
                }
                mo4675c1(keyEvent);
            }
            if (lo2Var2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: F */
    public void mo725F() {
        ag1 ag1Var;
        t72 t72Var = this.f11600u;
        if (t72Var != null && (ag1Var = this.f11593G) != null) {
            t72Var.m6266b(new bg1(ag1Var));
        }
        this.f11593G = null;
        bl3 bl3Var = this.f11590D;
        if (bl3Var != null) {
            bl3Var.mo725F();
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        mo572i0();
        if (!this.f11597K) {
            m4672Z0();
        }
        if (this.f11605z) {
            m7291R0(this.f11588B);
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        m4670X0();
        if (this.f11596J == null) {
            this.f11600u = null;
        }
        vf0 vf0Var = this.f11591E;
        if (vf0Var != null) {
            m7292S0(vf0Var);
        }
        this.f11591E = null;
    }

    /* JADX INFO: renamed from: U0 */
    public void mo2930U0(w63 w63Var) {
    }

    /* JADX INFO: renamed from: V0 */
    public abstract bl3 mo4668V0();

    /* JADX INFO: renamed from: W0 */
    public final boolean m4669W0() {
        tu2 tu2Var = new tu2();
        po1.m5193Q(this, r43.f14285t, new C0791p(8, tu2Var));
        if (tu2Var.f16488e) {
            return true;
        }
        int i = AbstractC1048vx.f18247b;
        ViewParent parent = gj1.m2463F(this).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[LOOP:0: B:13:0x002b->B:23:0x0067, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[EDGE_INSN: B:27:0x006a->B:24:0x006a BREAK  A[LOOP:0: B:13:0x002b->B:23:0x0067], SYNTHETIC] */
    /* JADX INFO: renamed from: X0 */
    public final void m4670X0() {
        t72 t72Var = this.f11600u;
        w72 w72Var = this.f11594H;
        if (t72Var != null) {
            lo2 lo2Var = this.f11592F;
            if (lo2Var != null) {
                t72Var.m6266b(new ko2(lo2Var));
            }
            ag1 ag1Var = this.f11593G;
            if (ag1Var != null) {
                t72Var.m6266b(new bg1(ag1Var));
            }
            Object[] objArr = w72Var.f18437c;
            long[] jArr = w72Var.f18435a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                t72Var.m6266b(new ko2((lo2) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.f11592F = null;
        this.f11593G = null;
        w72Var.m7208a();
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m4671Y0() {
        t72 t72Var = this.f11600u;
        if (t72Var != null) {
            ci3 ci3Var = this.f11598L;
            g70 g70Var = null;
            if (ci3Var == null || !ci3Var.mo733b()) {
                lo2 lo2Var = this.f11592F;
                if (lo2Var != null) {
                    k74.m3513M(m6601F0(), null, new C0534k(lo2Var, t72Var, g70Var, 0), 3);
                }
            } else {
                ci3 ci3Var2 = this.f11598L;
                if (ci3Var2 != null) {
                    ci3Var2.mo732a(null);
                }
            }
            this.f11592F = null;
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m4672Z0() {
        if (this.f11591E != null) {
            return;
        }
        wh1 wh1Var = this.f11602w ? this.f11589C : this.f11601v;
        if (wh1Var != null) {
            if (this.f11600u == null) {
                this.f11600u = new t72();
            }
            this.f11588B.m7207W0(this.f11600u);
            t72 t72Var = this.f11600u;
            t72Var.getClass();
            vf0 vf0VarMo1840a = wh1Var.mo1840a(t72Var);
            m7291R0(vf0VarMo1840a);
            this.f11591E = vf0VarMo1840a;
        }
    }

    /* JADX INFO: renamed from: a1 */
    public void mo4673a1() {
    }

    /* JADX INFO: renamed from: b1 */
    public abstract boolean mo4674b1(KeyEvent keyEvent);

    /* JADX INFO: renamed from: c1 */
    public abstract void mo4675c1(KeyEvent keyEvent);

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX INFO: renamed from: d1 */
    public final void m4676d1(t72 t72Var, wh1 wh1Var, boolean z, boolean z2, String str, uy2 uy2Var, ga1 ga1Var) {
        boolean z3;
        boolean z4;
        vf0 vf0Var;
        if (al1.m220n(this.f11596J, t72Var)) {
            z3 = false;
        } else {
            m4670X0();
            this.f11596J = t72Var;
            this.f11600u = t72Var;
            z3 = true;
        }
        if (!al1.m220n(this.f11601v, wh1Var)) {
            this.f11601v = wh1Var;
            z3 = true;
        }
        if (this.f11602w != z) {
            this.f11602w = z;
            if (z) {
                mo572i0();
            }
            z3 = true;
        }
        boolean z5 = this.f11605z;
        w71 w71Var = this.f11588B;
        if (z5 != z2) {
            if (z2) {
                m7291R0(w71Var);
            } else {
                m7292S0(w71Var);
                m4670X0();
            }
            wr1.m7528c0(this);
            this.f11605z = z2;
        }
        if (!al1.m220n(this.f11603x, str)) {
            this.f11603x = str;
            wr1.m7528c0(this);
        }
        if (!al1.m220n(this.f11604y, uy2Var)) {
            this.f11604y = uy2Var;
            wr1.m7528c0(this);
        }
        this.f11587A = ga1Var;
        boolean z6 = this.f11597K;
        t72 t72Var2 = this.f11596J;
        if (z6 != (t72Var2 == null)) {
            boolean z7 = t72Var2 == null;
            this.f11597K = z7;
            z4 = (z7 || this.f11591E != null) ? z3 : true;
        }
        if (z4 && ((vf0Var = this.f11591E) != null || !this.f11597K)) {
            if (vf0Var != null) {
                m7292S0(vf0Var);
            }
            this.f11591E = null;
            m4672Z0();
        }
        w71Var.m7207W0(this.f11600u);
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        if (this.f11602w) {
            un1.m6693Q(this, new C0350f(this, 0));
        }
    }

    @Override // p000.mn1
    /* JADX INFO: renamed from: k */
    public final boolean mo4294k(KeyEvent keyEvent) {
        return false;
    }

    @Override // p000.dw3
    /* JADX INFO: renamed from: n */
    public final Object mo702n() {
        return this.f11599M;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public void mo731w(mm2 mm2Var, nm2 nm2Var, long j) {
        bl3 bl3VarMo4668V0;
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.f11595I = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        m4672Z0();
        if (this.f11605z && nm2Var == nm2.f11321f) {
            int i = mm2Var.f10604e;
            g70 g70Var = null;
            if (i == 4) {
                k74.m3513M(m6601F0(), null, new C0645n(this, g70Var, 0), 3);
            } else if (i == 5) {
                k74.m3513M(m6601F0(), null, new C0645n(this, g70Var, 1), 3);
            }
        }
        if (this.f11590D == null && (bl3VarMo4668V0 = mo4668V0()) != null) {
            m7291R0(bl3VarMo4668V0);
            this.f11590D = bl3VarMo4668V0;
        }
        bl3 bl3Var = this.f11590D;
        if (bl3Var != null) {
            bl3Var.mo731w(mm2Var, nm2Var, j);
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        uy2 uy2Var = this.f11604y;
        if (uy2Var != null) {
            i73.m3028c(w63Var, uy2Var.f17459a);
        }
        String str = this.f11603x;
        C0350f c0350f = new C0350f(this, 1);
        en1[] en1VarArr = i73.f7061a;
        w63Var.m7204j(v63.f17644b, new C0352f1(str, c0350f));
        if (this.f11605z) {
            this.f11588B.mo58y(w63Var);
        } else {
            w63Var.m7204j(g73.f5423i, tx3.f16535a);
        }
        mo2930U0(w63Var);
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y0 */
    public final boolean mo953y0() {
        return true;
    }
}
