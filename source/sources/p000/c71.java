package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class c71 extends u52 implements n71, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: s */
    public View f2084s;

    /* JADX INFO: renamed from: t */
    public ViewTreeObserver f2085t;

    /* JADX INFO: renamed from: u */
    public final b71 f2086u = new b71(this, 0);

    /* JADX INFO: renamed from: v */
    public final b71 f2087v = new b71(this, 1);

    @Override // p000.n71
    /* JADX INFO: renamed from: A */
    public final void mo950A(l71 l71Var) {
        l71Var.mo3913d(false);
        l71Var.mo3912c(this.f2086u);
        l71Var.mo3910a(this.f2087v);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        ViewTreeObserver viewTreeObserver = gj1.m2463F(this).getViewTreeObserver();
        this.f2085t = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        ViewTreeObserver viewTreeObserver = this.f2085t;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f2085t = null;
        gj1.m2463F(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f2084s = null;
    }

    /* JADX INFO: renamed from: R0 */
    public final t71 m951R0() {
        if (!this.f16842e.f16855r) {
            gi1.m2455b("visitLocalDescendants called on an unattached node");
        }
        u52 u52Var = this.f16842e;
        if ((u52Var.f16845h & 1024) != 0) {
            boolean z = false;
            for (u52 u52Var2 = u52Var.f16847j; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                if ((u52Var2.f16844g & 1024) != 0) {
                    u52 u52VarM8024A = u52Var2;
                    s82 s82Var = null;
                    while (u52VarM8024A != null) {
                        if (u52VarM8024A instanceof t71) {
                            t71 t71Var = (t71) u52VarM8024A;
                            if (z) {
                                return t71Var;
                            }
                            z = true;
                        } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                            int i = 0;
                            for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                if ((u52Var3.f16844g & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        u52VarM8024A = u52Var3;
                                    } else {
                                        if (s82Var == null) {
                                            s82Var = new s82(new u52[16]);
                                        }
                                        if (u52VarM8024A != null) {
                                            s82Var.m5877c(u52VarM8024A);
                                            u52VarM8024A = null;
                                        }
                                        s82Var.m5877c(u52Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        u52VarM8024A = yd0.m8024A(s82Var);
                    }
                }
            }
        }
        C0393g5.m2298g("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (yd0.m8049Z(this).f2757q == null) {
            return;
        }
        View viewM2348f = AbstractC0395g7.m2348f(this);
        i71 focusOwner = ((C0872r6) yd0.m8051a0(this)).getFocusOwner();
        vf2 vf2VarM8051a0 = yd0.m8051a0(this);
        boolean z = (view == null || view.equals(vf2VarM8051a0) || !AbstractC0395g7.m2346d(viewM2348f, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(vf2VarM8051a0) || !AbstractC0395g7.m2346d(viewM2348f, view2)) ? false : true;
        if (z && z2) {
            this.f2084s = view2;
            return;
        }
        if (z2) {
            this.f2084s = view2;
            t71 t71VarM951R0 = m951R0();
            if (t71VarM951R0.m6262T0().m5867a()) {
                return;
            }
            gj1.m2461D(t71VarM951R0);
            return;
        }
        if (!z) {
            this.f2084s = null;
            return;
        }
        this.f2084s = null;
        if (m951R0().m6262T0().m5868b()) {
            ((k71) focusOwner).m3494b(8, false, false);
        }
    }
}
