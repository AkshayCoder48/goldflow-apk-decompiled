package p000;

import androidx.compose.material3.AbstractC0046a;

/* JADX INFO: loaded from: classes.dex */
public final class ls3 extends u52 implements tr1 {

    /* JADX INFO: renamed from: s */
    public t72 f9954s;

    /* JADX INFO: renamed from: t */
    public boolean f9955t;

    /* JADX INFO: renamed from: u */
    public gh3 f9956u;

    /* JADX INFO: renamed from: v */
    public boolean f9957v;

    /* JADX INFO: renamed from: w */
    public C0658nc f9958w;

    /* JADX INFO: renamed from: x */
    public C0658nc f9959x;

    /* JADX INFO: renamed from: y */
    public float f9960y;

    /* JADX INFO: renamed from: z */
    public float f9961z;

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        k74.m3513M(m6601F0(), null, new x00(this, (g70) null, 18), 3);
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        float f;
        float f2 = pw3.f13233z;
        int i = 0;
        int i2 = 1;
        boolean z = (x22Var.mo543c(k60.m3487h(j)) == 0 || x22Var.mo548o(k60.m3486g(j)) == 0) ? false : true;
        if (this.f9957v) {
            f = pw3.f13228u;
        } else {
            f = (z || this.f9955t) ? AbstractC0046a.f672a : AbstractC0046a.f673b;
        }
        float fMo243e0 = e32Var.mo243e0(f);
        C0658nc c0658nc = this.f9959x;
        int iFloatValue = (int) (c0658nc != null ? ((Number) c0658nc.m4483d()).floatValue() : fMo243e0);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            ii1.m3091a("width and height must be >= 0");
        }
        xk2 xk2VarMo553w = x22Var.mo553w(l60.m3897h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fMo243e1 = e32Var.mo243e0((AbstractC0046a.f675d - e32Var.mo237Q(fMo243e0)) / 2.0f);
        float fMo243e2 = e32Var.mo243e0((AbstractC0046a.f674c - AbstractC0046a.f672a) - AbstractC0046a.f676e);
        boolean z2 = this.f9957v;
        if (z2 && this.f9955t) {
            fMo243e1 = fMo243e2 - e32Var.mo243e0(f2);
        } else if (z2 && !this.f9955t) {
            fMo243e1 = e32Var.mo243e0(f2);
        } else if (this.f9955t) {
            fMo243e1 = fMo243e2;
        }
        C0658nc c0658nc2 = this.f9959x;
        g70 g70Var = null;
        Float f3 = c0658nc2 != null ? (Float) c0658nc2.f11127e.getValue() : null;
        if (f3 == null || f3.floatValue() != fMo243e0) {
            k74.m3513M(m6601F0(), null, new ks3(this, fMo243e0, g70Var, i), 3);
        }
        C0658nc c0658nc3 = this.f9958w;
        Float f4 = c0658nc3 != null ? (Float) c0658nc3.f11127e.getValue() : null;
        if (f4 == null || f4.floatValue() != fMo243e1) {
            k74.m3513M(m6601F0(), null, new ks3(this, fMo243e1, g70Var, i2), 3);
        }
        if (Float.isNaN(this.f9961z) && Float.isNaN(this.f9960y)) {
            this.f9961z = fMo243e0;
            this.f9960y = fMo243e1;
        }
        return e32Var.mo1778w0(iFloatValue, iFloatValue, bx0.f1928e, new C1133y7(xk2VarMo553w, this, fMo243e1));
    }
}
