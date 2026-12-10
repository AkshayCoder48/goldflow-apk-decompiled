package p000;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class nn1 extends u52 implements mn1 {

    /* JADX INFO: renamed from: s */
    public ra1 f11338s;

    /* JADX INFO: renamed from: t */
    public ra1 f11339t;

    @Override // p000.mn1
    /* JADX INFO: renamed from: B */
    public final boolean mo4293B(KeyEvent keyEvent) {
        ra1 ra1Var = this.f11338s;
        if (ra1Var != null) {
            return ((Boolean) ra1Var.mo18g(new jn1(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // p000.mn1
    /* JADX INFO: renamed from: k */
    public final boolean mo4294k(KeyEvent keyEvent) {
        ra1 ra1Var = this.f11339t;
        if (ra1Var != null) {
            return ((Boolean) ra1Var.mo18g(new jn1(keyEvent))).booleanValue();
        }
        return false;
    }
}
