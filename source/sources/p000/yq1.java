package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class yq1 {

    /* JADX INFO: renamed from: a */
    public final String f20340a;

    /* JADX INFO: renamed from: b */
    public final String f20341b;

    /* JADX INFO: renamed from: c */
    public final List f20342c;

    /* JADX INFO: renamed from: d */
    public final mi2 f20343d;

    /* JADX INFO: renamed from: e */
    public final x12 f20344e;

    /* JADX INFO: renamed from: f */
    public final boolean f20345f;

    /* JADX INFO: renamed from: g */
    public final Map f20346g;

    /* JADX INFO: renamed from: h */
    public final ez2 f20347h;

    public yq1(String str, String str2, List list, mi2 mi2Var, x12 x12Var, boolean z, Map map, ez2 ez2Var) {
        str2.getClass();
        list.getClass();
        mi2Var.getClass();
        x12Var.getClass();
        this.f20340a = str;
        this.f20341b = str2;
        this.f20342c = list;
        this.f20343d = mi2Var;
        this.f20344e = x12Var;
        this.f20345f = z;
        this.f20346g = map;
        this.f20347h = ez2Var;
    }

    public /* synthetic */ yq1(String str, List list, ez2 ez2Var, int i) {
        this(o12.m4701O(), str, (i & 4) != 0 ? ax0.f1065e : list, mi2.NON_ZERO, x12.ADD, false, bx0.f1928e, (i & Token.CATCH) != 0 ? null : ez2Var);
    }

    /* JADX INFO: renamed from: a */
    public static yq1 m8142a(yq1 yq1Var, String str, String str2, List list, mi2 mi2Var, x12 x12Var, boolean z, Map map, ez2 ez2Var, int i) {
        if ((i & 1) != 0) {
            str = yq1Var.f20340a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = yq1Var.f20341b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            list = yq1Var.f20342c;
        }
        List list2 = list;
        if ((i & 8) != 0) {
            mi2Var = yq1Var.f20343d;
        }
        mi2 mi2Var2 = mi2Var;
        if ((i & 16) != 0) {
            x12Var = yq1Var.f20344e;
        }
        x12 x12Var2 = x12Var;
        if ((i & 32) != 0) {
            z = yq1Var.f20345f;
        }
        boolean z2 = z;
        Map map2 = (i & 64) != 0 ? yq1Var.f20346g : map;
        ez2 ez2Var2 = (i & Token.CATCH) != 0 ? yq1Var.f20347h : ez2Var;
        yq1Var.getClass();
        str3.getClass();
        str4.getClass();
        list2.getClass();
        mi2Var2.getClass();
        x12Var2.getClass();
        map2.getClass();
        return new yq1(str3, str4, list2, mi2Var2, x12Var2, z2, map2, ez2Var2);
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m8143b() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f20342c) {
            List<nj2> list = ((ci2) obj).f2278a;
            if (list.size() < 3) {
                if (list.size() == 2 && !list.isEmpty()) {
                    for (nj2 nj2Var : list) {
                        if (nj2Var.m4564b() || nj2Var.m4565c()) {
                        }
                    }
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8144c() {
        if (this.f20344e == x12.NONE) {
            return false;
        }
        ez2 ez2Var = this.f20347h;
        if (ez2Var != null) {
            return ez2Var.f4360b != null;
        }
        return !m8143b().isEmpty();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8145d() {
        return this.f20347h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq1)) {
            return false;
        }
        yq1 yq1Var = (yq1) obj;
        return al1.m220n(this.f20340a, yq1Var.f20340a) && al1.m220n(this.f20341b, yq1Var.f20341b) && al1.m220n(this.f20342c, yq1Var.f20342c) && this.f20343d == yq1Var.f20343d && this.f20344e == yq1Var.f20344e && this.f20345f == yq1Var.f20345f && al1.m220n(this.f20346g, yq1Var.f20346g) && al1.m220n(this.f20347h, yq1Var.f20347h);
    }

    public final int hashCode() {
        int iM2518l = gn1.m2518l(this.f20346g, gn1.m2515i((this.f20344e.hashCode() + ((this.f20343d.hashCode() + gn1.m2516j(gn1.m2514h(this.f20340a.hashCode() * 31, 31, this.f20341b), this.f20342c, 31)) * 31)) * 31, 31, this.f20345f), 31);
        ez2 ez2Var = this.f20347h;
        return iM2518l + (ez2Var == null ? 0 : ez2Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("LayerMask(id=", this.f20340a, ", name=", this.f20341b, ", contours=");
        sbM8448s.append(this.f20342c);
        sbM8448s.append(", fillRule=");
        sbM8448s.append(this.f20343d);
        sbM8448s.append(", mode=");
        sbM8448s.append(this.f20344e);
        sbM8448s.append(", inverted=");
        sbM8448s.append(this.f20345f);
        sbM8448s.append(", params=");
        sbM8448s.append(this.f20346g);
        sbM8448s.append(", roto=");
        sbM8448s.append(this.f20347h);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
