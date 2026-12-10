package p000;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: renamed from: gb */
/* JADX INFO: loaded from: classes.dex */
public final class C0399gb implements tn3 {

    /* JADX INFO: renamed from: a */
    public final View f5517a;

    /* JADX INFO: renamed from: b */
    public final ra1 f5518b;

    /* JADX INFO: renamed from: c */
    public final ga1 f5519c;

    /* JADX INFO: renamed from: d */
    public final z82 f5520d = new z82();

    /* JADX INFO: renamed from: e */
    public final bg3 f5521e = new bg3(new C0012ab(this, 0));

    /* JADX INFO: renamed from: f */
    public final C0012ab f5522f = new C0012ab(this, 1);

    /* JADX INFO: renamed from: g */
    public final C0012ab f5523g = new C0012ab(this, 2);

    /* JADX INFO: renamed from: h */
    public ActionMode f5524h;

    /* JADX INFO: renamed from: i */
    public RunnableC0325eb f5525i;

    public C0399gb(View view, ra1 ra1Var, ga1 ga1Var) {
        this.f5517a = view;
        this.f5518b = ra1Var;
        this.f5519c = ga1Var;
    }

    @Override // p000.tn3
    /* JADX INFO: renamed from: a */
    public final Object mo2381a(ln3 ln3Var, wk3 wk3Var) {
        g70 g70Var = null;
        C0362fb c0362fb = new C0362fb(this, ln3Var, g70Var, 0);
        z82 z82Var = this.f5520d;
        z82Var.getClass();
        Object objM7256q = w90.m7256q(new C0695oc(z82Var, c0362fb, g70Var, 3), wk3Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }
}
