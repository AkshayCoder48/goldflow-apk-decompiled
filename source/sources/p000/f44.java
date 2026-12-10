package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class f44 extends k44 {

    /* JADX INFO: renamed from: h */
    public static boolean f4497h;

    /* JADX INFO: renamed from: i */
    public static Method f4498i;

    /* JADX INFO: renamed from: j */
    public static Class f4499j;

    /* JADX INFO: renamed from: k */
    public static Field f4500k;

    /* JADX INFO: renamed from: l */
    public static Field f4501l;

    /* JADX INFO: renamed from: c */
    public final WindowInsets f4502c;

    /* JADX INFO: renamed from: d */
    public ui1[] f4503d;

    /* JADX INFO: renamed from: e */
    public ui1 f4504e;

    /* JADX INFO: renamed from: f */
    public m44 f4505f;

    /* JADX INFO: renamed from: g */
    public ui1 f4506g;

    public f44(m44 m44Var, WindowInsets windowInsets) {
        super(m44Var);
        this.f4504e = null;
        this.f4502c = windowInsets;
    }

    public f44(m44 m44Var, f44 f44Var) {
        this(m44Var, new WindowInsets(f44Var.f4502c));
    }

    /* JADX INFO: renamed from: A */
    private static void m2036A() {
        try {
            f4498i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f4499j = cls;
            f4500k = cls.getDeclaredField("mVisibleInsets");
            f4501l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f4500k.setAccessible(true);
            f4501l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        f4497h = true;
    }

    /* JADX INFO: renamed from: v */
    private ui1 m2037v(int i, boolean z) {
        ui1 ui1VarM6649a = ui1.f17087e;
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                ui1VarM6649a = ui1.m6649a(ui1VarM6649a, m2051w(i2, z));
            }
        }
        return ui1VarM6649a;
    }

    /* JADX INFO: renamed from: x */
    private ui1 m2038x() {
        m44 m44Var = this.f4505f;
        return m44Var != null ? m44Var.f10251a.mo2292j() : ui1.f17087e;
    }

    /* JADX INFO: renamed from: y */
    private ui1 m2039y(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f4497h) {
            m2036A();
        }
        Method method = f4498i;
        if (method != null && f4499j != null && f4500k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    return null;
                }
                Rect rect = (Rect) f4500k.get(f4501l.get(objInvoke));
                if (rect != null) {
                    return ui1.m6650b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: d */
    public void mo2040d(View view) {
        ui1 ui1VarM2039y = m2039y(view);
        if (ui1VarM2039y == null) {
            ui1VarM2039y = ui1.f17087e;
        }
        mo2049s(ui1VarM2039y);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: e */
    public void mo2041e(m44 m44Var) {
        m44Var.f10251a.mo2050t(this.f4505f);
        m44Var.f10251a.mo2049s(this.f4506g);
    }

    @Override // p000.k44
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.f4506g, ((f44) obj).f4506g);
        }
        return false;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: g */
    public ui1 mo2042g(int i) {
        return m2037v(i, false);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: h */
    public ui1 mo2043h(int i) {
        return m2037v(i, true);
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: l */
    public final ui1 mo2044l() {
        if (this.f4504e == null) {
            WindowInsets windowInsets = this.f4502c;
            this.f4504e = ui1.m6650b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f4504e;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: n */
    public m44 mo2045n(int i, int i2, int i3, int i4) {
        e44 c44Var;
        m44 m44VarM4184c = m44.m4184c(this.f4502c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            c44Var = new d44(m44VarM4184c);
        } else {
            c44Var = i5 >= 29 ? new c44(m44VarM4184c) : new b44(m44VarM4184c);
        }
        c44Var.mo564g(m44.m4183a(mo2044l(), i, i2, i3, i4));
        c44Var.mo563e(m44.m4183a(mo2292j(), i, i2, i3, i4));
        return c44Var.mo562b();
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: p */
    public boolean mo2046p() {
        return this.f4502c.isRound();
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: q */
    public boolean mo2047q(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0 && !m2052z(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: r */
    public void mo2048r(ui1[] ui1VarArr) {
        this.f4503d = ui1VarArr;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: s */
    public void mo2049s(ui1 ui1Var) {
        this.f4506g = ui1Var;
    }

    @Override // p000.k44
    /* JADX INFO: renamed from: t */
    public void mo2050t(m44 m44Var) {
        this.f4505f = m44Var;
    }

    /* JADX INFO: renamed from: w */
    public ui1 m2051w(int i, boolean z) {
        ui1 ui1VarMo2292j;
        int i2;
        if (i == 1) {
            return z ? ui1.m6650b(0, Math.max(m2038x().f17089b, mo2044l().f17089b), 0, 0) : ui1.m6650b(0, mo2044l().f17089b, 0, 0);
        }
        if (i == 2) {
            if (z) {
                ui1 ui1VarM2038x = m2038x();
                ui1 ui1VarMo2292j2 = mo2292j();
                return ui1.m6650b(Math.max(ui1VarM2038x.f17088a, ui1VarMo2292j2.f17088a), 0, Math.max(ui1VarM2038x.f17090c, ui1VarMo2292j2.f17090c), Math.max(ui1VarM2038x.f17091d, ui1VarMo2292j2.f17091d));
            }
            ui1 ui1VarMo2044l = mo2044l();
            m44 m44Var = this.f4505f;
            ui1VarMo2292j = m44Var != null ? m44Var.f10251a.mo2292j() : null;
            int iMin = ui1VarMo2044l.f17091d;
            if (ui1VarMo2292j != null) {
                iMin = Math.min(iMin, ui1VarMo2292j.f17091d);
            }
            return ui1.m6650b(ui1VarMo2044l.f17088a, 0, ui1VarMo2044l.f17090c, iMin);
        }
        ui1 ui1Var = ui1.f17087e;
        if (i == 8) {
            ui1[] ui1VarArr = this.f4503d;
            ui1VarMo2292j = ui1VarArr != null ? ui1VarArr[sq1.m5987O(8)] : null;
            if (ui1VarMo2292j != null) {
                return ui1VarMo2292j;
            }
            ui1 ui1VarMo2044l2 = mo2044l();
            ui1 ui1VarM2038x2 = m2038x();
            int i3 = ui1VarMo2044l2.f17091d;
            if (i3 > ui1VarM2038x2.f17091d) {
                return ui1.m6650b(0, 0, 0, i3);
            }
            ui1 ui1Var2 = this.f4506g;
            if (ui1Var2 != null && !ui1Var2.equals(ui1Var) && (i2 = this.f4506g.f17091d) > ui1VarM2038x2.f17091d) {
                return ui1.m6650b(0, 0, 0, i2);
            }
        } else {
            if (i == 16) {
                return mo3018k();
            }
            if (i == 32) {
                return mo3017i();
            }
            if (i == 64) {
                return mo3019m();
            }
            if (i == 128) {
                m44 m44Var2 = this.f4505f;
                xh0 xh0VarMo2681f = m44Var2 != null ? m44Var2.f10251a.mo2681f() : mo2681f();
                if (xh0VarMo2681f != null) {
                    int i4 = Build.VERSION.SDK_INT;
                    return ui1.m6650b(i4 >= 28 ? wh0.m7346g(xh0VarMo2681f.f19312a) : 0, i4 >= 28 ? wh0.m7348i(xh0VarMo2681f.f19312a) : 0, i4 >= 28 ? wh0.m7347h(xh0VarMo2681f.f19312a) : 0, i4 >= 28 ? wh0.m7344f(xh0VarMo2681f.f19312a) : 0);
                }
            }
        }
        return ui1Var;
    }

    /* JADX INFO: renamed from: z */
    public boolean m2052z(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !m2051w(i, false).equals(ui1.f17087e);
    }
}
