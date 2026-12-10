package p000;

import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public final class p54 implements w30, pw1 {

    /* JADX INFO: renamed from: e */
    public final C0872r6 f12640e;

    /* JADX INFO: renamed from: f */
    public final c40 f12641f;

    /* JADX INFO: renamed from: g */
    public boolean f12642g;

    /* JADX INFO: renamed from: h */
    public tw1 f12643h;

    /* JADX INFO: renamed from: i */
    public va1 f12644i = x20.f19087a;

    public p54(C0872r6 c0872r6, c40 c40Var) {
        this.f12640e = c0872r6;
        this.f12641f = c40Var;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        if (lw1Var == lw1.ON_DESTROY) {
            m5042e();
        } else {
            if (lw1Var != lw1.ON_CREATE || this.f12642g) {
                return;
            }
            m5043f(this.f12644i);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5042e() {
        if (!this.f12642g) {
            this.f12642g = true;
            this.f12640e.getView().setTag(R.id.wrapped_composition_tag, null);
            tw1 tw1Var = this.f12643h;
            if (tw1Var != null) {
                tw1Var.m6443f(this);
            }
        }
        this.f12641f.m881m();
    }

    /* JADX INFO: renamed from: f */
    public final void m5043f(va1 va1Var) {
        this.f12640e.setOnViewTreeOwnersAvailable(new C0542k7(this, 15, va1Var));
    }
}
