package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class c24 {
    /* JADX INFO: renamed from: a */
    public static void m851a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m852b(View view) {
        return view.getBackgroundTintList();
    }

    /* JADX INFO: renamed from: c */
    public static PorterDuff.Mode m853c(View view) {
        return view.getBackgroundTintMode();
    }

    /* JADX INFO: renamed from: d */
    public static void m854d(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    /* JADX INFO: renamed from: e */
    public static void m855e(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    /* JADX INFO: renamed from: f */
    public static void m856f(View view, zb2 zb2Var) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, zb2Var);
        }
        if (zb2Var == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new b24(view, zb2Var));
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m857g(View view) {
        view.stopNestedScroll();
    }
}
