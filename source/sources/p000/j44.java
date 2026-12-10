package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class j44 extends i44 {

    /* JADX INFO: renamed from: q */
    public static final m44 f7837q = m44.m4184c(WindowInsets.CONSUMED, null);

    public j44(m44 m44Var, WindowInsets windowInsets) {
        super(m44Var, windowInsets);
    }

    public j44(m44 m44Var, j44 j44Var) {
        super(m44Var, j44Var);
    }

    @Override // p000.f44, p000.k44
    /* JADX INFO: renamed from: d */
    public final void mo2040d(View view) {
    }

    @Override // p000.f44, p000.k44
    /* JADX INFO: renamed from: g */
    public ui1 mo2042g(int i) {
        return ui1.m6651c(this.f4502c.getInsets(l44.m3888a(i)));
    }

    @Override // p000.f44, p000.k44
    /* JADX INFO: renamed from: h */
    public ui1 mo2043h(int i) {
        return ui1.m6651c(this.f4502c.getInsetsIgnoringVisibility(l44.m3888a(i)));
    }

    @Override // p000.f44, p000.k44
    /* JADX INFO: renamed from: q */
    public boolean mo2047q(int i) {
        return this.f4502c.isVisible(l44.m3888a(i));
    }
}
