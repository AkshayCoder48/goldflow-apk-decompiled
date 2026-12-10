package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class b24 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a */
    public m44 f1151a = null;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f1152b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zb2 f1153c;

    public b24(View view, zb2 zb2Var) {
        this.f1152b = view;
        this.f1153c = zb2Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        m44 m44VarM4184c = m44.m4184c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        zb2 zb2Var = this.f1153c;
        if (i < 30) {
            c24.m851a(windowInsets, this.f1152b);
            if (m44VarM4184c.equals(this.f1151a)) {
                return zb2Var.mo1472h(view, m44VarM4184c).m4185b();
            }
        }
        this.f1151a = m44VarM4184c;
        m44 m44VarMo1472h = zb2Var.mo1472h(view, m44VarM4184c);
        if (i >= 30) {
            return m44VarMo1472h.m4185b();
        }
        Field field = i24.f6953a;
        a24.m22a(view);
        return m44VarMo1472h.m4185b();
    }
}
