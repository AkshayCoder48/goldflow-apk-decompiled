package p000;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ch2 {

    /* JADX INFO: renamed from: a */
    public final String f2251a;

    /* JADX INFO: renamed from: b */
    public final String f2252b;

    /* JADX INFO: renamed from: c */
    public final float f2253c;

    /* JADX INFO: renamed from: d */
    public final float f2254d;

    /* JADX INFO: renamed from: e */
    public final float f2255e;

    /* JADX INFO: renamed from: f */
    public final float f2256f;

    /* JADX INFO: renamed from: g */
    public final dh2 f2257g;

    /* JADX INFO: renamed from: h */
    public final String f2258h;

    /* JADX INFO: renamed from: i */
    public final List f2259i;

    /* JADX INFO: renamed from: j */
    public final int f2260j;

    /* JADX INFO: renamed from: k */
    public final String f2261k;

    public ch2(String str, String str2, float f, float f2, float f3, float f4, dh2 dh2Var, String str3, List list, int i) {
        dh2Var.getClass();
        list.getClass();
        this.f2251a = str;
        this.f2252b = str2;
        this.f2253c = f;
        this.f2254d = f2;
        this.f2255e = f3;
        this.f2256f = f4;
        this.f2257g = dh2Var;
        this.f2258h = str3;
        this.f2259i = list;
        this.f2260j = i;
        if (str.length() > 0) {
            str = Character.toUpperCase(str.charAt(0)) + str.substring(1);
        }
        this.f2261k = "u".concat(str);
    }

    public /* synthetic */ ch2(String str, String str2, float f, float f2, float f3, float f4, dh2 dh2Var, String str3, List list, int i, int i2) {
        this(str, str2, f, f2, f3, (i & 32) != 0 ? 1.0f : f4, (i & 64) != 0 ? dh2.SCALAR : dh2Var, (i & Token.CATCH) != 0 ? null : str3, (i & 256) != 0 ? ax0.f1065e : list, (i & 512) != 0 ? 0 : 1);
    }

    /* JADX INFO: renamed from: a */
    public static ch2 m1009a(ch2 ch2Var) {
        String str = ch2Var.f2251a;
        String str2 = ch2Var.f2252b;
        float f = ch2Var.f2253c;
        float f2 = ch2Var.f2254d;
        float f3 = ch2Var.f2255e;
        float f4 = ch2Var.f2256f;
        dh2 dh2Var = ch2Var.f2257g;
        List list = ch2Var.f2259i;
        int i = ch2Var.f2260j;
        str.getClass();
        str2.getClass();
        dh2Var.getClass();
        list.getClass();
        return new ch2(str, str2, f, f2, f3, f4, dh2Var, "Composite", list, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch2)) {
            return false;
        }
        ch2 ch2Var = (ch2) obj;
        return al1.m220n(this.f2251a, ch2Var.f2251a) && al1.m220n(this.f2252b, ch2Var.f2252b) && Float.compare(this.f2253c, ch2Var.f2253c) == 0 && Float.compare(this.f2254d, ch2Var.f2254d) == 0 && Float.compare(this.f2255e, ch2Var.f2255e) == 0 && Float.compare(this.f2256f, ch2Var.f2256f) == 0 && this.f2257g == ch2Var.f2257g && al1.m220n(this.f2258h, ch2Var.f2258h) && al1.m220n(this.f2259i, ch2Var.f2259i) && this.f2260j == ch2Var.f2260j;
    }

    public final int hashCode() {
        int iHashCode = (this.f2257g.hashCode() + zn2.m8433d(this.f2256f, zn2.m8433d(this.f2255e, zn2.m8433d(this.f2254d, zn2.m8433d(this.f2253c, gn1.m2514h(this.f2251a.hashCode() * 31, 31, this.f2252b), 31), 31), 31), 31)) * 31;
        String str = this.f2258h;
        return Integer.hashCode(this.f2260j) + gn1.m2516j((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f2259i, 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ParamSpec(id=", this.f2251a, ", label=", this.f2252b, ", default=");
        zn2.m8453x(sbM8448s, this.f2253c, ", min=", this.f2254d, ", max=");
        zn2.m8453x(sbM8448s, this.f2255e, ", displayScale=", this.f2256f, ", type=");
        sbM8448s.append(this.f2257g);
        sbM8448s.append(", group=");
        sbM8448s.append(this.f2258h);
        sbM8448s.append(", options=");
        sbM8448s.append(this.f2259i);
        sbM8448s.append(", decimals=");
        sbM8448s.append(this.f2260j);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
