package p000;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class m02 extends u52 implements rc1, jk0, z63, nb2 {

    /* JADX INFO: renamed from: B */
    public wj1 f10092B;

    /* JADX INFO: renamed from: C */
    public C0379fs f10093C;

    /* JADX INFO: renamed from: s */
    public C0575l3 f10094s;

    /* JADX INFO: renamed from: t */
    public C0975tz f10095t;

    /* JADX INFO: renamed from: u */
    public kl2 f10096u;

    /* JADX INFO: renamed from: v */
    public View f10097v;

    /* JADX INFO: renamed from: w */
    public pg0 f10098w;

    /* JADX INFO: renamed from: x */
    public jl2 f10099x;

    /* JADX INFO: renamed from: z */
    public wg0 f10101z;

    /* JADX INFO: renamed from: y */
    public final kh2 f10100y = new kh2(null, kd1.f8787m);

    /* JADX INFO: renamed from: A */
    public long f10091A = 9205357640488583168L;

    public m02(C0575l3 c0575l3, C0975tz c0975tz, kl2 kl2Var) {
        this.f10094s = c0575l3;
        this.f10095t = c0975tz;
        this.f10096u = kl2Var;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        mo572i0();
        this.f10093C = gz1.m2625b(0, 7, null);
        k74.m3513M(m6601F0(), null, new x00(this, (g70) null, 8), 1);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        jl2 jl2Var = this.f10099x;
        if (jl2Var != null) {
            ((ll2) jl2Var).m4046b();
        }
        this.f10099x = null;
    }

    /* JADX INFO: renamed from: R0 */
    public final long m4118R0() {
        if (this.f10101z == null) {
            this.f10101z = sq1.m6031v(new l02(this, 2));
        }
        wg0 wg0Var = this.f10101z;
        if (wg0Var != null) {
            return ((rb2) wg0Var.getValue()).f14520a;
        }
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m4119S0() {
        jl2 jl2Var = this.f10099x;
        if (jl2Var != null) {
            ((ll2) jl2Var).m4046b();
        }
        View viewM2463F = this.f10097v;
        if (viewM2463F == null) {
            viewM2463F = gj1.m2463F(this);
        }
        this.f10097v = viewM2463F;
        pg0 pg0Var = this.f10098w;
        if (pg0Var == null) {
            pg0Var = yd0.m8049Z(this).f2726B;
        }
        this.f10098w = pg0Var;
        this.f10099x = this.f10096u.mo3699b(viewM2463F, pg0Var);
        m4121U0();
    }

    /* JADX INFO: renamed from: T0 */
    public final void m4120T0() {
        pg0 pg0Var = this.f10098w;
        if (pg0Var == null) {
            pg0Var = yd0.m8049Z(this).f2726B;
            this.f10098w = pg0Var;
        }
        long j = ((rb2) this.f10094s.mo18g(pg0Var)).f14520a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & m4118R0()) == 9205357640488583168L) {
            this.f10091A = 9205357640488583168L;
            jl2 jl2Var = this.f10099x;
            if (jl2Var != null) {
                ((ll2) jl2Var).m4046b();
                return;
            }
            return;
        }
        this.f10091A = rb2.m5658g(m4118R0(), j);
        if (this.f10099x == null) {
            m4119S0();
        }
        jl2 jl2Var2 = this.f10099x;
        if (jl2Var2 != null) {
            jl2Var2.mo3369a(this.f10091A, 9205357640488583168L);
        }
        m4121U0();
    }

    /* JADX INFO: renamed from: U0 */
    public final void m4121U0() {
        pg0 pg0Var;
        jl2 jl2Var = this.f10099x;
        if (jl2Var == null || (pg0Var = this.f10098w) == null) {
            return;
        }
        ll2 ll2Var = (ll2) jl2Var;
        long jM4047c = ll2Var.m4047c();
        wj1 wj1Var = this.f10092B;
        if (wj1Var != null && jM4047c == wj1Var.f18627a) {
            return;
        }
        this.f10095t.mo18g(new wi0(pg0Var.mo248r(yd0.m8061f0(ll2Var.m4047c()))));
        this.f10092B = new wj1(ll2Var.m4047c());
    }

    @Override // p000.rc1
    /* JADX INFO: renamed from: b0 */
    public final void mo4122b0(ma2 ma2Var) {
        this.f10100y.setValue(ma2Var);
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        un1.m6693Q(this, new l02(this, 0));
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        es1Var.m1933a();
        C0379fs c0379fs = this.f10093C;
        if (c0379fs != null) {
            c0379fs.mo48v(tx3.f16535a);
        }
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        w63Var.m7204j(n02.f10869a, new l02(this, 1));
    }
}
