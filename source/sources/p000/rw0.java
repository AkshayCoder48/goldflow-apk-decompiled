package p000;

import android.text.InputFilter;

/* JADX INFO: loaded from: classes.dex */
public final class rw0 extends ta4 {

    /* JADX INFO: renamed from: q */
    public final qw0 f14955q;

    public rw0(AbstractC0403gf abstractC0403gf) {
        this.f14955q = new qw0(abstractC0403gf);
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: J */
    public final void mo5506J(boolean z) {
        if (dw0.m1736d()) {
            this.f14955q.mo5506J(z);
        }
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: K */
    public final void mo5507K(boolean z) {
        boolean zM1736d = dw0.m1736d();
        qw0 qw0Var = this.f14955q;
        if (zM1736d) {
            qw0Var.mo5507K(z);
        } else {
            qw0Var.f13952s = z;
        }
    }

    @Override // p000.ta4
    /* JADX INFO: renamed from: y */
    public final InputFilter[] mo5509y(InputFilter[] inputFilterArr) {
        return !dw0.m1736d() ? inputFilterArr : this.f14955q.mo5509y(inputFilterArr);
    }
}
