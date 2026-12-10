package p000;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: renamed from: c7 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTranslationCallbackC0112c7 implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a */
    public static final ViewTranslationCallbackC0112c7 f2072a = new ViewTranslationCallbackC0112c7();

    public final boolean onClearTranslation(View view) {
        ga1 ga1Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0873r7 contentCaptureManager$ui_release = ((C0872r6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f14425j = EnumC0653n7.f11040e;
        lj1 lj1VarM5627g = contentCaptureManager$ui_release.m5627g();
        Object[] objArr = lj1VarM5627g.f9741c;
        long[] jArr = lj1VarM5627g.f9739a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        k82 k82Var = ((d73) objArr[(i << 3) + i3]).f3099a.f1314d.f18418e;
                        Object objM3562g = k82Var.m3562g(g73.f5402C);
                        if (objM3562g == null) {
                            objM3562g = null;
                        }
                        if (objM3562g != null) {
                            Object objM3562g2 = k82Var.m3562g(v63.f17655m);
                            C0352f1 c0352f1 = (C0352f1) (objM3562g2 != null ? objM3562g2 : null);
                            if (c0352f1 != null && (ga1Var = (ga1) c0352f1.f4417b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        ra1 ra1Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0873r7 contentCaptureManager$ui_release = ((C0872r6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f14425j = EnumC0653n7.f11040e;
        lj1 lj1VarM5627g = contentCaptureManager$ui_release.m5627g();
        Object[] objArr = lj1VarM5627g.f9741c;
        long[] jArr = lj1VarM5627g.f9739a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        k82 k82Var = ((d73) objArr[(i << 3) + i3]).f3099a.f1314d.f18418e;
                        Object objM3562g = k82Var.m3562g(g73.f5402C);
                        if (objM3562g == null) {
                            objM3562g = null;
                        }
                        if (al1.m220n(objM3562g, Boolean.TRUE)) {
                            Object objM3562g2 = k82Var.m3562g(v63.f17654l);
                            C0352f1 c0352f1 = (C0352f1) (objM3562g2 != null ? objM3562g2 : null);
                            if (c0352f1 != null && (ra1Var = (ra1) c0352f1.f4417b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        ra1 ra1Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0873r7 contentCaptureManager$ui_release = ((C0872r6) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f14425j = EnumC0653n7.f11041f;
        lj1 lj1VarM5627g = contentCaptureManager$ui_release.m5627g();
        Object[] objArr = lj1VarM5627g.f9741c;
        long[] jArr = lj1VarM5627g.f9739a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        k82 k82Var = ((d73) objArr[(i << 3) + i3]).f3099a.f1314d.f18418e;
                        Object objM3562g = k82Var.m3562g(g73.f5402C);
                        if (objM3562g == null) {
                            objM3562g = null;
                        }
                        if (al1.m220n(objM3562g, Boolean.FALSE)) {
                            Object objM3562g2 = k82Var.m3562g(v63.f17654l);
                            C0352f1 c0352f1 = (C0352f1) (objM3562g2 != null ? objM3562g2 : null);
                            if (c0352f1 != null && (ra1Var = (ra1) c0352f1.f4417b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
