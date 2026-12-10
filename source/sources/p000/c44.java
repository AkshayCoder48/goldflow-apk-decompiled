package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class c44 extends e44 {

    /* JADX INFO: renamed from: c */
    public final WindowInsets.Builder f2039c;

    public c44() {
        this.f2039c = AbstractC1188zp.m8458c();
    }

    public c44(m44 m44Var) {
        super(m44Var);
        WindowInsets windowInsetsM4185b = m44Var.m4185b();
        this.f2039c = windowInsetsM4185b != null ? AbstractC1188zp.m8459d(windowInsetsM4185b) : AbstractC1188zp.m8458c();
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: b */
    public m44 mo562b() {
        m1781a();
        m44 m44VarM4184c = m44.m4184c(this.f2039c.build(), null);
        m44VarM4184c.f10251a.mo2048r(this.f3768b);
        return m44VarM4184c;
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: d */
    public void mo921d(ui1 ui1Var) {
        this.f2039c.setMandatorySystemGestureInsets(ui1Var.m6652d());
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: e */
    public void mo563e(ui1 ui1Var) {
        this.f2039c.setStableInsets(ui1Var.m6652d());
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: f */
    public void mo922f(ui1 ui1Var) {
        this.f2039c.setSystemGestureInsets(ui1Var.m6652d());
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: g */
    public void mo564g(ui1 ui1Var) {
        this.f2039c.setSystemWindowInsets(ui1Var.m6652d());
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: h */
    public void mo923h(ui1 ui1Var) {
        this.f2039c.setTappableElementInsets(ui1Var.m6652d());
    }
}
