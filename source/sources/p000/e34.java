package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e34 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final rj1 f3749a = new rj1(0, Math.round(200.0f), 1);

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ kp1 f3750b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f3751c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bj3 f3752d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Float f3753e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f3754f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f3755g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f3756h;

    public e34(long j, ra1 ra1Var, va1 va1Var, kp1 kp1Var, bj3 bj3Var, Float f, String str) {
        this.f3750b = kp1Var;
        this.f3751c = str;
        this.f3752d = bj3Var;
        this.f3753e = f;
        this.f3754f = ra1Var;
        this.f3755g = j;
        this.f3756h = va1Var;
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
        float fM2878z = ho1.m2878z(i / 100.0f, 0.0f, 2.0f);
        kp1 kp1Var = this.f3750b;
        String str = this.f3751c;
        List listM3754j = kp1Var.m3754j(str, "audio:volume");
        if (listM3754j.isEmpty()) {
            this.f3754f.mo18g(Float.valueOf(fM2878z));
        } else {
            kp1Var.m3752h(str, "audio:volume", kd1.m3634r(listM3754j, j, fM2878z, sk1.LINEAR, this.f3755g));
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
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        return !this.f3750b.m3754j(this.f3751c, "audio:volume").isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return new fo1(2);
    }

    @Override // p000.lp1
    public final Object getKey() {
        return "audio:volume";
    }

    @Override // p000.lp1
    public final String getLabel() {
        return "Volume Level";
    }

    @Override // p000.lp1
    public final List getOptions() {
        return ax0.f1065e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        this.f3756h.mo3k("audio:volume", "Volume Level");
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iRound = Math.round(m1779p(j) * 100.0f);
        rj1 rj1Var = this.f3749a;
        return ho1.m2814A(iRound, rj1Var.f12902e, rj1Var.f12903f);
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
        kp1 kp1Var = this.f3750b;
        String str = this.f3751c;
        List listM3754j = kp1Var.m3754j(str, "audio:volume");
        float fM1779p = m1779p(j);
        List listM3627i0 = kd1.m3627i0(fM1779p, j, j2, listM3754j);
        kp1Var.m3752h(str, "audio:volume", listM3627i0);
        if (listM3627i0.isEmpty()) {
            this.f3754f.mo18g(Float.valueOf(fM1779p));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f3750b.m3754j(this.f3751c, "audio:volume")) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f3749a;
    }

    /* JADX INFO: renamed from: p */
    public final float m1779p(long j) {
        List listM3754j = this.f3752d.f1600e.m3754j(this.f3751c, "audio:volume");
        Float f = this.f3753e;
        return ho1.m2878z(kd1.m3605L(listM3754j, j, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f);
    }
}
