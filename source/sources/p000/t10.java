package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class t10 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15834e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x10 f15835f;

    public /* synthetic */ t10(x10 x10Var, int i) {
        this.f15834e = i;
        this.f15835f = x10Var;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        switch (this.f15834e) {
            case 0:
                if (lw1Var == lw1.ON_STOP) {
                    Window window = this.f15835f.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
                break;
            case 1:
                if (lw1Var == lw1.ON_DESTROY) {
                    this.f15835f.f19060f.f19847b = null;
                    if (!this.f15835f.isChangingConfigurations()) {
                        LinkedHashMap linkedHashMap = this.f15835f.mo3083d().f3320a;
                        Iterator it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                            ((r24) it.next()).m5569a();
                        }
                        linkedHashMap.clear();
                    }
                    w10 w10Var = this.f15835f.f19067m;
                    x10 x10Var = w10Var.f18320h;
                    x10Var.getWindow().getDecorView().removeCallbacks(w10Var);
                    x10Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(w10Var);
                }
                break;
            case 2:
                x10 x10Var2 = this.f15835f;
                if (x10Var2.f19064j == null) {
                    v10 v10Var = (v10) x10Var2.getLastNonConfigurationInstance();
                    if (v10Var != null) {
                        x10Var2.f19064j = v10Var.f17510a;
                    }
                    if (x10Var2.f19064j == null) {
                        x10Var2.f19064j = new di1(2);
                    }
                }
                x10Var2.f19062h.m6443f(this);
                break;
            default:
                if (lw1Var == lw1.ON_CREATE && Build.VERSION.SDK_INT >= 33) {
                    ic2 ic2Var = this.f15835f.f19066l;
                    OnBackInvokedDispatcher onBackInvokedDispatcherM6464a = u10.m6464a((x10) rw1Var);
                    ic2Var.getClass();
                    onBackInvokedDispatcherM6464a.getClass();
                    ic2Var.f7139e = onBackInvokedDispatcherM6464a;
                    ic2Var.m3051c(ic2Var.f7141g);
                    break;
                }
                break;
        }
    }
}
