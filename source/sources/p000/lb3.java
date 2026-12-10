package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lb3 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f9514a;

    /* JADX INFO: renamed from: b */
    public final C0495iy f9515b;

    /* JADX INFO: renamed from: c */
    public final String f9516c;

    /* JADX INFO: renamed from: d */
    public final String f9517d;

    /* JADX INFO: renamed from: e */
    public final String f9518e;

    /* JADX INFO: renamed from: f */
    public final rj1 f9519f;

    /* JADX INFO: renamed from: g */
    public final ra1 f9520g;

    /* JADX INFO: renamed from: h */
    public final q13 f9521h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ va3 f9522i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ jq1 f9523j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ kp1 f9524k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f9525l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ bj3 f9526m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ra1 f9527n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ va1 f9528o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f9529p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ va1 f9530q;

    public lb3(va3 va3Var, jq1 jq1Var, hx0 hx0Var, kp1 kp1Var, String str, bj3 bj3Var, ra1 ra1Var, va1 va1Var, long j, va1 va1Var2) {
        C0495iy c0495iy;
        String str2;
        d33 d33Var;
        this.f9522i = va3Var;
        this.f9523j = jq1Var;
        this.f9524k = kp1Var;
        this.f9525l = str;
        this.f9526m = bj3Var;
        this.f9527n = ra1Var;
        this.f9528o = va1Var;
        this.f9529p = j;
        this.f9530q = va1Var2;
        int i = ea3.f3874a;
        ua3 ua3Var = va3Var.f17731a;
        wa3 wa3Var = va3Var.f17735e;
        String strM1827a = ea3.m1827a(ua3Var);
        this.f9514a = strM1827a;
        ua3 ua3Var2 = va3Var.f17731a;
        if (ua3Var2 == ua3.CORNER) {
            float fMin = Math.min(jq1Var.f8251e, jq1Var.f8252f) / 2.0f;
            c0495iy = new C0495iy(0.0f, fMin < 1.0f ? 1.0f : fMin);
        } else {
            c0495iy = new C0495iy(va3Var.f17732b, va3Var.f17733c);
        }
        this.f9515b = c0495iy;
        this.f9516c = strM1827a;
        this.f9517d = mr1.m4331Y(jq1Var.f8247a, ua3Var2, hx0Var);
        switch (jb3.f7973a[ua3Var2.ordinal()]) {
            case 12:
            case 13:
                str2 = "Size";
                break;
            case 14:
                str2 = "Stroke";
                break;
            default:
                str2 = "Shape";
                break;
        }
        this.f9518e = str2;
        this.f9519f = new rj1(t22.m6145e0(c0495iy.f7675e), t22.m6145e0(c0495iy.f7676f), 1);
        int i2 = kb3.f8725b[wa3Var.ordinal()];
        if (i2 == 1) {
            d33Var = new d33(17);
        } else if (i2 == 2) {
            d33Var = new d33(18);
        } else {
            if (i2 != 3 && i2 != 4) {
                ez0.m1986k();
                throw null;
            }
            d33Var = new d33(19);
        }
        this.f9520g = d33Var;
        this.f9521h = wa3Var == wa3.DEGREES ? q13.f13341f : null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return 0;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        C0495iy c0495iy = this.f9515b;
        float fM2878z = ho1.m2878z(i, c0495iy.f7675e, c0495iy.f7676f);
        kp1 kp1Var = this.f9524k;
        String str = this.f9525l;
        String str2 = this.f9514a;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (listM3754j.isEmpty()) {
            m3939q(fM2878z);
        } else {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, sk1.LINEAR, this.f9529p));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return this.f9518e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f9524k.m3754j(this.f9525l, this.f9514a).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f9520g;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f9516c;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f9517d;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return ax0.f1065e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return this.f9521h;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f9530q.mo3k(this.f9514a, this.f9517d);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iM6145e0 = t22.m6145e0(m3938p(j));
        rj1 rj1Var = this.f9519f;
        return ho1.m2814A(iM6145e0, rj1Var.f12902e, rj1Var.f12903f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return fs2.f4998e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return true;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: m */
    public final void mo1663m(long j, long j2) {
        kp1 kp1Var = this.f9524k;
        String str = this.f9525l;
        String str2 = this.f9514a;
        List listM3754j = kp1Var.m3754j(str, str2);
        float fM3938p = m3938p(j);
        List listM3627i0 = kd1.m3627i0(fM3938p, j, j2, listM3754j);
        kp1Var.m3752h(str, str2, listM3627i0);
        if (listM3627i0.isEmpty()) {
            m3939q(fM3938p);
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f9524k.m3754j(this.f9525l, this.f9514a)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f9519f;
    }

    /* JADX INFO: renamed from: p */
    public final float m3938p(long j) {
        va3 va3Var = this.f9522i;
        va3Var.getClass();
        jq1 jq1Var = this.f9523j;
        C0495iy c0495iyM2891H = hr1.m2891H(jq1Var, va3Var);
        int i = ea3.f3874a;
        return ho1.m2878z(kd1.m3605L(this.f9526m.f1600e.m3754j(this.f9525l, ea3.m1827a(va3Var.f17731a)), j, hr1.m2897N(jq1Var, va3Var)), c0495iyM2891H.f7675e, c0495iyM2891H.f7676f);
    }

    /* JADX INFO: renamed from: q */
    public final void m3939q(float f) {
        Float fValueOf = Float.valueOf(0.0f);
        uu2 uu2Var = new uu2();
        va3 va3Var = this.f9522i;
        this.f9527n.mo18g(new C1133y7(uu2Var, f, va3Var, 1));
        int i = kb3.f8724a[va3Var.f17731a.ordinal()];
        va1 va1Var = this.f9528o;
        if (i == 1) {
            va1Var.mo3k(Float.valueOf(uu2Var.f17406e), fValueOf);
        } else {
            if (i != 2) {
                return;
            }
            va1Var.mo3k(fValueOf, Float.valueOf(uu2Var.f17406e));
        }
    }
}
