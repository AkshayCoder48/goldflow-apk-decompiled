package p000;

import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class jq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final nb3 f8247a;

    /* JADX INFO: renamed from: b */
    public final long f8248b;

    /* JADX INFO: renamed from: c */
    public final long f8249c;

    /* JADX INFO: renamed from: d */
    public final float f8250d;

    /* JADX INFO: renamed from: e */
    public final float f8251e;

    /* JADX INFO: renamed from: f */
    public final float f8252f;

    /* JADX INFO: renamed from: g */
    public final float f8253g;

    /* JADX INFO: renamed from: h */
    public final int f8254h;

    /* JADX INFO: renamed from: i */
    public final float f8255i;

    /* JADX INFO: renamed from: j */
    public final float f8256j;

    /* JADX INFO: renamed from: k */
    public final float f8257k;

    /* JADX INFO: renamed from: l */
    public final Map f8258l;

    /* JADX INFO: renamed from: m */
    public final r31 f8259m;

    public /* synthetic */ jq1(nb3 nb3Var, long j, float f, float f2, float f3, int i, float f4, float f5, int i2) {
        this(nb3Var, j, 0L, 0.0f, f, f2, (i2 & 64) != 0 ? 0.0f : f3, (i2 & Token.CATCH) != 0 ? 5 : i, (i2 & 256) != 0 ? 0.4f : f4, 0.2f, (i2 & 1024) != 0 ? 270.0f : f5, bx0.f1928e, null);
    }

    public jq1(nb3 nb3Var, long j, long j2, float f, float f2, float f3, float f4, int i, float f5, float f6, float f7, Map map, r31 r31Var) {
        nb3Var.getClass();
        this.f8247a = nb3Var;
        this.f8248b = j;
        this.f8249c = j2;
        this.f8250d = f;
        this.f8251e = f2;
        this.f8252f = f3;
        this.f8253g = f4;
        this.f8254h = i;
        this.f8255i = f5;
        this.f8256j = f6;
        this.f8257k = f7;
        this.f8258l = map;
        this.f8259m = r31Var;
    }

    /* JADX INFO: renamed from: a */
    public static jq1 m3385a(jq1 jq1Var, nb3 nb3Var, long j, long j2, float f, float f2, float f3, float f4, int i, float f5, float f6, float f7, Map map, r31 r31Var, int i2) {
        nb3 nb3Var2 = (i2 & 1) != 0 ? jq1Var.f8247a : nb3Var;
        long j3 = (i2 & 2) != 0 ? jq1Var.f8248b : j;
        long j4 = (i2 & 4) != 0 ? jq1Var.f8249c : j2;
        float f8 = (i2 & 8) != 0 ? jq1Var.f8250d : f;
        float f9 = (i2 & 16) != 0 ? jq1Var.f8251e : f2;
        float f10 = (i2 & 32) != 0 ? jq1Var.f8252f : f3;
        float f11 = (i2 & 64) != 0 ? jq1Var.f8253g : f4;
        int i3 = (i2 & Token.CATCH) != 0 ? jq1Var.f8254h : i;
        float f12 = (i2 & 256) != 0 ? jq1Var.f8255i : f5;
        float f13 = (i2 & 512) != 0 ? jq1Var.f8256j : f6;
        float f14 = (i2 & 1024) != 0 ? jq1Var.f8257k : f7;
        Map map2 = (i2 & 2048) != 0 ? jq1Var.f8258l : map;
        r31 r31Var2 = (i2 & 4096) != 0 ? jq1Var.f8259m : r31Var;
        jq1Var.getClass();
        nb3Var2.getClass();
        map2.getClass();
        return new jq1(nb3Var2, j3, j4, f8, f9, f10, f11, i3, f12, f13, f14, map2, r31Var2);
    }

    /* JADX INFO: renamed from: b */
    public final float m3386b() {
        return this.f8253g;
    }

    /* JADX INFO: renamed from: c */
    public final long m3387c() {
        return this.f8248b;
    }

    /* JADX INFO: renamed from: d */
    public final r31 m3388d() {
        return this.f8259m;
    }

    /* JADX INFO: renamed from: e */
    public final float m3389e() {
        return this.f8252f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return this.f8247a == jq1Var.f8247a && this.f8248b == jq1Var.f8248b && this.f8249c == jq1Var.f8249c && Float.compare(this.f8250d, jq1Var.f8250d) == 0 && Float.compare(this.f8251e, jq1Var.f8251e) == 0 && Float.compare(this.f8252f, jq1Var.f8252f) == 0 && Float.compare(this.f8253g, jq1Var.f8253g) == 0 && this.f8254h == jq1Var.f8254h && Float.compare(this.f8255i, jq1Var.f8255i) == 0 && Float.compare(this.f8256j, jq1Var.f8256j) == 0 && Float.compare(this.f8257k, jq1Var.f8257k) == 0 && al1.m220n(this.f8258l, jq1Var.f8258l) && al1.m220n(this.f8259m, jq1Var.f8259m);
    }

    /* JADX INFO: renamed from: f */
    public final float m3390f() {
        return this.f8255i;
    }

    /* JADX INFO: renamed from: g */
    public final int m3391g() {
        return this.f8254h;
    }

    /* JADX INFO: renamed from: h */
    public final float m3392h() {
        return this.f8256j;
    }

    public final int hashCode() {
        int iM2518l = gn1.m2518l(this.f8258l, zn2.m8433d(this.f8257k, zn2.m8433d(this.f8256j, zn2.m8433d(this.f8255i, gn1.m2511e(this.f8254h, zn2.m8433d(this.f8253g, zn2.m8433d(this.f8252f, zn2.m8433d(this.f8251e, zn2.m8433d(this.f8250d, gn1.m2517k(this.f8249c, gn1.m2517k(this.f8248b, this.f8247a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        r31 r31Var = this.f8259m;
        return iM2518l + (r31Var == null ? 0 : r31Var.hashCode());
    }

    /* JADX INFO: renamed from: i */
    public final nb3 m3393i() {
        return this.f8247a;
    }

    /* JADX INFO: renamed from: j */
    public final long m3394j() {
        return this.f8249c;
    }

    /* JADX INFO: renamed from: k */
    public final float m3395k() {
        return this.f8250d;
    }

    /* JADX INFO: renamed from: l */
    public final float m3396l() {
        return this.f8257k;
    }

    /* JADX INFO: renamed from: m */
    public final float m3397m() {
        return this.f8251e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shape(shapeType=");
        sb.append(this.f8247a);
        sb.append(", fillColor=");
        sb.append(this.f8248b);
        sb.append(", strokeColor=");
        sb.append(this.f8249c);
        sb.append(", strokeWidth=");
        zn2.m8453x(sb, this.f8250d, ", width=", this.f8251e, ", height=");
        zn2.m8453x(sb, this.f8252f, ", cornerRadius=", this.f8253g, ", pointCount=");
        sb.append(this.f8254h);
        sb.append(", innerRatio=");
        sb.append(this.f8255i);
        sb.append(", ringThickness=");
        zn2.m8453x(sb, this.f8256j, ", sweepAngle=", this.f8257k, ", params=");
        sb.append(this.f8258l);
        sb.append(", gradient=");
        sb.append(this.f8259m);
        sb.append(")");
        return sb.toString();
    }
}
