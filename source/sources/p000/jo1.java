package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class jo1 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final String f8179e;

    /* JADX INFO: renamed from: f */
    public final long f8180f;

    /* JADX INFO: renamed from: g */
    public final float f8181g;

    /* JADX INFO: renamed from: h */
    public final sk1 f8182h;

    /* JADX INFO: renamed from: i */
    public final C0890ro f8183i;

    /* JADX INFO: renamed from: j */
    public final C0890ro f8184j;

    /* JADX INFO: renamed from: k */
    public final int f8185k;

    /* JADX INFO: renamed from: l */
    public final tl0 f8186l;

    public jo1(String str, long j, float f, sk1 sk1Var, C0890ro c0890ro, C0890ro c0890ro2, int i, tl0 tl0Var) {
        str.getClass();
        sk1Var.getClass();
        c0890ro.getClass();
        c0890ro2.getClass();
        tl0Var.getClass();
        this.f8179e = str;
        this.f8180f = j;
        this.f8181g = f;
        this.f8182h = sk1Var;
        this.f8183i = c0890ro;
        this.f8184j = c0890ro2;
        this.f8185k = i;
        this.f8186l = tl0Var;
    }

    public jo1(String str, long j, float f, sk1 sk1Var, C0890ro c0890ro, C0890ro c0890ro2, int i, tl0 tl0Var, int i2) {
        this((i2 & 1) != 0 ? o12.m4701O() : str, j, f, (i2 & 8) != 0 ? sk1.LINEAR : sk1Var, (i2 & 16) != 0 ? C0890ro.f14722d : c0890ro, (i2 & 32) != 0 ? C0890ro.f14721c : c0890ro2, (i2 & 64) != 0 ? 1 : i, (i2 & Token.CATCH) != 0 ? tl0.f16256e : tl0Var);
    }

    /* JADX INFO: renamed from: a */
    public static jo1 m3380a(jo1 jo1Var, String str, long j, float f, sk1 sk1Var, C0890ro c0890ro, C0890ro c0890ro2, int i, tl0 tl0Var, int i2) {
        if ((i2 & 1) != 0) {
            str = jo1Var.f8179e;
        }
        String str2 = str;
        if ((i2 & 2) != 0) {
            j = jo1Var.f8180f;
        }
        long j2 = j;
        if ((i2 & 4) != 0) {
            f = jo1Var.f8181g;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            sk1Var = jo1Var.f8182h;
        }
        sk1 sk1Var2 = sk1Var;
        C0890ro c0890ro3 = (i2 & 16) != 0 ? jo1Var.f8183i : c0890ro;
        C0890ro c0890ro4 = (i2 & 32) != 0 ? jo1Var.f8184j : c0890ro2;
        int i3 = (i2 & 64) != 0 ? jo1Var.f8185k : i;
        tl0 tl0Var2 = (i2 & Token.CATCH) != 0 ? jo1Var.f8186l : tl0Var;
        jo1Var.getClass();
        str2.getClass();
        sk1Var2.getClass();
        c0890ro3.getClass();
        c0890ro4.getClass();
        tl0Var2.getClass();
        return new jo1(str2, j2, f2, sk1Var2, c0890ro3, c0890ro4, i3, tl0Var2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        jo1 jo1Var = (jo1) obj;
        jo1Var.getClass();
        return al1.m224r(this.f8180f, jo1Var.f8180f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo1)) {
            return false;
        }
        jo1 jo1Var = (jo1) obj;
        return al1.m220n(this.f8179e, jo1Var.f8179e) && this.f8180f == jo1Var.f8180f && Float.compare(this.f8181g, jo1Var.f8181g) == 0 && this.f8182h == jo1Var.f8182h && al1.m220n(this.f8183i, jo1Var.f8183i) && al1.m220n(this.f8184j, jo1Var.f8184j) && this.f8185k == jo1Var.f8185k && al1.m220n(this.f8186l, jo1Var.f8186l);
    }

    public final int hashCode() {
        return this.f8186l.hashCode() + gn1.m2511e(this.f8185k, (this.f8184j.hashCode() + ((this.f8183i.hashCode() + ((this.f8182h.hashCode() + zn2.m8433d(this.f8181g, gn1.m2517k(this.f8180f, this.f8179e.hashCode() * 31, 31), 31)) * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        return "Keyframe(id=" + this.f8179e + ", timeMs=" + this.f8180f + ", value=" + this.f8181g + ", interpolation=" + this.f8182h + ", easeIn=" + this.f8183i + ", easeOut=" + this.f8184j + ", easePower=" + this.f8185k + ", easeParams=" + this.f8186l + ")";
    }
}
