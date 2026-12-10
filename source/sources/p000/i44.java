package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class i44 extends h44 {

    /* JADX INFO: renamed from: n */
    public ui1 f7006n;

    /* JADX INFO: renamed from: o */
    public ui1 f7007o;

    /* JADX INFO: renamed from: p */
    public ui1 f7008p;

    public i44(m44 m44Var, WindowInsets windowInsets) {
        super(m44Var, windowInsets);
        this.f7006n = null;
        this.f7007o = null;
        this.f7008p = null;
    }

    public i44(m44 m44Var, i44 i44Var) {
        super(m44Var, i44Var);
        this.f7006n = null;
        this.f7007o = null;
        this.f7008p = null;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: i */
    public ui1 mo3017i() {
        if (this.f7007o == null) {
            this.f7007o = ui1.m6651c(this.f4502c.getMandatorySystemGestureInsets());
        }
        return this.f7007o;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: k */
    public ui1 mo3018k() {
        if (this.f7006n == null) {
            this.f7006n = ui1.m6651c(this.f4502c.getSystemGestureInsets());
        }
        return this.f7006n;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: m */
    public ui1 mo3019m() {
        if (this.f7008p == null) {
            this.f7008p = ui1.m6651c(this.f4502c.getTappableElementInsets());
        }
        return this.f7008p;
    }

    @Override // p000.f44, p000.k44
    /* JADX INFO: renamed from: n */
    public m44 mo2045n(int i, int i2, int i3, int i4) {
        return m44.m4184c(this.f4502c.inset(i, i2, i3, i4), null);
    }

    @Override // p000.g44, p000.k44
    /* JADX INFO: renamed from: u */
    public void mo2294u(ui1 ui1Var) {
    }
}
