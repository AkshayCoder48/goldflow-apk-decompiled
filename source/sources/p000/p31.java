package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p31 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f12577a;

    /* JADX INFO: renamed from: b */
    public final String f12578b;

    /* JADX INFO: renamed from: c */
    public final String f12579c;

    /* JADX INFO: renamed from: d */
    public final String f12580d;

    /* JADX INFO: renamed from: e */
    public final rj1 f12581e;

    /* JADX INFO: renamed from: f */
    public final ra1 f12582f;

    /* JADX INFO: renamed from: g */
    public final q13 f12583g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ od1 f12584h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ kp1 f12585i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ String f12586j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ bj3 f12587k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ r31 f12588l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ hp0 f12589m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f12590n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ dp0 f12591o;

    public p31(od1 od1Var, hx0 hx0Var, kp1 kp1Var, String str, bj3 bj3Var, r31 r31Var, hp0 hp0Var, long j, dp0 dp0Var) {
        this.f12584h = od1Var;
        this.f12585i = kp1Var;
        this.f12586j = str;
        this.f12587k = bj3Var;
        this.f12588l = r31Var;
        this.f12589m = hp0Var;
        this.f12590n = j;
        this.f12591o = dp0Var;
        String strM4236a = md1.m4236a(od1Var);
        this.f12577a = strM4236a;
        this.f12578b = strM4236a;
        this.f12579c = d10.m1354E(od1Var, hx0Var);
        this.f12580d = "Gradient";
        this.f12581e = new rj1(t22.m6145e0(od1Var.m4778c()), t22.m6145e0(od1Var.m4777b()), 1);
        od1 od1Var2 = od1.ANGLE;
        this.f12582f = od1Var == od1Var2 ? new ol0(23) : new ol0(24);
        this.f12583g = od1Var == od1Var2 ? q13.f13341f : null;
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
        od1 od1Var = this.f12584h;
        float fM2878z = ho1.m2878z(i, od1Var.m4778c(), od1Var.m4777b());
        kp1 kp1Var = this.f12585i;
        String str = this.f12586j;
        String str2 = this.f12577a;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (listM3754j.isEmpty()) {
            this.f12589m.mo18g(new qv0(od1Var, fM2878z, 1));
        } else {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, sk1.LINEAR, this.f12590n));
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
        return this.f12580d;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f12585i.m3754j(this.f12586j, this.f12577a).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f12582f;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f12578b;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f12579c;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return ax0.f1065e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return this.f12583g;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f12591o.mo3k(this.f12577a, this.f12579c);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iM6145e0 = t22.m6145e0(yd0.m8063g0(this.f12587k, this.f12586j, this.f12588l, this.f12584h, j));
        rj1 rj1Var = this.f12581e;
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
        r31 r31Var = this.f12588l;
        od1 od1Var = this.f12584h;
        bj3 bj3Var = this.f12587k;
        String str = this.f12586j;
        float fM8063g0 = yd0.m8063g0(bj3Var, str, r31Var, od1Var, j);
        kp1 kp1Var = this.f12585i;
        String str2 = this.f12577a;
        List listM3627i0 = kd1.m3627i0(fM8063g0, j, j2, kp1Var.m3754j(str, str2));
        kp1Var.m3752h(str, str2, listM3627i0);
        if (listM3627i0.isEmpty()) {
            this.f12589m.mo18g(new qv0(this.f12584h, fM8063g0, 1));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f12585i.m3754j(this.f12586j, this.f12577a)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f12581e;
    }
}
