package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dh3 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final rj1 f3300a;

    /* JADX INFO: renamed from: b */
    public final iv1 f3301b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ kp1 f3302c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ yp1 f3303d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ga1 f3304e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f3305f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ bj3 f3306g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f3307h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f3308i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ va1 f3309j;

    public dh3(long j, kp1 kp1Var, yp1 yp1Var, ga1 ga1Var, int i, bj3 bj3Var, long j2, long j3, va1 va1Var) {
        this.f3302c = kp1Var;
        this.f3303d = yp1Var;
        this.f3304e = ga1Var;
        this.f3305f = i;
        this.f3306g = bj3Var;
        this.f3307h = j2;
        this.f3308i = j3;
        this.f3309j = va1Var;
        this.f3300a = new rj1(0, (int) Math.round((j * ((long) i)) / 1000.0d), 1);
        this.f3301b = new iv1(i);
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
        yp1 yp1Var = this.f3303d;
        String str = yp1Var.f20290a;
        kp1 kp1Var = this.f3302c;
        List listM3754j = kp1Var.m3754j(str, "time:remap");
        if (listM3754j.isEmpty()) {
            listM3754j = ho1.m2820G(yp1Var, this.f3308i);
        }
        List list = listM3754j;
        rj1 rj1Var = this.f3300a;
        kp1Var.m3752h(yp1Var.f20290a, "time:remap", kd1.m3634r(list, j, Math.round((((double) ho1.m2814A(i, rj1Var.f12902e, rj1Var.f12903f)) * 1000.0d) / ((double) this.f3305f)), sk1.LINEAR, this.f3307h));
        this.f3304e.mo26a();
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
        return !this.f3302c.m3754j(this.f3303d.f20290a, "time:remap").isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return this.f3301b;
    }

    @Override // p000.lp1
    public final Object getKey() {
        return "time:remap";
    }

    @Override // p000.lp1
    public final String getLabel() {
        return "Time Remap";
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
        this.f3309j.mo3k("time:remap", "Time Remap");
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        int iRound = (int) Math.round((df1.m1625t(this.f3306g, this.f3303d, j) * ((long) this.f3305f)) / 1000.0d);
        rj1 rj1Var = this.f3300a;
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
        yp1 yp1Var = this.f3303d;
        String str = yp1Var.f20290a;
        kp1 kp1Var = this.f3302c;
        List listM3754j = kp1Var.m3754j(str, "time:remap");
        if (listM3754j.isEmpty()) {
            listM3754j = ho1.m2820G(yp1Var, this.f3308i);
        }
        kp1Var.m3752h(yp1Var.f20290a, "time:remap", kd1.m3627i0(df1.m1625t(this.f3306g, yp1Var, j), j, j2, listM3754j));
        this.f3304e.mo26a();
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f3302c.m3754j(this.f3303d.f20290a, "time:remap")) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f3300a;
    }
}
