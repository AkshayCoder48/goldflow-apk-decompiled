package p000;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class dc2 {

    /* JADX INFO: renamed from: a */
    public static final dc2 f3184a = new dc2();

    /* JADX INFO: renamed from: a */
    public final OnBackInvokedCallback m1474a(ga1 ga1Var) {
        ga1Var.getClass();
        return new C0440he(1, ga1Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m1475b(Object obj, int i, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
    }

    /* JADX INFO: renamed from: c */
    public final void m1476c(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
