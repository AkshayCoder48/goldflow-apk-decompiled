package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class d24 {
    /* JADX INFO: renamed from: a */
    public static m44 m1410a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        m44 m44VarM4184c = m44.m4184c(rootWindowInsets, null);
        k44 k44Var = m44VarM4184c.f10251a;
        k44Var.mo2050t(m44VarM4184c);
        k44Var.mo2040d(view.getRootView());
        return m44VarM4184c;
    }
}
