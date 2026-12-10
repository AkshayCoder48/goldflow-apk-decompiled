package p000;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class vr2 {

    /* JADX INFO: renamed from: A */
    public final Map f18122A;

    /* JADX INFO: renamed from: B */
    public final Map f18123B;

    /* JADX INFO: renamed from: a */
    public final List f18124a;

    /* JADX INFO: renamed from: b */
    public final Map f18125b;

    /* JADX INFO: renamed from: c */
    public final Map f18126c;

    /* JADX INFO: renamed from: d */
    public final Map f18127d;

    /* JADX INFO: renamed from: e */
    public final Map f18128e;

    /* JADX INFO: renamed from: f */
    public final Map f18129f;

    /* JADX INFO: renamed from: g */
    public final Map f18130g;

    /* JADX INFO: renamed from: h */
    public final Map f18131h;

    /* JADX INFO: renamed from: i */
    public final Map f18132i;

    /* JADX INFO: renamed from: j */
    public final Map f18133j;

    /* JADX INFO: renamed from: k */
    public final Map f18134k;

    /* JADX INFO: renamed from: l */
    public final Map f18135l;

    /* JADX INFO: renamed from: m */
    public final Map f18136m;

    /* JADX INFO: renamed from: n */
    public final Map f18137n;

    /* JADX INFO: renamed from: o */
    public final Map f18138o;

    /* JADX INFO: renamed from: p */
    public final Map f18139p;

    /* JADX INFO: renamed from: q */
    public final Map f18140q;

    /* JADX INFO: renamed from: r */
    public final Map f18141r;

    /* JADX INFO: renamed from: s */
    public final float f18142s;

    /* JADX INFO: renamed from: t */
    public final long f18143t;

    /* JADX INFO: renamed from: u */
    public final List f18144u;

    /* JADX INFO: renamed from: v */
    public final Map f18145v;

    /* JADX INFO: renamed from: w */
    public final boolean f18146w;

    /* JADX INFO: renamed from: x */
    public final String f18147x;

    /* JADX INFO: renamed from: y */
    public final Map f18148y;

    /* JADX INFO: renamed from: z */
    public final Map f18149z;

    public vr2(List list, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, Map map9, Map map10, Map map11, Map map12, Map map13, Map map14, Map map15, Map map16, Map map17, float f, long j, List list2, Map map18, boolean z, String str, Map map19, Map map20, Map map21, Map map22) {
        list.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        map11.getClass();
        map12.getClass();
        map13.getClass();
        map14.getClass();
        map15.getClass();
        map16.getClass();
        map17.getClass();
        list2.getClass();
        map18.getClass();
        str.getClass();
        map19.getClass();
        map20.getClass();
        map21.getClass();
        map22.getClass();
        this.f18124a = list;
        this.f18125b = map;
        this.f18126c = map2;
        this.f18127d = map3;
        this.f18128e = map4;
        this.f18129f = map5;
        this.f18130g = map6;
        this.f18131h = map7;
        this.f18132i = map8;
        this.f18133j = map9;
        this.f18134k = map10;
        this.f18135l = map11;
        this.f18136m = map12;
        this.f18137n = map13;
        this.f18138o = map14;
        this.f18139p = map15;
        this.f18140q = map16;
        this.f18141r = map17;
        this.f18142s = f;
        this.f18143t = j;
        this.f18144u = list2;
        this.f18145v = map18;
        this.f18146w = z;
        this.f18147x = str;
        this.f18148y = map19;
        this.f18149z = map20;
        this.f18122A = map21;
        this.f18123B = map22;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ vr2(List list, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, Map map9, Map map10, Map map11, Map map12, Map map13, Map map14, Map map15, Map map16, Map map17, Map map18, Map map19, HashMap map20, LinkedHashMap linkedHashMap, int i) {
        int i2 = i & 16;
        bx0 bx0Var = bx0.f1928e;
        this(list, map, map2, map3, i2 != 0 ? bx0Var : map4, (i & 32) != 0 ? bx0Var : map5, (i & 64) != 0 ? bx0Var : map6, (i & Token.CATCH) != 0 ? bx0Var : map7, map8, map9, map10, map11, map12, (i & 8192) != 0 ? bx0Var : map13, (i & 16384) != 0 ? bx0Var : map14, (32768 & i) != 0 ? bx0Var : map15, (65536 & i) != 0 ? bx0Var : map16, (131072 & i) != 0 ? bx0Var : map17, 180.0f, 4279900701L, ax0.f1065e, (2097152 & i) != 0 ? bx0Var : map18, true, qo2.FULL.m5469c(), map19, (33554432 & i) != 0 ? bx0Var : map20, (i & 67108864) != 0 ? bx0Var : linkedHashMap, bx0Var);
    }

    /* JADX INFO: renamed from: a */
    public final Map m7101a(String str) {
        str.getClass();
        Map map = (Map) this.f18148y.get(str);
        return map == null ? bx0.f1928e : map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr2)) {
            return false;
        }
        vr2 vr2Var = (vr2) obj;
        return al1.m220n(this.f18124a, vr2Var.f18124a) && al1.m220n(this.f18125b, vr2Var.f18125b) && al1.m220n(this.f18126c, vr2Var.f18126c) && al1.m220n(this.f18127d, vr2Var.f18127d) && al1.m220n(this.f18128e, vr2Var.f18128e) && al1.m220n(this.f18129f, vr2Var.f18129f) && al1.m220n(this.f18130g, vr2Var.f18130g) && al1.m220n(this.f18131h, vr2Var.f18131h) && al1.m220n(this.f18132i, vr2Var.f18132i) && al1.m220n(this.f18133j, vr2Var.f18133j) && al1.m220n(this.f18134k, vr2Var.f18134k) && al1.m220n(this.f18135l, vr2Var.f18135l) && al1.m220n(this.f18136m, vr2Var.f18136m) && al1.m220n(this.f18137n, vr2Var.f18137n) && al1.m220n(this.f18138o, vr2Var.f18138o) && al1.m220n(this.f18139p, vr2Var.f18139p) && al1.m220n(this.f18140q, vr2Var.f18140q) && al1.m220n(this.f18141r, vr2Var.f18141r) && Float.compare(this.f18142s, vr2Var.f18142s) == 0 && this.f18143t == vr2Var.f18143t && al1.m220n(this.f18144u, vr2Var.f18144u) && al1.m220n(this.f18145v, vr2Var.f18145v) && this.f18146w == vr2Var.f18146w && al1.m220n(this.f18147x, vr2Var.f18147x) && al1.m220n(this.f18148y, vr2Var.f18148y) && al1.m220n(this.f18149z, vr2Var.f18149z) && al1.m220n(this.f18122A, vr2Var.f18122A) && al1.m220n(this.f18123B, vr2Var.f18123B);
    }

    public final int hashCode() {
        return this.f18123B.hashCode() + gn1.m2518l(this.f18122A, gn1.m2518l(this.f18149z, gn1.m2518l(this.f18148y, gn1.m2514h(gn1.m2515i(gn1.m2518l(this.f18145v, gn1.m2516j(gn1.m2517k(this.f18143t, zn2.m8433d(this.f18142s, gn1.m2518l(this.f18141r, gn1.m2518l(this.f18140q, gn1.m2518l(this.f18139p, gn1.m2518l(this.f18138o, gn1.m2518l(this.f18137n, gn1.m2518l(this.f18136m, gn1.m2518l(this.f18135l, gn1.m2518l(this.f18134k, gn1.m2518l(this.f18133j, gn1.m2518l(this.f18132i, gn1.m2518l(this.f18131h, gn1.m2518l(this.f18130g, gn1.m2518l(this.f18129f, gn1.m2518l(this.f18128e, gn1.m2518l(this.f18127d, gn1.m2518l(this.f18126c, gn1.m2518l(this.f18125b, this.f18124a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), this.f18144u, 31), 31), 31, this.f18146w), 31, this.f18147x), 31), 31), 31);
    }

    public final String toString() {
        return "ProjectState(layers=" + this.f18124a + ", transformXMap=" + this.f18125b + ", transformYMap=" + this.f18126c + ", scaleMap=" + this.f18127d + ", transformZMap=" + this.f18128e + ", rotateXMap=" + this.f18129f + ", rotateYMap=" + this.f18130g + ", scaleYMap=" + this.f18131h + ", rotateMap=" + this.f18132i + ", anchorXMap=" + this.f18133j + ", anchorYMap=" + this.f18134k + ", opacityMap=" + this.f18135l + ", trackVisibility=" + this.f18136m + ", blendModeMap=" + this.f18137n + ", blendOpacityMap=" + this.f18138o + ", blendStrengthMap=" + this.f18139p + ", maskModeMap=" + this.f18140q + ", motionBlurMap=" + this.f18141r + ", shutterAngle=" + this.f18142s + ", backgroundColor=" + this.f18143t + ", markers=" + this.f18144u + ", volumeMap=" + this.f18145v + ", gridVisible=" + this.f18146w + ", previewQuality=" + this.f18147x + ", keyframes=" + this.f18148y + ", expressions=" + this.f18149z + ", effects=" + this.f18122A + ", cameraTracks=" + this.f18123B + ")";
    }
}
