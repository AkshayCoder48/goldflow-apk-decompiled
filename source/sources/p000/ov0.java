package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ov0 {

    /* JADX INFO: renamed from: a */
    public final String f12356a;

    /* JADX INFO: renamed from: b */
    public final String f12357b;

    /* JADX INFO: renamed from: c */
    public final String f12358c;

    /* JADX INFO: renamed from: d */
    public final List f12359d;

    /* JADX INFO: renamed from: e */
    public final List f12360e;

    /* JADX INFO: renamed from: f */
    public final Map f12361f;

    /* JADX INFO: renamed from: g */
    public final ms3 f12362g;

    /* JADX INFO: renamed from: h */
    public final float f12363h;

    /* JADX INFO: renamed from: i */
    public final String f12364i;

    /* JADX INFO: renamed from: j */
    public final h94 f12365j;

    /* JADX INFO: renamed from: k */
    public final List f12366k;

    /* JADX INFO: renamed from: l */
    public final List f12367l;

    /* JADX INFO: renamed from: m */
    public final yi0 f12368m;

    /* JADX INFO: renamed from: n */
    public final List f12369n;

    /* JADX INFO: renamed from: o */
    public final oi1 f12370o;

    /* JADX INFO: renamed from: p */
    public final nv0 f12371p;

    /* JADX INFO: renamed from: q */
    public final List f12372q;

    /* JADX INFO: renamed from: r */
    public final boolean f12373r;

    /* JADX INFO: renamed from: s */
    public final String f12374s;

    /* JADX INFO: renamed from: t */
    public final Set f12375t;

    /* JADX INFO: renamed from: u */
    public final Set f12376u;

    /* JADX INFO: renamed from: v */
    public final boolean f12377v;

    /* JADX INFO: renamed from: w */
    public final boolean f12378w;

    /* JADX INFO: renamed from: x */
    public final boolean f12379x;

    public ov0(String str, String str2, String str3, List list, List list2, Map map, ms3 ms3Var, h94 h94Var, List list3, List list4, yi0 yi0Var, List list5, oi1 oi1Var, nv0 nv0Var, List list6, String str4, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        int i2 = i & 16;
        List list7 = ax0.f1065e;
        List list8 = i2 != 0 ? list7 : list2;
        Map map2 = (i & 32) != 0 ? bx0.f1928e : map;
        ms3 ms3Var2 = (i & 64) != 0 ? ms3.FULL : ms3Var;
        float f = (i & Token.CATCH) != 0 ? 0.0f : 0.12f;
        String str5 = (i & 256) != 0 ? null : "thumbnails/subject_sneaker.png";
        h94 h94Var2 = (i & 512) != 0 ? null : h94Var;
        List<C0681nz> list9 = (i & 1024) != 0 ? list7 : list3;
        List list10 = (i & 2048) != 0 ? list7 : list4;
        yi0 yi0Var2 = (i & 4096) != 0 ? null : yi0Var;
        List list11 = (i & 8192) != 0 ? list7 : list5;
        oi1 oi1Var2 = (i & 16384) != 0 ? null : oi1Var;
        nv0 nv0Var2 = (32768 & i) != 0 ? nv0.SHADER : nv0Var;
        list7 = (i & Parser.ARGC_LIMIT) == 0 ? list6 : list7;
        boolean z4 = (i & 131072) == 0;
        String str6 = (i & 262144) != 0 ? null : str4;
        ms3Var2.getClass();
        nv0Var2.getClass();
        list7.getClass();
        this.f12356a = str;
        this.f12357b = str2;
        this.f12358c = str3;
        this.f12359d = list;
        this.f12360e = list8;
        this.f12361f = map2;
        this.f12362g = ms3Var2;
        this.f12363h = f;
        this.f12364i = str5;
        this.f12365j = h94Var2;
        this.f12366k = list9;
        this.f12367l = list10;
        this.f12368m = yi0Var2;
        this.f12369n = list11;
        this.f12370o = oi1Var2;
        this.f12371p = nv0Var2;
        this.f12372q = list7;
        this.f12373r = z4;
        this.f12374s = str6;
        ArrayList arrayList = new ArrayList();
        for (C0681nz c0681nz : list9) {
            AbstractC0461hz.m2994h0(AbstractC0276cz.m1323X(c0681nz.f11563b, c0681nz.f11564c, c0681nz.f11565d), arrayList);
        }
        this.f12375t = AbstractC0103bz.m815U0(arrayList);
        List list12 = this.f12367l;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list12.iterator();
        while (it.hasNext()) {
            AbstractC0461hz.m2994h0(((ac0) it.next()).m79a(), arrayList2);
        }
        this.f12376u = AbstractC0103bz.m815U0(arrayList2);
        List list13 = this.f12360e;
        if (list13 == null || !list13.isEmpty()) {
            Iterator it2 = list13.iterator();
            while (true) {
                if (it2.hasNext()) {
                    iv0 iv0Var = (iv0) it2.next();
                    if (iv0Var.f7645b != 1.0f || iv0Var.f7646c != null) {
                        z = true;
                    }
                } else {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        this.f12377v = z;
        List list14 = this.f12360e;
        if (list14 == null || !list14.isEmpty()) {
            Iterator it3 = list14.iterator();
            while (true) {
                if (it3.hasNext()) {
                    z2 = false;
                    if (hj3.m2770f0(((iv0) it3.next()).f7644a, "uTime", false)) {
                        z3 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = false;
            z2 = false;
        }
        this.f12378w = z3;
        List<iv0> list15 = this.f12360e;
        if (list15 == null || !list15.isEmpty()) {
            for (iv0 iv0Var2 : list15) {
                Pattern patternCompile = Pattern.compile("\\buInput\\b");
                patternCompile.getClass();
                String str7 = iv0Var2.f7644a;
                str7.getClass();
                if (patternCompile.matcher(str7).find()) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f12379x = z2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4914a() {
        return (this.f12360e.isEmpty() && this.f12371p == nv0.SHADER) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final ch2 m4915b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.f12359d.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (al1.m220n(((ch2) next).f2251a, str)) {
                return (ch2) next;
            }
        }
        next = null;
        return (ch2) next;
    }

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap m4916c() {
        List<ch2> list = this.f12359d;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (ch2 ch2Var : list) {
            String str = ch2Var.f2251a;
            Float f = (Float) this.f12361f.get(str);
            linkedHashMap.put(str, Float.valueOf(f != null ? f.floatValue() : ch2Var.f2253c));
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov0)) {
            return false;
        }
        ov0 ov0Var = (ov0) obj;
        return al1.m220n(this.f12356a, ov0Var.f12356a) && al1.m220n(this.f12357b, ov0Var.f12357b) && al1.m220n(this.f12358c, ov0Var.f12358c) && al1.m220n(this.f12359d, ov0Var.f12359d) && al1.m220n(this.f12360e, ov0Var.f12360e) && al1.m220n(this.f12361f, ov0Var.f12361f) && this.f12362g == ov0Var.f12362g && Float.compare(this.f12363h, ov0Var.f12363h) == 0 && al1.m220n(this.f12364i, ov0Var.f12364i) && al1.m220n(this.f12365j, ov0Var.f12365j) && al1.m220n(this.f12366k, ov0Var.f12366k) && al1.m220n(this.f12367l, ov0Var.f12367l) && al1.m220n(this.f12368m, ov0Var.f12368m) && al1.m220n(this.f12369n, ov0Var.f12369n) && al1.m220n(this.f12370o, ov0Var.f12370o) && this.f12371p == ov0Var.f12371p && al1.m220n(this.f12372q, ov0Var.f12372q) && this.f12373r == ov0Var.f12373r && al1.m220n(this.f12374s, ov0Var.f12374s);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f12363h, (this.f12362g.hashCode() + gn1.m2518l(this.f12361f, gn1.m2516j(gn1.m2516j(gn1.m2514h(gn1.m2514h(this.f12356a.hashCode() * 31, 31, this.f12357b), 31, this.f12358c), this.f12359d, 31), this.f12360e, 31), 31)) * 31, 31);
        String str = this.f12364i;
        int iHashCode = (iM8433d + (str == null ? 0 : str.hashCode())) * 31;
        h94 h94Var = this.f12365j;
        int iM2516j = gn1.m2516j(gn1.m2516j((iHashCode + (h94Var == null ? 0 : h94Var.hashCode())) * 31, this.f12366k, 31), this.f12367l, 31);
        yi0 yi0Var = this.f12368m;
        int iM2516j2 = gn1.m2516j((iM2516j + (yi0Var == null ? 0 : yi0Var.hashCode())) * 31, this.f12369n, 31);
        oi1 oi1Var = this.f12370o;
        int iM2515i = gn1.m2515i(gn1.m2516j((this.f12371p.hashCode() + ((iM2516j2 + (oi1Var == null ? 0 : oi1Var.hashCode())) * 31)) * 31, this.f12372q, 31), 31, this.f12373r);
        String str2 = this.f12374s;
        return iM2515i + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("EffectSpec(id=", this.f12356a, ", displayName=", this.f12357b, ", category=");
        sbM8448s.append(this.f12358c);
        sbM8448s.append(", params=");
        sbM8448s.append(this.f12359d);
        sbM8448s.append(", passes=");
        sbM8448s.append(this.f12360e);
        sbM8448s.append(", thumbnailValues=");
        sbM8448s.append(this.f12361f);
        sbM8448s.append(", thumbnailStyle=");
        sbM8448s.append(this.f12362g);
        sbM8448s.append(", thumbnailInset=");
        sbM8448s.append(this.f12363h);
        sbM8448s.append(", thumbnailCutout=");
        sbM8448s.append(this.f12364i);
        sbM8448s.append(", thumbnailAnimation=");
        sbM8448s.append(this.f12365j);
        sbM8448s.append(", colorGroups=");
        sbM8448s.append(this.f12366k);
        sbM8448s.append(", curveGroups=");
        sbM8448s.append(this.f12367l);
        sbM8448s.append(", lut=");
        sbM8448s.append(this.f12368m);
        sbM8448s.append(", layerRefs=");
        sbM8448s.append(this.f12369n);
        sbM8448s.append(", audio=");
        sbM8448s.append(this.f12370o);
        sbM8448s.append(", renderKind=");
        sbM8448s.append(this.f12371p);
        sbM8448s.append(", presets=");
        sbM8448s.append(this.f12372q);
        sbM8448s.append(", forces3D=");
        sbM8448s.append(this.f12373r);
        sbM8448s.append(", samplingMap=");
        return zn2.m8443n(this.f12374s, ")", sbM8448s);
    }
}
