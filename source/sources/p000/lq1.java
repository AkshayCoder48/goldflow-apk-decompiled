package p000;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class lq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final String f9861a;

    /* JADX INFO: renamed from: b */
    public final float f9862b;

    /* JADX INFO: renamed from: c */
    public final long f9863c;

    /* JADX INFO: renamed from: d */
    public final long f9864d;

    /* JADX INFO: renamed from: e */
    public final float f9865e;

    /* JADX INFO: renamed from: f */
    public final h91 f9866f;

    /* JADX INFO: renamed from: g */
    public final nm3 f9867g;

    /* JADX INFO: renamed from: h */
    public final float f9868h;

    /* JADX INFO: renamed from: i */
    public final float f9869i;

    /* JADX INFO: renamed from: j */
    public final String f9870j;

    /* JADX INFO: renamed from: k */
    public final float f9871k;

    /* JADX INFO: renamed from: l */
    public final float f9872l;

    /* JADX INFO: renamed from: m */
    public final z81 f9873m;

    /* JADX INFO: renamed from: n */
    public final List f9874n;

    /* JADX INFO: renamed from: o */
    public final r31 f9875o;

    public lq1(String str, float f, long j, long j2, float f2, h91 h91Var, nm3 nm3Var, float f3, float f4, String str2, float f5, float f6, z81 z81Var, List list, r31 r31Var) {
        h91Var.getClass();
        nm3Var.getClass();
        z81Var.getClass();
        list.getClass();
        this.f9861a = str;
        this.f9862b = f;
        this.f9863c = j;
        this.f9864d = j2;
        this.f9865e = f2;
        this.f9866f = h91Var;
        this.f9867g = nm3Var;
        this.f9868h = f3;
        this.f9869i = f4;
        this.f9870j = str2;
        this.f9871k = f5;
        this.f9872l = f6;
        this.f9873m = z81Var;
        this.f9874n = list;
        this.f9875o = r31Var;
    }

    /* JADX INFO: renamed from: a */
    public static lq1 m4058a(lq1 lq1Var, String str, float f, long j, long j2, float f2, h91 h91Var, nm3 nm3Var, float f3, float f4, String str2, float f5, float f6, z81 z81Var, List list, r31 r31Var, int i) {
        String str3 = (i & 1) != 0 ? lq1Var.f9861a : str;
        float f7 = (i & 2) != 0 ? lq1Var.f9862b : f;
        long j3 = (i & 4) != 0 ? lq1Var.f9863c : j;
        long j4 = (i & 8) != 0 ? lq1Var.f9864d : j2;
        float f8 = (i & 16) != 0 ? lq1Var.f9865e : f2;
        h91 h91Var2 = (i & 32) != 0 ? lq1Var.f9866f : h91Var;
        nm3 nm3Var2 = (i & 64) != 0 ? lq1Var.f9867g : nm3Var;
        float f9 = (i & Token.CATCH) != 0 ? lq1Var.f9868h : f3;
        float f10 = (i & 256) != 0 ? lq1Var.f9869i : f4;
        String str4 = (i & 512) != 0 ? lq1Var.f9870j : str2;
        float f11 = (i & 1024) != 0 ? lq1Var.f9871k : f5;
        float f12 = (i & 2048) != 0 ? lq1Var.f9872l : f6;
        String str5 = str3;
        z81 z81Var2 = (i & 4096) != 0 ? lq1Var.f9873m : z81Var;
        List list2 = (i & 8192) != 0 ? lq1Var.f9874n : list;
        r31 r31Var2 = (i & 16384) != 0 ? lq1Var.f9875o : r31Var;
        lq1Var.getClass();
        str5.getClass();
        h91Var2.getClass();
        nm3Var2.getClass();
        z81Var2.getClass();
        list2.getClass();
        return new lq1(str5, f7, j3, j4, f8, h91Var2, nm3Var2, f9, f10, str4, f11, f12, z81Var2, list2, r31Var2);
    }

    /* JADX INFO: renamed from: b */
    public final long m4059b() {
        return this.f9863c;
    }

    /* JADX INFO: renamed from: c */
    public final float m4060c() {
        return this.f9862b;
    }

    /* JADX INFO: renamed from: d */
    public final z81 m4061d() {
        return this.f9873m;
    }

    /* JADX INFO: renamed from: e */
    public final h91 m4062e() {
        return this.f9866f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lq1)) {
            return false;
        }
        lq1 lq1Var = (lq1) obj;
        return this.f9861a.equals(lq1Var.f9861a) && Float.compare(this.f9862b, lq1Var.f9862b) == 0 && this.f9863c == lq1Var.f9863c && this.f9864d == lq1Var.f9864d && Float.compare(this.f9865e, lq1Var.f9865e) == 0 && this.f9866f == lq1Var.f9866f && this.f9867g == lq1Var.f9867g && Float.compare(this.f9868h, lq1Var.f9868h) == 0 && Float.compare(this.f9869i, lq1Var.f9869i) == 0 && al1.m220n(this.f9870j, lq1Var.f9870j) && Float.compare(this.f9871k, lq1Var.f9871k) == 0 && Float.compare(this.f9872l, lq1Var.f9872l) == 0 && this.f9873m == lq1Var.f9873m && al1.m220n(this.f9874n, lq1Var.f9874n) && al1.m220n(this.f9875o, lq1Var.f9875o);
    }

    /* JADX INFO: renamed from: f */
    public final r31 m4063f() {
        return this.f9875o;
    }

    /* JADX INFO: renamed from: g */
    public final float m4064g() {
        return this.f9869i;
    }

    /* JADX INFO: renamed from: h */
    public final float m4065h() {
        return this.f9872l;
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f9869i, zn2.m8433d(this.f9868h, (this.f9867g.hashCode() + ((this.f9866f.hashCode() + zn2.m8433d(this.f9865e, gn1.m2517k(this.f9864d, gn1.m2517k(this.f9863c, zn2.m8433d(this.f9862b, this.f9861a.hashCode() * 31, 31), 31), 31), 31)) * 31)) * 31, 31), 31);
        String str = this.f9870j;
        int iM2516j = gn1.m2516j((this.f9873m.hashCode() + zn2.m8433d(this.f9872l, zn2.m8433d(this.f9871k, (iM8433d + (str == null ? 0 : str.hashCode())) * 31, 31), 31)) * 31, this.f9874n, 31);
        r31 r31Var = this.f9875o;
        return iM2516j + (r31Var != null ? r31Var.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i */
    public final float m4066i() {
        return this.f9871k;
    }

    /* JADX INFO: renamed from: j */
    public final long m4067j() {
        return this.f9864d;
    }

    /* JADX INFO: renamed from: k */
    public final float m4068k() {
        return this.f9865e;
    }

    /* JADX INFO: renamed from: l */
    public final String m4069l() {
        return this.f9861a;
    }

    /* JADX INFO: renamed from: m */
    public final nm3 m4070m() {
        return this.f9867g;
    }

    /* JADX INFO: renamed from: n */
    public final float m4071n() {
        return this.f9868h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Text(text=");
        sb.append(this.f9861a);
        sb.append(", fontSize=");
        sb.append(this.f9862b);
        sb.append(", color=");
        sb.append(this.f9863c);
        sb.append(", strokeColor=");
        sb.append(this.f9864d);
        sb.append(", strokeWidth=");
        sb.append(this.f9865e);
        sb.append(", fontWeight=");
        sb.append(this.f9866f);
        sb.append(", textAlign=");
        sb.append(this.f9867g);
        sb.append(", width=");
        sb.append(this.f9868h);
        sb.append(", height=");
        sb.append(this.f9869i);
        sb.append(", fontFamily=");
        sb.append(this.f9870j);
        sb.append(", lineHeight=");
        zn2.m8453x(sb, this.f9871k, ", letterSpacing=", this.f9872l, ", fontStyle=");
        sb.append(this.f9873m);
        sb.append(", textAnimators=");
        sb.append(this.f9874n);
        sb.append(", gradient=");
        sb.append(this.f9875o);
        sb.append(")");
        return sb.toString();
    }
}
