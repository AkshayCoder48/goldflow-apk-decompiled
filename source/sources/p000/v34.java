package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.fuckwith.pnkj.R;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class v34 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a */
    public final AbstractC0974ty f17584a;

    /* JADX INFO: renamed from: b */
    public m44 f17585b;

    public v34(View view, AbstractC0974ty abstractC0974ty) {
        m44 m44VarMo562b;
        this.f17584a = abstractC0974ty;
        Field field = i24.f6953a;
        m44 m44VarM1410a = d24.m1410a(view);
        if (m44VarM1410a != null) {
            int i = Build.VERSION.SDK_INT;
            m44VarMo562b = (i >= 30 ? new d44(m44VarM1410a) : i >= 29 ? new c44(m44VarM1410a) : new b44(m44VarM1410a)).mo562b();
        } else {
            m44VarMo562b = null;
        }
        this.f17585b = m44VarMo562b;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.f17585b = m44.m4184c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        m44 m44VarM4184c = m44.m4184c(windowInsets, view);
        k44 k44Var = m44VarM4184c.f10251a;
        if (this.f17585b == null) {
            Field field = i24.f6953a;
            this.f17585b = d24.m1410a(view);
        }
        if (this.f17585b == null) {
            this.f17585b = m44VarM4184c;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            AbstractC0974ty abstractC0974tyM7179i = w34.m7179i(view);
            if (abstractC0974tyM7179i == null || !Objects.equals((WindowInsets) abstractC0974tyM7179i.f16537f, windowInsets)) {
                m44 m44Var = this.f17585b;
                int i = 0;
                for (int i2 = 1; i2 <= 256; i2 <<= 1) {
                    if (!k44Var.mo2042g(i2).equals(m44Var.f10251a.mo2042g(i2))) {
                        i |= i2;
                    }
                }
                if (i != 0) {
                    m44 m44Var2 = this.f17585b;
                    a44 a44Var = new a44(i, (i & 8) != 0 ? k44Var.mo2042g(8).f17091d > m44Var2.f10251a.mo2042g(8).f17091d ? w34.f18372e : w34.f18373f : w34.f18374g, 160L);
                    a44Var.f99a.mo7960d(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(a44Var.f99a.mo7957a());
                    ui1 ui1VarMo2042g = k44Var.mo2042g(i);
                    ui1 ui1VarMo2042g2 = m44Var2.f10251a.mo2042g(i);
                    int iMin = Math.min(ui1VarMo2042g.f17088a, ui1VarMo2042g2.f17088a);
                    int i3 = ui1VarMo2042g.f17089b;
                    int i4 = ui1VarMo2042g2.f17089b;
                    int iMin2 = Math.min(i3, i4);
                    int i5 = ui1VarMo2042g.f17090c;
                    int i6 = ui1VarMo2042g2.f17090c;
                    int iMin3 = Math.min(i5, i6);
                    int i7 = ui1VarMo2042g.f17091d;
                    int i8 = i;
                    int i9 = ui1VarMo2042g2.f17091d;
                    h52 h52Var = new h52(ui1.m6650b(iMin, iMin2, iMin3, Math.min(i7, i9)), 28, ui1.m6650b(Math.max(ui1VarMo2042g.f17088a, ui1VarMo2042g2.f17088a), Math.max(i3, i4), Math.max(i5, i6), Math.max(i7, i9)));
                    w34.m7176f(view, a44Var, windowInsets, false);
                    duration.addUpdateListener(new s34(a44Var, m44VarM4184c, m44Var2, i8, view));
                    duration.addListener(new t34(a44Var, view));
                    u34 u34Var = new u34(view, a44Var, h52Var, duration);
                    if (view != null) {
                        sc2 sc2Var = new sc2(view, u34Var);
                        view.getViewTreeObserver().addOnPreDrawListener(sc2Var);
                        view.addOnAttachStateChangeListener(sc2Var);
                    } else {
                        ez0.m1983g("view == null");
                    }
                    this.f17585b = m44VarM4184c;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                    return view.onApplyWindowInsets(windowInsets);
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
