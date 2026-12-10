package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m44 {

    /* JADX INFO: renamed from: b */
    public static final m44 f10250b;

    /* JADX INFO: renamed from: a */
    public final k44 f10251a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f10250b = j44.f7837q;
        } else {
            f10250b = k44.f8566b;
        }
    }

    public m44(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.f10251a = new j44(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f10251a = new i44(this, windowInsets);
        } else if (i >= 28) {
            this.f10251a = new h44(this, windowInsets);
        } else {
            this.f10251a = new g44(this, windowInsets);
        }
    }

    public m44(m44 m44Var) {
        if (m44Var == null) {
            this.f10251a = new k44(this);
            return;
        }
        k44 k44Var = m44Var.f10251a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && (k44Var instanceof j44)) {
            this.f10251a = new j44(this, (j44) k44Var);
        } else if (i >= 29 && (k44Var instanceof i44)) {
            this.f10251a = new i44(this, (i44) k44Var);
        } else if (i >= 28 && (k44Var instanceof h44)) {
            this.f10251a = new h44(this, (h44) k44Var);
        } else if (k44Var instanceof g44) {
            this.f10251a = new g44(this, (g44) k44Var);
        } else if (k44Var instanceof f44) {
            this.f10251a = new f44(this, (f44) k44Var);
        } else {
            this.f10251a = new k44(this);
        }
        k44Var.mo2041e(this);
    }

    /* JADX INFO: renamed from: a */
    public static ui1 m4183a(ui1 ui1Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, ui1Var.f17088a - i);
        int iMax2 = Math.max(0, ui1Var.f17089b - i2);
        int iMax3 = Math.max(0, ui1Var.f17090c - i3);
        int iMax4 = Math.max(0, ui1Var.f17091d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? ui1Var : ui1.m6650b(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX INFO: renamed from: c */
    public static m44 m4184c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        m44 m44Var = new m44(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = i24.f6953a;
            m44 m44VarM1410a = d24.m1410a(view);
            k44 k44Var = m44Var.f10251a;
            k44Var.mo2050t(m44VarM1410a);
            k44Var.mo2040d(view.getRootView());
        }
        return m44Var;
    }

    /* JADX INFO: renamed from: b */
    public final WindowInsets m4185b() {
        k44 k44Var = this.f10251a;
        if (k44Var instanceof f44) {
            return ((f44) k44Var).f4502c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m44) {
            return Objects.equals(this.f10251a, ((m44) obj).f10251a);
        }
        return false;
    }

    public final int hashCode() {
        k44 k44Var = this.f10251a;
        if (k44Var == null) {
            return 0;
        }
        return k44Var.hashCode();
    }
}
