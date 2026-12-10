package p000;

import com.fuckwith.pnkj.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class j30 extends AbstractC0902s {

    /* JADX INFO: renamed from: m */
    public final kh2 f7794m;

    /* JADX INFO: renamed from: n */
    public boolean f7795n;

    public j30(MainActivity mainActivity) {
        super(mainActivity);
        this.f7794m = sq1.m5997Z(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // p000.AbstractC0902s
    /* JADX INFO: renamed from: a */
    public final void mo1909a(int i, t30 t30Var) {
        t30Var.m6205c0(420213850);
        int i2 = (t30Var.m6214h(this) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            va1 va1Var = (va1) this.f7794m.getValue();
            if (va1Var == null) {
                t30Var.m6201a0(-1238798753);
            } else {
                t30Var.m6201a0(98586082);
                va1Var.mo3k(t30Var, 0);
            }
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0865r(this, i, 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return j30.class.getName();
    }

    @Override // p000.AbstractC0902s
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f7795n;
    }

    public final void setContent(va1 va1Var) {
        this.f7795n = true;
        this.f7794m.setValue(va1Var);
        if (isAttachedToWindow()) {
            if (this.f15023h != null || isAttachedToWindow()) {
                m5843c();
            } else {
                C0393g5.m2298g("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
            }
        }
    }
}
