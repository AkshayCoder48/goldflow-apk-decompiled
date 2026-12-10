package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* JADX INFO: renamed from: ue */
/* JADX INFO: loaded from: classes.dex */
public final class C0991ue {

    /* JADX INFO: renamed from: b */
    public static final PorterDuff.Mode f16987b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c */
    public static C0991ue f16988c;

    /* JADX INFO: renamed from: a */
    public vw2 f16989a;

    /* JADX INFO: renamed from: b */
    public static synchronized void m6641b() {
        if (f16988c == null) {
            C0991ue c0991ue = new C0991ue();
            f16988c = c0991ue;
            c0991ue.f16989a = vw2.m7106c();
            vw2 vw2Var = f16988c.f16989a;
            C0954te c0954te = new C0954te();
            synchronized (vw2Var) {
                vw2Var.f18241e = c0954te;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m6642c(Drawable drawable, ft3 ft3Var, int[] iArr) {
        PorterDuff.Mode mode = vw2.f18234f;
        int[] state = drawable.getState();
        int[] iArr2 = pk0.f12919a;
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = ft3Var.f5023d;
            if (!z && !ft3Var.f5022c) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterM7107f = null;
            ColorStateList colorStateList = z ? ft3Var.f5020a : null;
            PorterDuff.Mode mode2 = ft3Var.f5022c ? ft3Var.f5021b : vw2.f18234f;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterM7107f = vw2.m7107f(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterM7107f);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Drawable m6643a(Context context, int i) {
        return this.f16989a.m7110d(context, i);
    }
}
