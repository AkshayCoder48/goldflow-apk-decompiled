package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lu0 {

    /* JADX INFO: renamed from: a */
    public final String f9982a;

    /* JADX INFO: renamed from: b */
    public final String f9983b;

    /* JADX INFO: renamed from: c */
    public final boolean f9984c;

    /* JADX INFO: renamed from: d */
    public final Map f9985d;

    /* JADX INFO: renamed from: e */
    public final Map f9986e;

    public lu0(String str, String str2, boolean z, Map map, Map map2) {
        str2.getClass();
        map.getClass();
        map2.getClass();
        this.f9982a = str;
        this.f9983b = str2;
        this.f9984c = z;
        this.f9985d = map;
        this.f9986e = map2;
    }

    /* JADX INFO: renamed from: a */
    public static lu0 m4074a(lu0 lu0Var, String str, boolean z, Map map, Map map2, int i) {
        if ((i & 1) != 0) {
            str = lu0Var.f9982a;
        }
        String str2 = str;
        String str3 = lu0Var.f9983b;
        if ((i & 4) != 0) {
            z = lu0Var.f9984c;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            map = lu0Var.f9985d;
        }
        Map map3 = map;
        if ((i & 16) != 0) {
            map2 = lu0Var.f9986e;
        }
        Map map4 = map2;
        lu0Var.getClass();
        str2.getClass();
        str3.getClass();
        map3.getClass();
        map4.getClass();
        return new lu0(str2, str3, z2, map3, map4);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4075b() {
        return this.f9984c;
    }

    /* JADX INFO: renamed from: c */
    public final Map m4076c() {
        return this.f9985d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu0)) {
            return false;
        }
        lu0 lu0Var = (lu0) obj;
        return this.f9982a.equals(lu0Var.f9982a) && al1.m220n(this.f9983b, lu0Var.f9983b) && this.f9984c == lu0Var.f9984c && al1.m220n(this.f9985d, lu0Var.f9985d) && al1.m220n(this.f9986e, lu0Var.f9986e);
    }

    public final int hashCode() {
        return this.f9986e.hashCode() + gn1.m2518l(this.f9985d, gn1.m2515i(gn1.m2514h(this.f9982a.hashCode() * 31, 31, this.f9983b), 31, this.f9984c), 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("EffectInstance(instanceId=", this.f9982a, ", specId=", this.f9983b, ", enabled=");
        sbM8448s.append(this.f9984c);
        sbM8448s.append(", values=");
        sbM8448s.append(this.f9985d);
        sbM8448s.append(", refs=");
        sbM8448s.append(this.f9986e);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
