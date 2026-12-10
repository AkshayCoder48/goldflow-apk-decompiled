package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class by0 {

    /* JADX INFO: renamed from: b */
    public static final by0 f1936b = new by0(new mv3((u11) null, (C0420gw) null, (m33) null, (LinkedHashMap) null, 63));

    /* JADX INFO: renamed from: a */
    public final mv3 f1937a;

    public by0(mv3 mv3Var) {
        this.f1937a = mv3Var;
    }

    /* JADX INFO: renamed from: a */
    public final by0 m790a(by0 by0Var) {
        mv3 mv3Var = by0Var.f1937a;
        u11 u11Var = mv3Var.f10814a;
        mv3 mv3Var2 = this.f1937a;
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
        return new by0(new mv3(u11Var, c0420gw, m33Var, o12.m4697K(mv3Var2.f10818e, mv3Var.f10818e), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof by0) && ((by0) obj).f1937a.equals(this.f1937a);
    }

    public final int hashCode() {
        return this.f1937a.hashCode();
    }

    public final String toString() {
        if (equals(f1936b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        mv3 mv3Var = this.f1937a;
        u11 u11Var = mv3Var.f10814a;
        sb.append(u11Var != null ? u11Var.toString() : null);
        sb.append(",\nSlide - null,\nShrink - ");
        C0420gw c0420gw = mv3Var.f10815b;
        sb.append(c0420gw != null ? c0420gw.toString() : null);
        sb.append(",\nScale - ");
        m33 m33Var = mv3Var.f10816c;
        sb.append(m33Var != null ? m33Var.toString() : null);
        return sb.toString();
    }
}
