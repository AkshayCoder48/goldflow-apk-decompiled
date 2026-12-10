package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vw2 {

    /* JADX INFO: renamed from: g */
    public static vw2 f18235g;

    /* JADX INFO: renamed from: a */
    public WeakHashMap f18237a;

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f18238b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c */
    public TypedValue f18239c;

    /* JADX INFO: renamed from: d */
    public boolean f18240d;

    /* JADX INFO: renamed from: e */
    public C0954te f18241e;

    /* JADX INFO: renamed from: f */
    public static final PorterDuff.Mode f18234f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h */
    public static final uw2 f18236h = new uw2(6);

    /* JADX INFO: renamed from: c */
    public static synchronized vw2 m7106c() {
        try {
            if (f18235g == null) {
                f18235g = new vw2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18235g;
    }

    /* JADX INFO: renamed from: f */
    public static synchronized PorterDuffColorFilter m7107f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        uw2 uw2Var = f18236h;
        uw2Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) uw2Var.m3182a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    /* JADX INFO: renamed from: a */
    public final void m7108a(Context context, int i, ColorStateList colorStateList) {
        if (this.f18237a == null) {
            this.f18237a = new WeakHashMap();
        }
        wg3 wg3Var = (wg3) this.f18237a.get(context);
        if (wg3Var == null) {
            wg3Var = new wg3(0);
            this.f18237a.put(context, wg3Var);
        }
        int i2 = wg3Var.f18593g;
        if (i2 != 0 && i <= wg3Var.f18591e[i2 - 1]) {
            wg3Var.m7306c(i, colorStateList);
            return;
        }
        if (i2 >= wg3Var.f18591e.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            wg3Var.f18591e = Arrays.copyOf(wg3Var.f18591e, i6);
            wg3Var.f18592f = Arrays.copyOf(wg3Var.f18592f, i6);
        }
        wg3Var.f18591e[i2] = i;
        wg3Var.f18592f[i2] = colorStateList;
        wg3Var.f18593g = i2 + 1;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    /* JADX INFO: renamed from: b */
    public final Drawable m7109b(Context context, int i) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableM6348k;
        if (this.f18239c == null) {
            this.f18239c = new TypedValue();
        }
        TypedValue typedValue = this.f18239c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            xz1 xz1Var = (xz1) this.f18238b.get(context);
            obj = null;
            if (xz1Var != null && (weakReference = (WeakReference) xz1Var.m7924b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    xz1Var.m7927e(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.f18241e == null) {
            layerDrawableM6348k = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawableM6348k = new LayerDrawable(new Drawable[]{m7110d(context, R.drawable.abc_cab_background_internal_bg), m7110d(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
        } else if (i == R.drawable.abc_ratingbar_material) {
            layerDrawableM6348k = C0954te.m6348k(this, context, R.dimen.abc_star_big);
        } else if (i == R.drawable.abc_ratingbar_indicator_material) {
            layerDrawableM6348k = C0954te.m6348k(this, context, R.dimen.abc_star_medium);
        } else if (i == R.drawable.abc_ratingbar_small_material) {
            layerDrawableM6348k = C0954te.m6348k(this, context, R.dimen.abc_star_small);
        } else {
            layerDrawableM6348k = null;
        }
        if (layerDrawableM6348k == null) {
            return layerDrawableM6348k;
        }
        layerDrawableM6348k.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableM6348k.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableM6348k;
                }
                xz1 xz1Var2 = (xz1) this.f18238b.get(context);
                if (xz1Var2 == null) {
                    xz1Var2 = new xz1(obj);
                    this.f18238b.put(context, xz1Var2);
                }
                xz1Var2.m7926d(j, new WeakReference(constantState2));
                return layerDrawableM6348k;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Drawable m7110d(Context context, int i) {
        return m7111e(context, i);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized Drawable m7111e(Context context, int i) {
        Drawable drawableM7109b;
        try {
            if (!this.f18240d) {
                this.f18240d = true;
                Drawable drawableM7110d = m7110d(context, R.drawable.abc_vector_test);
                if (drawableM7110d == null || !"android.graphics.drawable.VectorDrawable".equals(drawableM7110d.getClass().getName())) {
                    this.f18240d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableM7109b = m7109b(context, i);
            if (drawableM7109b == null) {
                drawableM7109b = context.getDrawable(i);
            }
            if (drawableM7109b != null) {
                drawableM7109b = m7113h(context, i, drawableM7109b);
            }
            if (drawableM7109b != null) {
                int[] iArr = pk0.f12919a;
                String name = drawableM7109b.getClass().getName();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29 && i2 < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                    int[] state = drawableM7109b.getState();
                    if (state == null || state.length == 0) {
                        drawableM7109b.setState(pk0.f12919a);
                    } else {
                        drawableM7109b.setState(pk0.f12920b);
                    }
                    drawableM7109b.setState(state);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableM7109b;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized ColorStateList m7112g(Context context, int i) {
        ColorStateList colorStateList;
        wg3 wg3Var;
        WeakHashMap weakHashMap = this.f18237a;
        ColorStateList colorStateListM6355l = null;
        colorStateList = (weakHashMap == null || (wg3Var = (wg3) weakHashMap.get(context)) == null) ? null : (ColorStateList) wg3Var.m7305b(i);
        if (colorStateList == null) {
            C0954te c0954te = this.f18241e;
            if (c0954te != null) {
                colorStateListM6355l = c0954te.m6355l(context, i);
            }
            if (colorStateListM6355l != null) {
                m7108a(context, i, colorStateListM6355l);
            }
            colorStateList = colorStateListM6355l;
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: h */
    public final Drawable m7113h(Context context, int i, Drawable drawable) {
        int iRound;
        PorterDuffColorFilter porterDuffColorFilterM7107f;
        ColorStateList colorStateListM7112g = m7112g(context, i);
        if (colorStateListM7112g != null) {
            int[] iArr = pk0.f12919a;
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListM7112g);
            PorterDuff.Mode mode = null;
            if (this.f18241e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        C0954te c0954te = this.f18241e;
        int i2 = R.attr.colorControlNormal;
        if (c0954te != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iM455c = as3.m455c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = C0991ue.f16987b;
                C0954te.m6349m(drawableFindDrawableByLayerId, iM455c, mode2);
                C0954te.m6349m(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), as3.m455c(context, R.attr.colorControlNormal), mode2);
                C0954te.m6349m(layerDrawable.findDrawableByLayerId(android.R.id.progress), as3.m455c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iM454b = as3.m454b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = C0991ue.f16987b;
                C0954te.m6349m(drawableFindDrawableByLayerId2, iM454b, mode3);
                C0954te.m6349m(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), as3.m455c(context, R.attr.colorControlActivated), mode3);
                C0954te.m6349m(layerDrawable2.findDrawableByLayerId(android.R.id.progress), as3.m455c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        C0954te c0954te2 = this.f18241e;
        if (c0954te2 != null) {
            PorterDuff.Mode mode4 = C0991ue.f16987b;
            boolean z = true;
            if (C0954te.m6346h(i, (int[]) c0954te2.f16115a)) {
                iRound = -1;
            } else {
                if (C0954te.m6346h(i, (int[]) c0954te2.f16117c)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zM6346h = C0954te.m6346h(i, (int[]) c0954te2.f16118d);
                    i2 = android.R.attr.colorBackground;
                    if (zM6346h) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i2 = 0;
                        z = false;
                    }
                }
                iRound = -1;
            }
            if (z) {
                int[] iArr2 = pk0.f12919a;
                Drawable drawableMutate2 = drawable.mutate();
                int iM455c2 = as3.m455c(context, i2);
                synchronized (C0991ue.class) {
                    porterDuffColorFilterM7107f = m7107f(iM455c2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterM7107f);
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
            }
        }
        return drawable;
    }
}
