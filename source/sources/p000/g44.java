package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class g44 extends f44 {

    /* JADX INFO: renamed from: m */
    public ui1 f5267m;

    public g44(m44 m44Var, WindowInsets windowInsets) {
        super(m44Var, windowInsets);
        this.f5267m = null;
    }

    public g44(m44 m44Var, g44 g44Var) {
        super(m44Var, g44Var);
        this.f5267m = null;
        this.f5267m = g44Var.f5267m;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: b */
    public m44 mo2290b() {
        return m44.m4184c(this.f4502c.consumeStableInsets(), null);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: c */
    public m44 mo2291c() {
        return m44.m4184c(this.f4502c.consumeSystemWindowInsets(), null);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: j */
    public final ui1 mo2292j() {
        if (this.f5267m == null) {
            WindowInsets windowInsets = this.f4502c;
            this.f5267m = ui1.m6650b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f5267m;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: o */
    public boolean mo2293o() {
        return this.f4502c.isConsumed();
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: u */
    public void mo2294u(ui1 ui1Var) {
        this.f5267m = ui1Var;
    }
}
