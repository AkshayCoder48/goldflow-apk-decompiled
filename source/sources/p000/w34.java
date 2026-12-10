package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.fuckwith.pnkj.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w34 extends z34 {

    /* JADX INFO: renamed from: e */
    public static final PathInterpolator f18372e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f */
    public static final y11 f18373f = new y11();

    /* JADX INFO: renamed from: g */
    public static final DecelerateInterpolator f18374g = new DecelerateInterpolator();

    /* JADX INFO: renamed from: e */
    public static void m7175e(a44 a44Var, View view) {
        AbstractC0974ty abstractC0974tyM7179i = m7179i(view);
        if (abstractC0974tyM7179i != null) {
            abstractC0974tyM7179i.mo6455e(a44Var);
            if (abstractC0974tyM7179i.f16536e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m7175e(a44Var, viewGroup.getChildAt(i));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m7176f(View view, a44 a44Var, WindowInsets windowInsets, boolean z) {
        AbstractC0974ty abstractC0974tyM7179i = m7179i(view);
        if (abstractC0974tyM7179i != null) {
            abstractC0974tyM7179i.f16537f = windowInsets;
            if (!z) {
                abstractC0974tyM7179i.mo6456f();
                z = abstractC0974tyM7179i.f16536e == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m7176f(viewGroup.getChildAt(i), a44Var, windowInsets, z);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m7177g(View view, m44 m44Var, List list) {
        AbstractC0974ty abstractC0974tyM7179i = m7179i(view);
        if (abstractC0974tyM7179i != null) {
            m44Var = abstractC0974tyM7179i.mo6457g(m44Var, list);
            if (abstractC0974tyM7179i.f16536e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m7177g(viewGroup.getChildAt(i), m44Var, list);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m7178h(View view, a44 a44Var, h52 h52Var) {
        AbstractC0974ty abstractC0974tyM7179i = m7179i(view);
        if (abstractC0974tyM7179i != null) {
            abstractC0974tyM7179i.mo6458i(a44Var, h52Var);
            if (abstractC0974tyM7179i.f16536e == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m7178h(viewGroup.getChildAt(i), a44Var, h52Var);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static AbstractC0974ty m7179i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof v34) {
            return ((v34) tag).f17584a;
        }
        return null;
    }
}
