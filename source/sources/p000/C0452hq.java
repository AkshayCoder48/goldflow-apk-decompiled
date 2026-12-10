package p000;

import java.util.List;

/* JADX INFO: renamed from: hq */
/* JADX INFO: loaded from: classes.dex */
public final class C0452hq implements lp1 {

    /* JADX INFO: renamed from: a */
    public final String f6619a;

    /* JADX INFO: renamed from: b */
    public final String f6620b;

    /* JADX INFO: renamed from: c */
    public final rj1 f6621c = new rj1(0, 100, 1);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f6622d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f6623e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ kp1 f6624f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f6625g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ bj3 f6626h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Float f6627i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ra1 f6628j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f6629k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ va1 f6630l;

    public C0452hq(String str, String str2, kp1 kp1Var, String str3, bj3 bj3Var, Float f, ra1 ra1Var, long j, va1 va1Var) {
        this.f6622d = str;
        this.f6623e = str2;
        this.f6624f = kp1Var;
        this.f6625g = str3;
        this.f6626h = bj3Var;
        this.f6627i = f;
        this.f6628j = ra1Var;
        this.f6629k = j;
        this.f6630l = va1Var;
        this.f6619a = str;
        this.f6620b = str2;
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
        float fM2878z = ho1.m2878z(i / 100.0f, 0.0f, 1.0f);
        kp1 kp1Var = this.f6624f;
        String str = this.f6625g;
        String str2 = this.f6622d;
        List listM3754j = kp1Var.m3754j(str, str2);
        if (listM3754j.isEmpty()) {
            this.f6628j.mo18g(Float.valueOf(fM2878z));
        } else {
            kp1Var.m3752h(str, str2, kd1.m3634r(listM3754j, j, fM2878z, sk1.LINEAR, this.f6629k));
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
        return !this.f6624f.m3754j(this.f6625g, this.f6622d).isEmpty();
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return new fo1(2);
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f6619a;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f6620b;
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
        this.f6630l.mo3k(this.f6622d, this.f6623e);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        return ho1.m2814A(Math.round(m2879p(j) * 100.0f), 0, 100);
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
        kp1 kp1Var = this.f6624f;
        String str = this.f6625g;
        String str2 = this.f6622d;
        List listM3754j = kp1Var.m3754j(str, str2);
        float fM2879p = m2879p(j);
        List listM3627i0 = kd1.m3627i0(fM2879p, j, j2, listM3754j);
        kp1Var.m3752h(str, str2, listM3627i0);
        if (listM3627i0.isEmpty()) {
            this.f6628j.mo18g(Float.valueOf(fM2879p));
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(j, j2, this.f6624f.m3754j(this.f6625g, this.f6622d)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f6621c;
    }

    /* JADX INFO: renamed from: p */
    public final float m2879p(long j) {
        List listM3754j = this.f6626h.f1600e.m3754j(this.f6625g, this.f6622d);
        Float f = this.f6627i;
        return ho1.m2878z(kd1.m3605L(listM3754j, j, f != null ? f.floatValue() : 1.0f), 0.0f, 1.0f);
    }
}
