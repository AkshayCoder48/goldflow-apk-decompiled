package p000;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ic2 {

    /* JADX INFO: renamed from: a */
    public final Runnable f7135a;

    /* JADX INFO: renamed from: b */
    public final C0294dg f7136b = new C0294dg();

    /* JADX INFO: renamed from: c */
    public ac2 f7137c;

    /* JADX INFO: renamed from: d */
    public final OnBackInvokedCallback f7138d;

    /* JADX INFO: renamed from: e */
    public OnBackInvokedDispatcher f7139e;

    /* JADX INFO: renamed from: f */
    public boolean f7140f;

    /* JADX INFO: renamed from: g */
    public boolean f7141g;

    public ic2(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackM1474a;
        this.f7135a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                onBackInvokedCallbackM1474a = fc2.f4675a.m2094a(new bc2(this, 0), new bc2(this, 1), new cc2(this, 0), new cc2(this, 1));
            } else {
                onBackInvokedCallbackM1474a = dc2.f3184a.m1474a(new cc2(this, 2));
            }
            this.f7138d = onBackInvokedCallbackM1474a;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3049a(rw1 rw1Var, ac2 ac2Var) {
        rw1Var.getClass();
        ac2Var.getClass();
        tw1 tw1VarMo3086g = rw1Var.mo3086g();
        if (tw1VarMo3086g.f16510c == mw1.f10820e) {
            return;
        }
        ac2Var.f185b.add(new gc2(this, tw1VarMo3086g, ac2Var));
        m3052d();
        ac2Var.f186c = new C0432h6(0, this, ic2.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 4);
    }

    /* JADX INFO: renamed from: b */
    public final void m3050b() {
        Object objPrevious;
        ac2 ac2Var = this.f7137c;
        if (ac2Var == null) {
            C0294dg c0294dg = this.f7136b;
            ListIterator listIterator = c0294dg.listIterator(c0294dg.mo1637c());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((ac2) objPrevious).f184a);
            ac2Var = (ac2) objPrevious;
        }
        this.f7137c = null;
        if (ac2Var != null) {
            ac2Var.mo82a();
        } else {
            this.f7135a.run();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3051c(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f7139e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f7138d) == null) {
            return;
        }
        dc2 dc2Var = dc2.f3184a;
        if (z && !this.f7140f) {
            dc2Var.m1475b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f7140f = true;
        } else {
            if (z || !this.f7140f) {
                return;
            }
            dc2Var.m1476c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f7140f = false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3052d() {
        boolean z = this.f7141g;
        boolean z2 = false;
        C0294dg c0294dg = this.f7136b;
        if (c0294dg == null || !c0294dg.isEmpty()) {
            Iterator it = c0294dg.iterator();
            while (it.hasNext()) {
                if (((ac2) it.next()).f184a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f7141g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        m3051c(z2);
    }
}
