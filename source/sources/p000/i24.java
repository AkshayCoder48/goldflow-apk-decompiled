package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.fuckwith.pnkj.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class i24 {

    /* JADX INFO: renamed from: a */
    public static Field f6953a;

    /* JADX INFO: renamed from: b */
    public static boolean f6954b;

    static {
        new WeakHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static void m3009a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            f24.m2035b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x0029, B:17:0x0033), top: B:32:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    /* JADX INFO: renamed from: b */
    public static void m3010b(ViewGroup viewGroup, C0464i1 c0464i1) {
        View.AccessibilityDelegate accessibilityDelegateM2034a;
        Object obj;
        if (c0464i1 == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                accessibilityDelegateM2034a = f24.m2034a(viewGroup);
            } else if (f6954b) {
                accessibilityDelegateM2034a = null;
            } else if (f6953a == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    f6953a = declaredField;
                    declaredField.setAccessible(true);
                    try {
                        obj = f6953a.get(viewGroup);
                        if (obj instanceof View.AccessibilityDelegate) {
                            accessibilityDelegateM2034a = (View.AccessibilityDelegate) obj;
                        } else {
                            accessibilityDelegateM2034a = null;
                        }
                    } catch (Throwable unused) {
                        f6954b = true;
                    }
                } catch (Throwable unused2) {
                    f6954b = true;
                }
            } else {
                obj = f6953a.get(viewGroup);
                if (obj instanceof View.AccessibilityDelegate) {
                    accessibilityDelegateM2034a = (View.AccessibilityDelegate) obj;
                } else {
                    accessibilityDelegateM2034a = null;
                }
            }
            if (accessibilityDelegateM2034a instanceof C0427h1) {
                c0464i1 = new C0464i1();
            }
        }
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(c0464i1 != null ? c0464i1.f6930b : null);
    }

    /* JADX INFO: renamed from: c */
    public static void m3011c(View view, AbstractC0974ty abstractC0974ty) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC0974ty != null ? new x34(abstractC0974ty) : null);
            return;
        }
        PathInterpolator pathInterpolator = w34.f18372e;
        Object tag = view.getTag(R.id.tag_on_apply_window_listener);
        if (abstractC0974ty == null) {
            view.setTag(R.id.tag_window_insets_animation_callback, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener v34Var = new v34(view, abstractC0974ty);
        view.setTag(R.id.tag_window_insets_animation_callback, v34Var);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(v34Var);
        }
    }
}
