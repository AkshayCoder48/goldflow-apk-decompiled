package p000;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class b44 extends e44 {

    /* JADX INFO: renamed from: e */
    public static Field f1251e;

    /* JADX INFO: renamed from: f */
    public static boolean f1252f;

    /* JADX INFO: renamed from: g */
    public static Constructor f1253g;

    /* JADX INFO: renamed from: h */
    public static boolean f1254h;

    /* JADX INFO: renamed from: c */
    public WindowInsets f1255c;

    /* JADX INFO: renamed from: d */
    public ui1 f1256d;

    public b44() {
        this.f1255c = m561i();
    }

    public b44(m44 m44Var) {
        super(m44Var);
        this.f1255c = m44Var.m4185b();
    }

    /* JADX INFO: renamed from: i */
    private static WindowInsets m561i() {
        if (!f1252f) {
            try {
                f1251e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            f1252f = true;
        }
        Field field = f1251e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!f1254h) {
            try {
                f1253g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            f1254h = true;
        }
        Constructor constructor = f1253g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: b */
    public m44 mo562b() {
        m1781a();
        m44 m44VarM4184c = m44.m4184c(this.f1255c, null);
        ui1[] ui1VarArr = this.f3768b;
        k44 k44Var = m44VarM4184c.f10251a;
        k44Var.mo2048r(ui1VarArr);
        k44Var.mo2294u(this.f1256d);
        return m44VarM4184c;
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: e */
    public void mo563e(ui1 ui1Var) {
        this.f1256d = ui1Var;
    }

    @Override // p000.e44
    /* JADX INFO: renamed from: g */
    public void mo564g(ui1 ui1Var) {
        WindowInsets windowInsets = this.f1255c;
        if (windowInsets != null) {
            this.f1255c = windowInsets.replaceSystemWindowInsets(ui1Var.f17088a, ui1Var.f17089b, ui1Var.f17090c, ui1Var.f17091d);
        }
    }
}
