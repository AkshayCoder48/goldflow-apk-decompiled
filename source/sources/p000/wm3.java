package p000;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class wm3 {

    /* JADX INFO: renamed from: A */
    public final List f18695A;

    /* JADX INFO: renamed from: B */
    public final List f18696B;

    /* JADX INFO: renamed from: C */
    public final List f18697C;

    /* JADX INFO: renamed from: D */
    public final List f18698D;

    /* JADX INFO: renamed from: E */
    public final List f18699E;

    /* JADX INFO: renamed from: F */
    public final List f18700F;

    /* JADX INFO: renamed from: G */
    public final List f18701G;

    /* JADX INFO: renamed from: H */
    public final List f18702H;

    /* JADX INFO: renamed from: I */
    public final List f18703I;

    /* JADX INFO: renamed from: J */
    public final List f18704J;

    /* JADX INFO: renamed from: K */
    public final List f18705K;

    /* JADX INFO: renamed from: L */
    public final List f18706L;

    /* JADX INFO: renamed from: M */
    public final List f18707M;

    /* JADX INFO: renamed from: N */
    public final List f18708N;

    /* JADX INFO: renamed from: O */
    public final List f18709O;

    /* JADX INFO: renamed from: P */
    public final List f18710P;

    /* JADX INFO: renamed from: a */
    public final String f18711a;

    /* JADX INFO: renamed from: b */
    public final String f18712b;

    /* JADX INFO: renamed from: c */
    public final bn3 f18713c;

    /* JADX INFO: renamed from: d */
    public final boolean f18714d;

    /* JADX INFO: renamed from: e */
    public final boolean f18715e;

    /* JADX INFO: renamed from: f */
    public final float f18716f;

    /* JADX INFO: renamed from: g */
    public final float f18717g;

    /* JADX INFO: renamed from: h */
    public final List f18718h;

    /* JADX INFO: renamed from: i */
    public final List f18719i;

    /* JADX INFO: renamed from: j */
    public final float f18720j;

    /* JADX INFO: renamed from: k */
    public final float f18721k;

    /* JADX INFO: renamed from: l */
    public final float f18722l;

    /* JADX INFO: renamed from: m */
    public final float f18723m;

    /* JADX INFO: renamed from: n */
    public final float f18724n;

    /* JADX INFO: renamed from: o */
    public final float f18725o;

    /* JADX INFO: renamed from: p */
    public final float f18726p;

    /* JADX INFO: renamed from: q */
    public final float f18727q;

    /* JADX INFO: renamed from: r */
    public final float f18728r;

    /* JADX INFO: renamed from: s */
    public final boolean f18729s;

    /* JADX INFO: renamed from: t */
    public final float f18730t;

    /* JADX INFO: renamed from: u */
    public final float f18731u;

    /* JADX INFO: renamed from: v */
    public final float f18732v;

    /* JADX INFO: renamed from: w */
    public final float f18733w;

    /* JADX INFO: renamed from: x */
    public final float f18734x;

    /* JADX INFO: renamed from: y */
    public final float f18735y;

    /* JADX INFO: renamed from: z */
    public final int f18736z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ wm3(String str) {
        String strM4701O = o12.m4701O();
        bn3 bn3Var = bn3.PER_CHARACTER;
        List listM1323X = AbstractC0276cz.m1323X(new xm3(0L, 0.0f), new xm3(1000L, 1.0f));
        ax0 ax0Var = ax0.f1065e;
        this(strM4701O, str, bn3Var, true, false, 100.0f, 80.0f, ax0Var, ax0Var, 100.0f, 0.0f, 0.0f, 100.0f, 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 2.0f, 0.0f, 0, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, ax0Var, listM1323X);
    }

    public wm3(String str, String str2, bn3 bn3Var, boolean z, boolean z2, float f, float f2, List list, List list2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, boolean z3, float f12, float f13, float f14, float f15, float f16, float f17, int i, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10, List list11, List list12, List list13, List list14, List list15, List list16, List list17, List list18) {
        bn3Var.getClass();
        this.f18711a = str;
        this.f18712b = str2;
        this.f18713c = bn3Var;
        this.f18714d = z;
        this.f18715e = z2;
        this.f18716f = f;
        this.f18717g = f2;
        this.f18718h = list;
        this.f18719i = list2;
        this.f18720j = f3;
        this.f18721k = f4;
        this.f18722l = f5;
        this.f18723m = f6;
        this.f18724n = f7;
        this.f18725o = f8;
        this.f18726p = f9;
        this.f18727q = f10;
        this.f18728r = f11;
        this.f18729s = z3;
        this.f18730t = f12;
        this.f18731u = f13;
        this.f18732v = f14;
        this.f18733w = f15;
        this.f18734x = f16;
        this.f18735y = f17;
        this.f18736z = i;
        this.f18695A = list3;
        this.f18696B = list4;
        this.f18697C = list5;
        this.f18698D = list6;
        this.f18699E = list7;
        this.f18700F = list8;
        this.f18701G = list9;
        this.f18702H = list10;
        this.f18703I = list11;
        this.f18704J = list12;
        this.f18705K = list13;
        this.f18706L = list14;
        this.f18707M = list15;
        this.f18708N = list16;
        this.f18709O = list17;
        this.f18710P = list18;
    }

    /* JADX INFO: renamed from: b */
    public static wm3 m7391b(wm3 wm3Var, String str, bn3 bn3Var, boolean z, boolean z2, float f, float f2, List list, List list2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, boolean z3, float f12, float f13, float f14, float f15, float f16, float f17, int i, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10, List list11, List list12, List list13, List list14, List list15, List list16, List list17, ArrayList arrayList, int i2, int i3) {
        String str2 = (i2 & 1) != 0 ? wm3Var.f18711a : str;
        String str3 = wm3Var.f18712b;
        bn3 bn3Var2 = (i2 & 4) != 0 ? wm3Var.f18713c : bn3Var;
        boolean z4 = (i2 & 8) != 0 ? wm3Var.f18714d : z;
        boolean z5 = (i2 & 16) != 0 ? wm3Var.f18715e : z2;
        float f18 = (i2 & 32) != 0 ? wm3Var.f18716f : f;
        float f19 = (i2 & 64) != 0 ? wm3Var.f18717g : f2;
        List list18 = (i2 & Token.CATCH) != 0 ? wm3Var.f18718h : list;
        List list19 = (i2 & 256) != 0 ? wm3Var.f18719i : list2;
        float f20 = (i2 & 512) != 0 ? wm3Var.f18720j : f3;
        float f21 = (i2 & 1024) != 0 ? wm3Var.f18721k : f4;
        float f22 = (i2 & 2048) != 0 ? wm3Var.f18722l : f5;
        float f23 = (i2 & 4096) != 0 ? wm3Var.f18723m : f6;
        String str4 = str2;
        float f24 = (i2 & 8192) != 0 ? wm3Var.f18724n : f7;
        float f25 = (i2 & 16384) != 0 ? wm3Var.f18725o : f8;
        float f26 = (i2 & 32768) != 0 ? wm3Var.f18726p : f9;
        float f27 = (i2 & Parser.ARGC_LIMIT) != 0 ? wm3Var.f18727q : f10;
        float f28 = (i2 & 131072) != 0 ? wm3Var.f18728r : f11;
        boolean z6 = (i2 & 262144) != 0 ? wm3Var.f18729s : z3;
        float f29 = (i2 & 524288) != 0 ? wm3Var.f18730t : f12;
        float f30 = (i2 & 1048576) != 0 ? wm3Var.f18731u : f13;
        float f31 = (i2 & 2097152) != 0 ? wm3Var.f18732v : f14;
        float f32 = (i2 & 4194304) != 0 ? wm3Var.f18733w : f15;
        float f33 = (i2 & 8388608) != 0 ? wm3Var.f18734x : f16;
        float f34 = (i2 & 16777216) != 0 ? wm3Var.f18735y : f17;
        int i4 = (i2 & 33554432) != 0 ? wm3Var.f18736z : i;
        List list20 = (i2 & 67108864) != 0 ? wm3Var.f18695A : list3;
        List list21 = (i2 & 134217728) != 0 ? wm3Var.f18696B : list4;
        List list22 = (i2 & 268435456) != 0 ? wm3Var.f18697C : list5;
        List list23 = (i2 & 536870912) != 0 ? wm3Var.f18698D : list6;
        List list24 = (i2 & 1073741824) != 0 ? wm3Var.f18699E : list7;
        List list25 = (i2 & Integer.MIN_VALUE) != 0 ? wm3Var.f18700F : list8;
        List list26 = (i3 & 1) != 0 ? wm3Var.f18701G : list9;
        List list27 = (i3 & 2) != 0 ? wm3Var.f18702H : list10;
        List list28 = (i3 & 4) != 0 ? wm3Var.f18703I : list11;
        List list29 = (i3 & 8) != 0 ? wm3Var.f18704J : list12;
        List list30 = (i3 & 16) != 0 ? wm3Var.f18705K : list13;
        List list31 = (i3 & 32) != 0 ? wm3Var.f18706L : list14;
        List list32 = (i3 & 64) != 0 ? wm3Var.f18707M : list15;
        List list33 = (i3 & Token.CATCH) != 0 ? wm3Var.f18708N : list16;
        List list34 = (i3 & 256) != 0 ? wm3Var.f18709O : list17;
        List list35 = (i3 & 512) != 0 ? wm3Var.f18710P : arrayList;
        wm3Var.getClass();
        str4.getClass();
        str3.getClass();
        bn3Var2.getClass();
        list18.getClass();
        list19.getClass();
        list20.getClass();
        list21.getClass();
        list22.getClass();
        list23.getClass();
        list24.getClass();
        list25.getClass();
        list26.getClass();
        list27.getClass();
        list28.getClass();
        list29.getClass();
        list30.getClass();
        list31.getClass();
        list32.getClass();
        list33.getClass();
        list34.getClass();
        list35.getClass();
        return new wm3(str4, str3, bn3Var2, z4, z5, f18, f19, list18, list19, f20, f21, f22, f23, f24, f25, f26, f27, f28, z6, f29, f30, f31, f32, f33, f34, i4, list20, list21, list22, list23, list24, list25, list26, list27, list28, list29, list30, list31, list32, list33, list34, list35);
    }

    /* JADX INFO: renamed from: A */
    public final float m7392A() {
        return this.f18716f;
    }

    /* JADX INFO: renamed from: B */
    public final float m7393B() {
        return this.f18735y;
    }

    /* JADX INFO: renamed from: C */
    public final List m7394C() {
        return this.f18709O;
    }

    /* JADX INFO: renamed from: D */
    public final float m7395D() {
        return this.f18730t;
    }

    /* JADX INFO: renamed from: E */
    public final List m7396E() {
        return this.f18704J;
    }

    /* JADX INFO: renamed from: F */
    public final float m7397F() {
        return this.f18731u;
    }

    /* JADX INFO: renamed from: G */
    public final List m7398G() {
        return this.f18705K;
    }

    /* JADX INFO: renamed from: H */
    public final float m7399H() {
        return this.f18733w;
    }

    /* JADX INFO: renamed from: I */
    public final List m7400I() {
        return this.f18707M;
    }

    /* JADX INFO: renamed from: J */
    public final float m7401J() {
        return this.f18732v;
    }

    /* JADX INFO: renamed from: K */
    public final List m7402K() {
        return this.f18706L;
    }

    /* JADX INFO: renamed from: L */
    public final float m7403L() {
        return this.f18734x;
    }

    /* JADX INFO: renamed from: M */
    public final List m7404M() {
        return this.f18708N;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m7405N() {
        return this.f18714d;
    }

    /* JADX INFO: renamed from: O */
    public final List m7406O(rm3 rm3Var) {
        rm3Var.getClass();
        switch (vm3.f17989a[rm3Var.ordinal()]) {
            case 1:
                return this.f18718h;
            case 2:
                return this.f18719i;
            case 3:
                return this.f18695A;
            case 4:
                return this.f18696B;
            case 5:
                return this.f18697C;
            case 6:
                return this.f18698D;
            case 7:
                return this.f18699E;
            case 8:
                return this.f18700F;
            case 9:
                return this.f18701G;
            case 10:
                return this.f18702H;
            case 11:
                return this.f18703I;
            case 12:
                return this.f18704J;
            case 13:
                return this.f18705K;
            case 14:
                return this.f18706L;
            case 15:
                return this.f18707M;
            case 16:
                return this.f18708N;
            case 17:
                return this.f18709O;
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: P */
    public final wm3 m7407P(rm3 rm3Var, List list) {
        rm3Var.getClass();
        list.getClass();
        switch (vm3.f17989a[rm3Var.ordinal()]) {
            case 1:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, list, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 1023);
            case 2:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, list, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -257, 1023);
            case 3:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, list, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -67108865, 1023);
            case 4:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, list, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -134217729, 1023);
            case 5:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, list, null, null, null, null, null, null, null, null, null, null, null, null, null, -268435457, 1023);
            case 6:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, list, null, null, null, null, null, null, null, null, null, null, null, null, -536870913, 1023);
            case 7:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, list, null, null, null, null, null, null, null, null, null, null, null, -1073741825, 1023);
            case 8:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, list, null, null, null, null, null, null, null, null, null, null, Integer.MAX_VALUE, 1023);
            case 9:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, list, null, null, null, null, null, null, null, null, null, -1, 1022);
            case 10:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, list, null, null, null, null, null, null, null, null, -1, 1021);
            case 11:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, list, null, null, null, null, null, null, null, -1, 1019);
            case 12:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, list, null, null, null, null, null, null, -1, 1015);
            case 13:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, list, null, null, null, null, null, -1, 1007);
            case 14:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, list, null, null, null, null, -1, 991);
            case 15:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, list, null, null, null, -1, 959);
            case 16:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, list, null, null, -1, 895);
            case 17:
                return m7391b(this, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, list, null, -1, 767);
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m7408a(rm3 rm3Var) {
        rm3Var.getClass();
        switch (vm3.f17989a[rm3Var.ordinal()]) {
            case 1:
                return this.f18716f;
            case 2:
                return this.f18717g;
            case 3:
                return this.f18720j;
            case 4:
                return this.f18721k;
            case 5:
                return this.f18722l;
            case 6:
                return this.f18723m;
            case 7:
                return this.f18724n;
            case 8:
                return this.f18725o;
            case 9:
                return this.f18726p;
            case 10:
                return this.f18727q;
            case 11:
                return this.f18728r;
            case 12:
                return this.f18730t;
            case 13:
                return this.f18731u;
            case 14:
                return this.f18732v;
            case 15:
                return this.f18733w;
            case 16:
                return this.f18734x;
            case 17:
                return this.f18735y;
            default:
                ez0.m1986k();
                return 0.0f;
        }
    }

    /* JADX INFO: renamed from: c */
    public final bn3 m7409c() {
        return this.f18713c;
    }

    /* JADX INFO: renamed from: d */
    public final List m7410d() {
        return this.f18719i;
    }

    /* JADX INFO: renamed from: e */
    public final float m7411e() {
        return this.f18717g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm3)) {
            return false;
        }
        wm3 wm3Var = (wm3) obj;
        return al1.m220n(this.f18711a, wm3Var.f18711a) && al1.m220n(this.f18712b, wm3Var.f18712b) && this.f18713c == wm3Var.f18713c && this.f18714d == wm3Var.f18714d && this.f18715e == wm3Var.f18715e && Float.compare(this.f18716f, wm3Var.f18716f) == 0 && Float.compare(this.f18717g, wm3Var.f18717g) == 0 && al1.m220n(this.f18718h, wm3Var.f18718h) && al1.m220n(this.f18719i, wm3Var.f18719i) && Float.compare(this.f18720j, wm3Var.f18720j) == 0 && Float.compare(this.f18721k, wm3Var.f18721k) == 0 && Float.compare(this.f18722l, wm3Var.f18722l) == 0 && Float.compare(this.f18723m, wm3Var.f18723m) == 0 && Float.compare(this.f18724n, wm3Var.f18724n) == 0 && Float.compare(this.f18725o, wm3Var.f18725o) == 0 && Float.compare(this.f18726p, wm3Var.f18726p) == 0 && Float.compare(this.f18727q, wm3Var.f18727q) == 0 && Float.compare(this.f18728r, wm3Var.f18728r) == 0 && this.f18729s == wm3Var.f18729s && Float.compare(this.f18730t, wm3Var.f18730t) == 0 && Float.compare(this.f18731u, wm3Var.f18731u) == 0 && Float.compare(this.f18732v, wm3Var.f18732v) == 0 && Float.compare(this.f18733w, wm3Var.f18733w) == 0 && Float.compare(this.f18734x, wm3Var.f18734x) == 0 && Float.compare(this.f18735y, wm3Var.f18735y) == 0 && this.f18736z == wm3Var.f18736z && al1.m220n(this.f18695A, wm3Var.f18695A) && al1.m220n(this.f18696B, wm3Var.f18696B) && al1.m220n(this.f18697C, wm3Var.f18697C) && al1.m220n(this.f18698D, wm3Var.f18698D) && al1.m220n(this.f18699E, wm3Var.f18699E) && al1.m220n(this.f18700F, wm3Var.f18700F) && al1.m220n(this.f18701G, wm3Var.f18701G) && al1.m220n(this.f18702H, wm3Var.f18702H) && al1.m220n(this.f18703I, wm3Var.f18703I) && al1.m220n(this.f18704J, wm3Var.f18704J) && al1.m220n(this.f18705K, wm3Var.f18705K) && al1.m220n(this.f18706L, wm3Var.f18706L) && al1.m220n(this.f18707M, wm3Var.f18707M) && al1.m220n(this.f18708N, wm3Var.f18708N) && al1.m220n(this.f18709O, wm3Var.f18709O) && al1.m220n(this.f18710P, wm3Var.f18710P);
    }

    /* JADX INFO: renamed from: f */
    public final float m7412f() {
        return this.f18720j;
    }

    /* JADX INFO: renamed from: g */
    public final List m7413g() {
        return this.f18695A;
    }

    /* JADX INFO: renamed from: h */
    public final float m7414h() {
        return this.f18721k;
    }

    public final int hashCode() {
        return this.f18710P.hashCode() + gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2516j(gn1.m2511e(this.f18736z, zn2.m8433d(this.f18735y, zn2.m8433d(this.f18734x, zn2.m8433d(this.f18733w, zn2.m8433d(this.f18732v, zn2.m8433d(this.f18731u, zn2.m8433d(this.f18730t, gn1.m2515i(zn2.m8433d(this.f18728r, zn2.m8433d(this.f18727q, zn2.m8433d(this.f18726p, zn2.m8433d(this.f18725o, zn2.m8433d(this.f18724n, zn2.m8433d(this.f18723m, zn2.m8433d(this.f18722l, zn2.m8433d(this.f18721k, zn2.m8433d(this.f18720j, gn1.m2516j(gn1.m2516j(zn2.m8433d(this.f18717g, zn2.m8433d(this.f18716f, gn1.m2515i(gn1.m2515i((this.f18713c.hashCode() + gn1.m2514h(this.f18711a.hashCode() * 31, 31, this.f18712b)) * 31, 31, this.f18714d), 31, this.f18715e), 31), 31), this.f18718h, 31), this.f18719i, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.f18729s), 31), 31), 31), 31), 31), 31), 31), this.f18695A, 31), this.f18696B, 31), this.f18697C, 31), this.f18698D, 31), this.f18699E, 31), this.f18700F, 31), this.f18701G, 31), this.f18702H, 31), this.f18703I, 31), this.f18704J, 31), this.f18705K, 31), this.f18706L, 31), this.f18707M, 31), this.f18708N, 31), this.f18709O, 31);
    }

    /* JADX INFO: renamed from: i */
    public final List m7415i() {
        return this.f18696B;
    }

    /* JADX INFO: renamed from: j */
    public final float m7416j() {
        return this.f18722l;
    }

    /* JADX INFO: renamed from: k */
    public final List m7417k() {
        return this.f18697C;
    }

    /* JADX INFO: renamed from: l */
    public final float m7418l() {
        return this.f18725o;
    }

    /* JADX INFO: renamed from: m */
    public final List m7419m() {
        return this.f18700F;
    }

    /* JADX INFO: renamed from: n */
    public final float m7420n() {
        return this.f18726p;
    }

    /* JADX INFO: renamed from: o */
    public final List m7421o() {
        return this.f18701G;
    }

    /* JADX INFO: renamed from: p */
    public final float m7422p() {
        return this.f18727q;
    }

    /* JADX INFO: renamed from: q */
    public final List m7423q() {
        return this.f18702H;
    }

    /* JADX INFO: renamed from: r */
    public final float m7424r() {
        return this.f18723m;
    }

    /* JADX INFO: renamed from: s */
    public final List m7425s() {
        return this.f18698D;
    }

    /* JADX INFO: renamed from: t */
    public final float m7426t() {
        return this.f18724n;
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("TextAnimator(id=", this.f18711a, ", name=", this.f18712b, ", animatorType=");
        sbM8448s.append(this.f18713c);
        sbM8448s.append(", isEnabled=");
        sbM8448s.append(this.f18714d);
        sbM8448s.append(", reverse=");
        sbM8448s.append(this.f18715e);
        sbM8448s.append(", strength=");
        sbM8448s.append(this.f18716f);
        sbM8448s.append(", delayMs=");
        sbM8448s.append(this.f18717g);
        sbM8448s.append(", strengthKeyframes=");
        sbM8448s.append(this.f18718h);
        sbM8448s.append(", delayKeyframes=");
        sbM8448s.append(this.f18719i);
        sbM8448s.append(", fromOpacity=");
        sbM8448s.append(this.f18720j);
        sbM8448s.append(", fromPositionX=");
        zn2.m8453x(sbM8448s, this.f18721k, ", fromPositionY=", this.f18722l, ", fromScale=");
        zn2.m8453x(sbM8448s, this.f18723m, ", fromScaleY=", this.f18724n, ", fromRotation=");
        zn2.m8453x(sbM8448s, this.f18725o, ", fromRotationX=", this.f18726p, ", fromRotationY=");
        zn2.m8453x(sbM8448s, this.f18727q, ", fromTracking=", this.f18728r, ", scaleSeparated=");
        sbM8448s.append(this.f18729s);
        sbM8448s.append(", wigglePositionX=");
        sbM8448s.append(this.f18730t);
        sbM8448s.append(", wigglePositionY=");
        zn2.m8453x(sbM8448s, this.f18731u, ", wiggleScale=", this.f18732v, ", wiggleRotation=");
        zn2.m8453x(sbM8448s, this.f18733w, ", wiggleSpeed=", this.f18734x, ", wiggleHold=");
        sbM8448s.append(this.f18735y);
        sbM8448s.append(", wiggleSeed=");
        sbM8448s.append(this.f18736z);
        sbM8448s.append(", fromOpacityKeyframes=");
        sbM8448s.append(this.f18695A);
        sbM8448s.append(", fromPositionXKeyframes=");
        sbM8448s.append(this.f18696B);
        sbM8448s.append(", fromPositionYKeyframes=");
        sbM8448s.append(this.f18697C);
        sbM8448s.append(", fromScaleKeyframes=");
        sbM8448s.append(this.f18698D);
        sbM8448s.append(", fromScaleYKeyframes=");
        sbM8448s.append(this.f18699E);
        sbM8448s.append(", fromRotationKeyframes=");
        sbM8448s.append(this.f18700F);
        sbM8448s.append(", fromRotationXKeyframes=");
        sbM8448s.append(this.f18701G);
        sbM8448s.append(", fromRotationYKeyframes=");
        sbM8448s.append(this.f18702H);
        sbM8448s.append(", fromTrackingKeyframes=");
        sbM8448s.append(this.f18703I);
        sbM8448s.append(", wigglePositionXKeyframes=");
        sbM8448s.append(this.f18704J);
        sbM8448s.append(", wigglePositionYKeyframes=");
        sbM8448s.append(this.f18705K);
        sbM8448s.append(", wiggleScaleKeyframes=");
        sbM8448s.append(this.f18706L);
        sbM8448s.append(", wiggleRotationKeyframes=");
        sbM8448s.append(this.f18707M);
        sbM8448s.append(", wiggleSpeedKeyframes=");
        sbM8448s.append(this.f18708N);
        sbM8448s.append(", wiggleHoldKeyframes=");
        sbM8448s.append(this.f18709O);
        sbM8448s.append(", keyframes=");
        sbM8448s.append(this.f18710P);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }

    /* JADX INFO: renamed from: u */
    public final List m7427u() {
        return this.f18699E;
    }

    /* JADX INFO: renamed from: v */
    public final float m7428v() {
        return this.f18728r;
    }

    /* JADX INFO: renamed from: w */
    public final List m7429w() {
        return this.f18703I;
    }

    /* JADX INFO: renamed from: x */
    public final String m7430x() {
        return this.f18711a;
    }

    /* JADX INFO: renamed from: y */
    public final List m7431y() {
        return this.f18710P;
    }

    /* JADX INFO: renamed from: z */
    public final String m7432z() {
        return this.f18712b;
    }
}
