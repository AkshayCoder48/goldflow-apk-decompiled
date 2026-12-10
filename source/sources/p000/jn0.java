package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jn0 {

    /* JADX INFO: renamed from: a */
    public final yp1 f8152a;

    /* JADX INFO: renamed from: b */
    public final Map f8153b;

    /* JADX INFO: renamed from: c */
    public final Map f8154c;

    /* JADX INFO: renamed from: d */
    public final Map f8155d;

    /* JADX INFO: renamed from: e */
    public final List f8156e;

    /* JADX INFO: renamed from: f */
    public final boolean f8157f;

    /* JADX INFO: renamed from: g */
    public final String f8158g;

    /* JADX INFO: renamed from: h */
    public final Float f8159h;

    /* JADX INFO: renamed from: i */
    public final Float f8160i;

    /* JADX INFO: renamed from: j */
    public final String f8161j;

    /* JADX INFO: renamed from: k */
    public final Boolean f8162k;

    /* JADX INFO: renamed from: l */
    public final Float f8163l;

    public jn0(yp1 yp1Var, Map map, Map map2, Map map3, List list, boolean z, String str, Float f, Float f2, String str2, Boolean bool, Float f3) {
        this.f8152a = yp1Var;
        this.f8153b = map;
        this.f8154c = map2;
        this.f8155d = map3;
        this.f8156e = list;
        this.f8157f = z;
        this.f8158g = str;
        this.f8159h = f;
        this.f8160i = f2;
        this.f8161j = str2;
        this.f8162k = bool;
        this.f8163l = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn0)) {
            return false;
        }
        jn0 jn0Var = (jn0) obj;
        return this.f8152a.equals(jn0Var.f8152a) && this.f8153b.equals(jn0Var.f8153b) && this.f8154c.equals(jn0Var.f8154c) && this.f8155d.equals(jn0Var.f8155d) && this.f8156e.equals(jn0Var.f8156e) && this.f8157f == jn0Var.f8157f && al1.m220n(this.f8158g, jn0Var.f8158g) && al1.m220n(this.f8159h, jn0Var.f8159h) && al1.m220n(this.f8160i, jn0Var.f8160i) && al1.m220n(this.f8161j, jn0Var.f8161j) && al1.m220n(this.f8162k, jn0Var.f8162k) && al1.m220n(this.f8163l, jn0Var.f8163l);
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i(gn1.m2516j(gn1.m2518l(this.f8155d, gn1.m2518l(this.f8154c, gn1.m2518l(this.f8153b, this.f8152a.hashCode() * 31, 31), 31), 31), this.f8156e, 31), 31, this.f8157f);
        String str = this.f8158g;
        int iHashCode = (iM2515i + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.f8159h;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.f8160i;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str2 = this.f8161j;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.f8162k;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f3 = this.f8163l;
        return iHashCode5 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        return "CopiedLayer(layer=" + this.f8152a + ", transforms=" + this.f8153b + ", keyframes=" + this.f8154c + ", expressions=" + this.f8155d + ", effects=" + this.f8156e + ", visible=" + this.f8157f + ", blendMode=" + this.f8158g + ", blendOpacity=" + this.f8159h + ", blendStrength=" + this.f8160i + ", maskMode=" + this.f8161j + ", motionBlur=" + this.f8162k + ", volume=" + this.f8163l + ")";
    }
}
