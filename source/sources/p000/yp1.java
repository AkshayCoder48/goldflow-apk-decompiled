package p000;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class yp1 {

    /* JADX INFO: renamed from: a */
    public final String f20290a;

    /* JADX INFO: renamed from: b */
    public final String f20291b;

    /* JADX INFO: renamed from: c */
    public final gr1 f20292c;

    /* JADX INFO: renamed from: d */
    public final oq1 f20293d;

    /* JADX INFO: renamed from: e */
    public final nu3 f20294e;

    /* JADX INFO: renamed from: f */
    public final boolean f20295f;

    /* JADX INFO: renamed from: g */
    public final EnumC1114xp f20296g;

    /* JADX INFO: renamed from: h */
    public final long f20297h;

    /* JADX INFO: renamed from: i */
    public final long f20298i;

    /* JADX INFO: renamed from: j */
    public final String f20299j;

    /* JADX INFO: renamed from: k */
    public final String f20300k;

    /* JADX INFO: renamed from: l */
    public final boolean f20301l;

    /* JADX INFO: renamed from: m */
    public final boolean f20302m;

    /* JADX INFO: renamed from: n */
    public final boolean f20303n;

    /* JADX INFO: renamed from: o */
    public final List f20304o;

    public /* synthetic */ yp1(String str, String str2, gr1 gr1Var, oq1 oq1Var, nu3 nu3Var, boolean z, long j, long j2, String str3, String str4, boolean z2, boolean z3, boolean z4, List list, int i) {
        this(str, str2, gr1Var, oq1Var, (i & 16) != 0 ? new nu3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047) : nu3Var, (i & 32) != 0 ? false : z, EnumC1114xp.NORMAL, j, j2, (i & 512) != 0 ? null : str3, (i & 1024) != 0 ? null : str4, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? false : z3, (i & 8192) != 0 ? false : z4, (i & 16384) != 0 ? ax0.f1065e : list);
    }

    public yp1(String str, String str2, gr1 gr1Var, oq1 oq1Var, nu3 nu3Var, boolean z, EnumC1114xp enumC1114xp, long j, long j2, String str3, String str4, boolean z2, boolean z3, boolean z4, List list) {
        str.getClass();
        str2.getClass();
        gr1Var.getClass();
        nu3Var.getClass();
        enumC1114xp.getClass();
        list.getClass();
        this.f20290a = str;
        this.f20291b = str2;
        this.f20292c = gr1Var;
        this.f20293d = oq1Var;
        this.f20294e = nu3Var;
        this.f20295f = z;
        this.f20296g = enumC1114xp;
        this.f20297h = j;
        this.f20298i = j2;
        this.f20299j = str3;
        this.f20300k = str4;
        this.f20301l = z2;
        this.f20302m = z3;
        this.f20303n = z4;
        this.f20304o = list;
    }

    /* JADX INFO: renamed from: b */
    public static yp1 m8134b(yp1 yp1Var, String str, String str2, gr1 gr1Var, oq1 oq1Var, long j, long j2, String str3, String str4, boolean z, boolean z2, boolean z3, ArrayList arrayList, int i) {
        String str5 = (i & 1) != 0 ? yp1Var.f20290a : str;
        String str6 = (i & 2) != 0 ? yp1Var.f20291b : str2;
        gr1 gr1Var2 = (i & 4) != 0 ? yp1Var.f20292c : gr1Var;
        oq1 oq1Var2 = (i & 8) != 0 ? yp1Var.f20293d : oq1Var;
        nu3 nu3Var = yp1Var.f20294e;
        boolean z4 = yp1Var.f20295f;
        EnumC1114xp enumC1114xp = yp1Var.f20296g;
        long j3 = (i & Token.CATCH) != 0 ? yp1Var.f20297h : j;
        long j4 = (i & 256) != 0 ? yp1Var.f20298i : j2;
        String str7 = (i & 512) != 0 ? yp1Var.f20299j : str3;
        String str8 = (i & 1024) != 0 ? yp1Var.f20300k : str4;
        boolean z5 = (i & 2048) != 0 ? yp1Var.f20301l : z;
        boolean z6 = (i & 4096) != 0 ? yp1Var.f20302m : z2;
        boolean z7 = (i & 8192) != 0 ? yp1Var.f20303n : z3;
        List list = (i & 16384) != 0 ? yp1Var.f20304o : arrayList;
        yp1Var.getClass();
        str5.getClass();
        str6.getClass();
        gr1Var2.getClass();
        oq1Var2.getClass();
        nu3Var.getClass();
        enumC1114xp.getClass();
        list.getClass();
        return new yp1(str5, str6, gr1Var2, oq1Var2, nu3Var, z4, enumC1114xp, j3, j4, str7, str8, z5, z6, z7, list);
    }

    /* JADX INFO: renamed from: a */
    public final aq1 m8135a() {
        oq1 oq1Var = this.f20293d;
        if (oq1Var instanceof hq1) {
            hq1 hq1Var = (hq1) oq1Var;
            return new aq1(hq1Var.f6640c, hq1Var.f6641d);
        }
        if (oq1Var instanceof nq1) {
            nq1 nq1Var = (nq1) oq1Var;
            return new aq1(nq1Var.f11409c, nq1Var.f11410d);
        }
        if (oq1Var instanceof eq1) {
            return new aq1(0.0f, 0.0f);
        }
        if (oq1Var instanceof jq1) {
            jq1 jq1Var = (jq1) oq1Var;
            return new aq1(jq1Var.f8251e, jq1Var.f8252f);
        }
        if (oq1Var instanceof mq1) {
            mq1 mq1Var = (mq1) oq1Var;
            return new aq1(mq1Var.f10656b, mq1Var.f10657c);
        }
        if (oq1Var instanceof kq1) {
            kq1 kq1Var = (kq1) oq1Var;
            return new aq1(kq1Var.f9045b, kq1Var.f9046c);
        }
        if (oq1Var instanceof lq1) {
            lq1 lq1Var = (lq1) oq1Var;
            return new aq1(lq1Var.f9868h, lq1Var.f9869i);
        }
        if (oq1Var instanceof dq1) {
            return new aq1(0.0f, 0.0f);
        }
        if (oq1Var instanceof iq1) {
            return new aq1(200.0f, 200.0f);
        }
        if (!(oq1Var instanceof gq1) && !(oq1Var instanceof fq1)) {
            ez0.m1986k();
            return null;
        }
        return new aq1(0.0f, 0.0f);
    }

    /* JADX INFO: renamed from: c */
    public final long m8136c(long j) {
        long j2 = this.f20298i;
        return j2 == 0 ? j : j2;
    }

    /* JADX INFO: renamed from: d */
    public final oq1 m8137d() {
        return this.f20293d;
    }

    /* JADX INFO: renamed from: e */
    public final String m8138e() {
        return this.f20290a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yp1)) {
            return false;
        }
        yp1 yp1Var = (yp1) obj;
        return al1.m220n(this.f20290a, yp1Var.f20290a) && al1.m220n(this.f20291b, yp1Var.f20291b) && this.f20292c == yp1Var.f20292c && al1.m220n(this.f20293d, yp1Var.f20293d) && al1.m220n(this.f20294e, yp1Var.f20294e) && this.f20295f == yp1Var.f20295f && this.f20296g == yp1Var.f20296g && this.f20297h == yp1Var.f20297h && this.f20298i == yp1Var.f20298i && al1.m220n(this.f20299j, yp1Var.f20299j) && al1.m220n(this.f20300k, yp1Var.f20300k) && this.f20301l == yp1Var.f20301l && this.f20302m == yp1Var.f20302m && this.f20303n == yp1Var.f20303n && al1.m220n(this.f20304o, yp1Var.f20304o);
    }

    /* JADX INFO: renamed from: f */
    public final long m8139f() {
        return this.f20298i;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m8140g(long j, long j2) {
        return j >= this.f20297h && j < m8136c(j2);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m8141h() {
        return this.f20295f;
    }

    public final int hashCode() {
        int iM2517k = gn1.m2517k(this.f20298i, gn1.m2517k(this.f20297h, (this.f20296g.hashCode() + gn1.m2515i((this.f20294e.hashCode() + ((this.f20293d.hashCode() + ((this.f20292c.hashCode() + gn1.m2514h(this.f20290a.hashCode() * 31, 31, this.f20291b)) * 31)) * 31)) * 31, 31, this.f20295f)) * 31, 31), 31);
        String str = this.f20299j;
        int iHashCode = (iM2517k + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f20300k;
        return this.f20304o.hashCode() + gn1.m2515i(gn1.m2515i(gn1.m2515i((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f20301l), 31, this.f20302m), 31, this.f20303n);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("Layer(id=", this.f20290a, ", name=", this.f20291b, ", type=");
        sbM8448s.append(this.f20292c);
        sbM8448s.append(", content=");
        sbM8448s.append(this.f20293d);
        sbM8448s.append(", transform=");
        sbM8448s.append(this.f20294e);
        sbM8448s.append(", isLocked=");
        sbM8448s.append(this.f20295f);
        sbM8448s.append(", blendMode=");
        sbM8448s.append(this.f20296g);
        sbM8448s.append(", inPointMs=");
        sbM8448s.append(this.f20297h);
        sbM8448s.append(", outPointMs=");
        sbM8448s.append(this.f20298i);
        sbM8448s.append(", groupId=");
        sbM8448s.append(this.f20299j);
        sbM8448s.append(", parentId=");
        sbM8448s.append(this.f20300k);
        sbM8448s.append(", is3D=");
        sbM8448s.append(this.f20301l);
        sbM8448s.append(", positionSeparated=");
        sbM8448s.append(this.f20302m);
        sbM8448s.append(", rotationSeparated=");
        sbM8448s.append(this.f20303n);
        sbM8448s.append(", masks=");
        sbM8448s.append(this.f20304o);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
