package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fz0 {

    /* JADX INFO: renamed from: b */
    public static final fz0 f5123b;

    /* JADX INFO: renamed from: c */
    public static final fz0 f5124c;

    /* JADX INFO: renamed from: a */
    public final mv3 f5125a;

    static {
        LinkedHashMap linkedHashMap = null;
        u11 u11Var = null;
        C0420gw c0420gw = null;
        m33 m33Var = null;
        f5123b = new fz0(new mv3(u11Var, c0420gw, m33Var, linkedHashMap, 63));
        f5124c = new fz0(new mv3(u11Var, c0420gw, m33Var, linkedHashMap, 47));
    }

    public fz0(mv3 mv3Var) {
        this.f5125a = mv3Var;
    }

    /* JADX INFO: renamed from: a */
    public final fz0 m2274a(fz0 fz0Var) {
        mv3 mv3Var = fz0Var.f5125a;
        u11 u11Var = mv3Var.f10814a;
        mv3 mv3Var2 = this.f5125a;
        if (u11Var == null) {
            u11Var = mv3Var2.f10814a;
        }
        C0420gw c0420gw = mv3Var.f10815b;
        if (c0420gw == null) {
            c0420gw = mv3Var2.f10815b;
        }
        m33 m33Var = mv3Var.f10816c;
        if (m33Var == null) {
            m33Var = mv3Var2.f10816c;
        }
        return new fz0(new mv3(u11Var, c0420gw, m33Var, mv3Var.f10817d || mv3Var2.f10817d, o12.m4697K(mv3Var2.f10818e, mv3Var.f10818e)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fz0) && ((fz0) obj).f5125a.equals(this.f5125a);
    }

    public final int hashCode() {
        return this.f5125a.hashCode();
    }

    public final String toString() {
        if (equals(f5123b)) {
            return "ExitTransition.None";
        }
        if (equals(f5124c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        mv3 mv3Var = this.f5125a;
        u11 u11Var = mv3Var.f10814a;
        sb.append(u11Var != null ? u11Var.toString() : null);
        sb.append(",\nSlide - null,\nShrink - ");
        C0420gw c0420gw = mv3Var.f10815b;
        sb.append(c0420gw != null ? c0420gw.toString() : null);
        sb.append(",\nScale - ");
        m33 m33Var = mv3Var.f10816c;
        sb.append(m33Var != null ? m33Var.toString() : null);
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(mv3Var.f10817d);
        return sb.toString();
    }
}
