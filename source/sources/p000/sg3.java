package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class sg3 implements InterfaceC0805pd {

    /* JADX INFO: renamed from: a */
    public final oq3 f15326a;

    /* JADX INFO: renamed from: b */
    public final long f15327b;

    /* JADX INFO: renamed from: c */
    public final i91 f15328c;

    /* JADX INFO: renamed from: d */
    public final a91 f15329d;

    /* JADX INFO: renamed from: e */
    public final b91 f15330e;

    /* JADX INFO: renamed from: f */
    public final a81 f15331f;

    /* JADX INFO: renamed from: g */
    public final String f15332g;

    /* JADX INFO: renamed from: h */
    public final long f15333h;

    /* JADX INFO: renamed from: i */
    public final C1000un f15334i;

    /* JADX INFO: renamed from: j */
    public final pq3 f15335j;

    /* JADX INFO: renamed from: k */
    public final my1 f15336k;

    /* JADX INFO: renamed from: l */
    public final long f15337l;

    /* JADX INFO: renamed from: m */
    public final zn3 f15338m;

    /* JADX INFO: renamed from: n */
    public final w93 f15339n;

    /* JADX INFO: renamed from: o */
    public final xl2 f15340o;

    /* JADX INFO: renamed from: p */
    public final mk0 f15341p;

    public sg3(long j, long j2, i91 i91Var, a91 a91Var, b91 b91Var, a81 a81Var, String str, long j3, C1000un c1000un, pq3 pq3Var, my1 my1Var, long j4, zn3 zn3Var, w93 w93Var, int i) {
        this((i & 1) != 0 ? C0533jz.f8465m : j, (i & 2) != 0 ? xr3.f19590c : j2, (i & 4) != 0 ? null : i91Var, (i & 8) != 0 ? null : a91Var, (i & 16) != 0 ? null : b91Var, (i & 32) != 0 ? null : a81Var, (i & 64) != 0 ? null : str, (i & Token.CATCH) != 0 ? xr3.f19590c : j3, (i & 256) != 0 ? null : c1000un, (i & 512) != 0 ? null : pq3Var, (i & 1024) != 0 ? null : my1Var, (i & 2048) != 0 ? C0533jz.f8465m : j4, (i & 4096) != 0 ? null : zn3Var, (i & 8192) != 0 ? null : w93Var, (xl2) null);
    }

    public sg3(long j, long j2, i91 i91Var, a91 a91Var, b91 b91Var, a81 a81Var, String str, long j3, C1000un c1000un, pq3 pq3Var, my1 my1Var, long j4, zn3 zn3Var, w93 w93Var, xl2 xl2Var) {
        this(j != 16 ? new o00(j) : nq3.f11426a, j2, i91Var, a91Var, b91Var, a81Var, str, j3, c1000un, pq3Var, my1Var, j4, zn3Var, w93Var, xl2Var, null);
    }

    public sg3(oq3 oq3Var, long j, i91 i91Var, a91 a91Var, b91 b91Var, a81 a81Var, String str, long j2, C1000un c1000un, pq3 pq3Var, my1 my1Var, long j3, zn3 zn3Var, w93 w93Var, xl2 xl2Var, mk0 mk0Var) {
        this.f15326a = oq3Var;
        this.f15327b = j;
        this.f15328c = i91Var;
        this.f15329d = a91Var;
        this.f15330e = b91Var;
        this.f15331f = a81Var;
        this.f15332g = str;
        this.f15333h = j2;
        this.f15334i = c1000un;
        this.f15335j = pq3Var;
        this.f15336k = my1Var;
        this.f15337l = j3;
        this.f15338m = zn3Var;
        this.f15339n = w93Var;
        this.f15340o = xl2Var;
        this.f15341p = mk0Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5943a(sg3 sg3Var) {
        if (this == sg3Var) {
            return true;
        }
        return xr3.m7762a(this.f15327b, sg3Var.f15327b) && al1.m220n(this.f15328c, sg3Var.f15328c) && al1.m220n(this.f15329d, sg3Var.f15329d) && al1.m220n(this.f15330e, sg3Var.f15330e) && al1.m220n(this.f15331f, sg3Var.f15331f) && al1.m220n(this.f15332g, sg3Var.f15332g) && xr3.m7762a(this.f15333h, sg3Var.f15333h) && al1.m220n(this.f15334i, sg3Var.f15334i) && al1.m220n(this.f15335j, sg3Var.f15335j) && al1.m220n(this.f15336k, sg3Var.f15336k) && C0533jz.m3424d(this.f15337l, sg3Var.f15337l) && al1.m220n(this.f15340o, sg3Var.f15340o);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5944b(sg3 sg3Var) {
        return al1.m220n(this.f15326a, sg3Var.f15326a) && al1.m220n(this.f15338m, sg3Var.f15338m) && al1.m220n(this.f15339n, sg3Var.f15339n) && al1.m220n(this.f15341p, sg3Var.f15341p);
    }

    /* JADX INFO: renamed from: c */
    public final sg3 m5945c(sg3 sg3Var) {
        if (sg3Var == null) {
            return this;
        }
        oq3 oq3Var = sg3Var.f15326a;
        return tg3.m6360a(this, oq3Var.mo772b(), oq3Var.mo773c(), oq3Var.mo771a(), sg3Var.f15327b, sg3Var.f15328c, sg3Var.f15329d, sg3Var.f15330e, sg3Var.f15331f, sg3Var.f15332g, sg3Var.f15333h, sg3Var.f15334i, sg3Var.f15335j, sg3Var.f15336k, sg3Var.f15337l, sg3Var.f15338m, sg3Var.f15339n, sg3Var.f15340o, sg3Var.f15341p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg3)) {
            return false;
        }
        sg3 sg3Var = (sg3) obj;
        return m5943a(sg3Var) && m5944b(sg3Var);
    }

    public final int hashCode() {
        oq3 oq3Var = this.f15326a;
        long jMo772b = oq3Var.mo772b();
        int i = C0533jz.f8466n;
        int iHashCode = Long.hashCode(jMo772b) * 31;
        AbstractC1190zr abstractC1190zrMo773c = oq3Var.mo773c();
        int iHashCode2 = (Float.hashCode(oq3Var.mo771a()) + ((iHashCode + (abstractC1190zrMo773c != null ? abstractC1190zrMo773c.hashCode() : 0)) * 31)) * 31;
        yr3[] yr3VarArr = xr3.f19589b;
        int iM2517k = gn1.m2517k(this.f15327b, iHashCode2, 31);
        i91 i91Var = this.f15328c;
        int i2 = (iM2517k + (i91Var != null ? i91Var.f7094e : 0)) * 31;
        a91 a91Var = this.f15329d;
        int iHashCode3 = (i2 + (a91Var != null ? Integer.hashCode(a91Var.f158a) : 0)) * 31;
        b91 b91Var = this.f15330e;
        int iHashCode4 = (iHashCode3 + (b91Var != null ? Integer.hashCode(b91Var.f1348a) : 0)) * 31;
        a81 a81Var = this.f15331f;
        int iHashCode5 = (iHashCode4 + (a81Var != null ? a81Var.hashCode() : 0)) * 31;
        String str = this.f15332g;
        int iM2517k2 = gn1.m2517k(this.f15333h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        C1000un c1000un = this.f15334i;
        int iHashCode6 = (iM2517k2 + (c1000un != null ? Float.hashCode(c1000un.f17177a) : 0)) * 31;
        pq3 pq3Var = this.f15335j;
        int iHashCode7 = (iHashCode6 + (pq3Var != null ? pq3Var.hashCode() : 0)) * 31;
        my1 my1Var = this.f15336k;
        int iM2517k3 = gn1.m2517k(this.f15337l, (iHashCode7 + (my1Var != null ? my1Var.f10844e.hashCode() : 0)) * 31, 31);
        zn3 zn3Var = this.f15338m;
        int i3 = (iM2517k3 + (zn3Var != null ? zn3Var.f21204a : 0)) * 31;
        w93 w93Var = this.f15339n;
        int iHashCode8 = (i3 + (w93Var != null ? w93Var.hashCode() : 0)) * 31;
        xl2 xl2Var = this.f15340o;
        int iHashCode9 = (iHashCode8 + (xl2Var != null ? xl2Var.hashCode() : 0)) * 31;
        mk0 mk0Var = this.f15341p;
        return iHashCode9 + (mk0Var != null ? mk0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        oq3 oq3Var = this.f15326a;
        sb.append((Object) C0533jz.m3430j(oq3Var.mo772b()));
        sb.append(", brush=");
        sb.append(oq3Var.mo773c());
        sb.append(", alpha=");
        sb.append(oq3Var.mo771a());
        sb.append(", fontSize=");
        sb.append((Object) xr3.m7765d(this.f15327b));
        sb.append(", fontWeight=");
        sb.append(this.f15328c);
        sb.append(", fontStyle=");
        sb.append(this.f15329d);
        sb.append(", fontSynthesis=");
        sb.append(this.f15330e);
        sb.append(", fontFamily=");
        sb.append(this.f15331f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.f15332g);
        sb.append(", letterSpacing=");
        sb.append((Object) xr3.m7765d(this.f15333h));
        sb.append(", baselineShift=");
        sb.append(this.f15334i);
        sb.append(", textGeometricTransform=");
        sb.append(this.f15335j);
        sb.append(", localeList=");
        sb.append(this.f15336k);
        sb.append(", background=");
        gn1.m2528v(this.f15337l, sb, ", textDecoration=");
        sb.append(this.f15338m);
        sb.append(", shadow=");
        sb.append(this.f15339n);
        sb.append(", platformStyle=");
        sb.append(this.f15340o);
        sb.append(", drawStyle=");
        sb.append(this.f15341p);
        sb.append(')');
        return sb.toString();
    }
}
