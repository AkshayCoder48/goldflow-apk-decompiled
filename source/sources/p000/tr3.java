package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class tr3 {

    /* JADX INFO: renamed from: d */
    public static final tr3 f16416d = new tr3(0, 0, null, null, null, null, 0, 0, 0, null, 16777215);

    /* JADX INFO: renamed from: a */
    public final sg3 f16417a;

    /* JADX INFO: renamed from: b */
    public final ah2 f16418b;

    /* JADX INFO: renamed from: c */
    public final cm2 f16419c;

    /* JADX WARN: Illegal instructions before constructor call */
    public tr3(long j, long j2, i91 i91Var, a91 a91Var, a81 a81Var, String str, long j3, int i, long j4, cm2 cm2Var, int i2) {
        long j5 = (i2 & 1) != 0 ? C0533jz.f8465m : j;
        long j6 = (i2 & 2) != 0 ? xr3.f19590c : j2;
        i91 i91Var2 = (i2 & 4) != 0 ? null : i91Var;
        a91 a91Var2 = (i2 & 8) != 0 ? null : a91Var;
        a81 a81Var2 = (i2 & 32) != 0 ? null : a81Var;
        String str2 = (i2 & 64) != 0 ? null : str;
        long j7 = (i2 & Token.CATCH) != 0 ? xr3.f19590c : j3;
        long j8 = C0533jz.f8465m;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        long j9 = (131072 & i2) != 0 ? xr3.f19590c : j4;
        cm2 cm2Var2 = (i2 & 524288) != 0 ? null : cm2Var;
        this(new sg3(j5, j6, i91Var2, a91Var2, (b91) null, a81Var2, str2, j7, (C1000un) null, (pq3) null, (my1) null, j8, (zn3) null, (w93) null, cm2Var2 != null ? cm2Var2.f2342a : null), new ah2(i3, Integer.MIN_VALUE, j9, null, cm2Var2 != null ? cm2Var2.f2343b : null, null, 0, Integer.MIN_VALUE, null), cm2Var2);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public tr3(sg3 sg3Var, ah2 ah2Var) {
        xl2 xl2Var = sg3Var.f15340o;
        pl2 pl2Var = ah2Var.f295e;
        this(sg3Var, ah2Var, (xl2Var == null && pl2Var == null) ? null : new cm2(xl2Var, pl2Var));
    }

    public tr3(sg3 sg3Var, ah2 ah2Var, cm2 cm2Var) {
        this.f16417a = sg3Var;
        this.f16418b = ah2Var;
        this.f16419c = cm2Var;
    }

    /* JADX INFO: renamed from: a */
    public static tr3 m6420a(tr3 tr3Var, long j, long j2, i91 i91Var, a81 a81Var, long j3, long j4, cm2 cm2Var, ex1 ex1Var, int i) {
        oq3 o00Var;
        long jMo772b = (i & 1) != 0 ? tr3Var.f16417a.f15326a.mo772b() : j;
        long j5 = (i & 2) != 0 ? tr3Var.f16417a.f15327b : j2;
        i91 i91Var2 = (i & 4) != 0 ? tr3Var.f16417a.f15328c : i91Var;
        sg3 sg3Var = tr3Var.f16417a;
        a91 a91Var = sg3Var.f15329d;
        b91 b91Var = sg3Var.f15330e;
        a81 a81Var2 = (i & 32) != 0 ? sg3Var.f15331f : a81Var;
        String str = sg3Var.f15332g;
        long j6 = (i & Token.CATCH) != 0 ? sg3Var.f15333h : j3;
        C1000un c1000un = sg3Var.f15334i;
        pq3 pq3Var = sg3Var.f15335j;
        my1 my1Var = sg3Var.f15336k;
        long j7 = sg3Var.f15337l;
        zn3 zn3Var = sg3Var.f15338m;
        w93 w93Var = sg3Var.f15339n;
        mk0 mk0Var = sg3Var.f15341p;
        ah2 ah2Var = tr3Var.f16418b;
        int i2 = ah2Var.f291a;
        int i3 = ah2Var.f292b;
        long j8 = (i & 131072) != 0 ? ah2Var.f293c : j4;
        qq3 qq3Var = ah2Var.f294d;
        cm2 cm2Var2 = (i & 524288) != 0 ? tr3Var.f16419c : cm2Var;
        ex1 ex1Var2 = (i & 1048576) != 0 ? ah2Var.f296f : ex1Var;
        int i4 = ah2Var.f297g;
        int i5 = ah2Var.f298h;
        kr3 kr3Var = ah2Var.f299i;
        if (C0533jz.m3424d(jMo772b, sg3Var.f15326a.mo772b())) {
            o00Var = sg3Var.f15326a;
        } else {
            o00Var = jMo772b != 16 ? new o00(jMo772b) : nq3.f11426a;
        }
        return new tr3(new sg3(o00Var, j5, i91Var2, a91Var, b91Var, a81Var2, str, j6, c1000un, pq3Var, my1Var, j7, zn3Var, w93Var, cm2Var2 != null ? cm2Var2.f2342a : null, mk0Var), new ah2(i2, i3, j8, qq3Var, cm2Var2 != null ? cm2Var2.f2343b : null, ex1Var2, i4, i5, kr3Var), cm2Var2);
    }

    /* JADX INFO: renamed from: f */
    public static tr3 m6421f(tr3 tr3Var, long j, long j2, i91 i91Var, a81 a81Var, long j3, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? xr3.f19590c : j2;
        i91 i91Var2 = (i2 & 4) != 0 ? null : i91Var;
        a81 a81Var2 = (i2 & 32) != 0 ? null : a81Var;
        long j6 = (i2 & Token.CATCH) != 0 ? xr3.f19590c : j3;
        long j7 = C0533jz.f8465m;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        long j8 = (i2 & 131072) != 0 ? xr3.f19590c : j4;
        sg3 sg3VarM6360a = tg3.m6360a(tr3Var.f16417a, j, null, Float.NaN, j5, i91Var2, null, null, a81Var2, null, j6, null, null, null, j7, null, null, null, null);
        ah2 ah2VarM691a = bh2.m691a(tr3Var.f16418b, i3, Integer.MIN_VALUE, j8, null, null, null, 0, Integer.MIN_VALUE, null);
        return (tr3Var.f16417a == sg3VarM6360a && tr3Var.f16418b == ah2VarM691a) ? tr3Var : new tr3(sg3VarM6360a, ah2VarM691a);
    }

    /* JADX INFO: renamed from: b */
    public final float m6422b() {
        return this.f16417a.f15326a.mo771a();
    }

    /* JADX INFO: renamed from: c */
    public final long m6423c() {
        return this.f16417a.f15326a.mo772b();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6424d(tr3 tr3Var) {
        if (this != tr3Var) {
            return al1.m220n(this.f16418b, tr3Var.f16418b) && this.f16417a.m5943a(tr3Var.f16417a);
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final tr3 m6425e(tr3 tr3Var) {
        return (tr3Var == null || tr3Var.equals(f16416d)) ? this : new tr3(this.f16417a.m5945c(tr3Var.f16417a), this.f16418b.m189a(tr3Var.f16418b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tr3)) {
            return false;
        }
        tr3 tr3Var = (tr3) obj;
        return al1.m220n(this.f16417a, tr3Var.f16417a) && al1.m220n(this.f16418b, tr3Var.f16418b) && al1.m220n(this.f16419c, tr3Var.f16419c);
    }

    public final int hashCode() {
        int iHashCode = (this.f16418b.hashCode() + (this.f16417a.hashCode() * 31)) * 31;
        cm2 cm2Var = this.f16419c;
        return iHashCode + (cm2Var != null ? cm2Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) C0533jz.m3430j(m6423c()));
        sb.append(", brush=");
        sg3 sg3Var = this.f16417a;
        sb.append(sg3Var.f15326a.mo773c());
        sb.append(", alpha=");
        sb.append(m6422b());
        sb.append(", fontSize=");
        sb.append((Object) xr3.m7765d(sg3Var.f15327b));
        sb.append(", fontWeight=");
        sb.append(sg3Var.f15328c);
        sb.append(", fontStyle=");
        sb.append(sg3Var.f15329d);
        sb.append(", fontSynthesis=");
        sb.append(sg3Var.f15330e);
        sb.append(", fontFamily=");
        sb.append(sg3Var.f15331f);
        sb.append(", fontFeatureSettings=");
        sb.append(sg3Var.f15332g);
        sb.append(", letterSpacing=");
        sb.append((Object) xr3.m7765d(sg3Var.f15333h));
        sb.append(", baselineShift=");
        sb.append(sg3Var.f15334i);
        sb.append(", textGeometricTransform=");
        sb.append(sg3Var.f15335j);
        sb.append(", localeList=");
        sb.append(sg3Var.f15336k);
        sb.append(", background=");
        gn1.m2528v(sg3Var.f15337l, sb, ", textDecoration=");
        sb.append(sg3Var.f15338m);
        sb.append(", shadow=");
        sb.append(sg3Var.f15339n);
        sb.append(", drawStyle=");
        sb.append(sg3Var.f15341p);
        sb.append(", textAlign=");
        ah2 ah2Var = this.f16418b;
        sb.append((Object) om3.m4823b(ah2Var.f291a));
        sb.append(", textDirection=");
        sb.append((Object) co3.m1027a(ah2Var.f292b));
        sb.append(", lineHeight=");
        sb.append((Object) xr3.m7765d(ah2Var.f293c));
        sb.append(", textIndent=");
        sb.append(ah2Var.f294d);
        sb.append(", platformStyle=");
        sb.append(this.f16419c);
        sb.append(", lineHeightStyle=");
        sb.append(ah2Var.f296f);
        sb.append(", lineBreak=");
        sb.append((Object) zw1.m8477a(ah2Var.f297g));
        sb.append(", hyphens=");
        sb.append((Object) hg1.m2756a(ah2Var.f298h));
        sb.append(", textMotion=");
        sb.append(ah2Var.f299i);
        sb.append(')');
        return sb.toString();
    }
}
