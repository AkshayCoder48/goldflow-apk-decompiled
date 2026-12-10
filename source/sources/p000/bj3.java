package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bj3 implements ks2 {

    /* JADX INFO: renamed from: e */
    public final kp1 f1600e;

    /* JADX INFO: renamed from: f */
    public final dv3 f1601f;

    /* JADX INFO: renamed from: g */
    public final rv0 f1602g;

    public bj3(kp1 kp1Var, dv3 dv3Var, rv0 rv0Var) {
        this.f1600e = kp1Var;
        this.f1601f = dv3Var;
        this.f1602g = rv0Var;
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: b */
    public final Float mo704b(String str, String str2, String str3) {
        lu0 lu0VarM5804c;
        str.getClass();
        str3.getClass();
        rv0 rv0Var = this.f1602g;
        if (rv0Var == null || (lu0VarM5804c = rv0Var.m5804c(str, str2)) == null) {
            return null;
        }
        return (Float) lu0VarM5804c.f9985d.get(str3);
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: c */
    public final List mo705c(String str, lo1 lo1Var) {
        str.getClass();
        lo1Var.getClass();
        return this.f1600e.m3754j(str, lo1Var.f9832e);
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: d */
    public final List mo706d(String str, String str2) {
        str.getClass();
        return this.f1600e.m3754j(str, str2);
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: i */
    public final Float mo707i(String str, av3 av3Var) {
        str.getClass();
        av3Var.getClass();
        return (Float) this.f1601f.m1729d(av3Var).get(str);
    }

    @Override // p000.ks2
    /* JADX INFO: renamed from: k */
    public final List mo708k(String str) {
        str.getClass();
        rv0 rv0Var = this.f1602g;
        List listM5802a = rv0Var != null ? rv0Var.m5802a(str) : null;
        return listM5802a == null ? ax0.f1065e : listM5802a;
    }
}
