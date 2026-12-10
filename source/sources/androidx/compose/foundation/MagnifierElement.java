package androidx.compose.foundation;

import android.view.View;
import p000.C0575l3;
import p000.C0975tz;
import p000.al1;
import p000.b62;
import p000.gj1;
import p000.gn1;
import p000.j73;
import p000.kl2;
import p000.m02;
import p000.n02;
import p000.pg0;
import p000.ti0;
import p000.u52;
import p000.yd0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0575l3 f527a;

    /* JADX INFO: renamed from: b */
    public final C0975tz f528b;

    /* JADX INFO: renamed from: c */
    public final kl2 f529c;

    public MagnifierElement(C0575l3 c0575l3, C0975tz c0975tz, kl2 kl2Var) {
        this.f527a = c0575l3;
        this.f528b = c0975tz;
        this.f529c = kl2Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new m02(this.f527a, this.f528b, this.f529c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        m02 m02Var = (m02) u52Var;
        m02Var.getClass();
        kl2 kl2Var = m02Var.f10096u;
        View view = m02Var.f10097v;
        pg0 pg0Var = m02Var.f10098w;
        m02Var.f10094s = this.f527a;
        m02Var.f10095t = this.f528b;
        kl2 kl2Var2 = this.f529c;
        m02Var.f10096u = kl2Var2;
        View viewM2463F = gj1.m2463F(m02Var);
        pg0 pg0Var2 = yd0.m8049Z(m02Var).f2726B;
        if (m02Var.f10099x != null) {
            j73 j73Var = n02.f10869a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !kl2Var2.mo3698a()) || !ti0.m6365b(Float.NaN, Float.NaN) || !ti0.m6365b(Float.NaN, Float.NaN) || !kl2Var2.equals(kl2Var) || !viewM2463F.equals(view) || !al1.m220n(pg0Var2, pg0Var)) {
                m02Var.m4119S0();
            }
        }
        m02Var.m4120T0();
    }

    public final int hashCode() {
        return this.f529c.hashCode() + ((this.f528b.hashCode() + gn1.m2515i(zn2.m8433d(Float.NaN, zn2.m8433d(Float.NaN, gn1.m2517k(9205357640488583168L, gn1.m2515i(zn2.m8433d(Float.NaN, this.f527a.hashCode() * 961, 31), 31, true), 31), 31), 31), 31, true)) * 31);
    }
}
