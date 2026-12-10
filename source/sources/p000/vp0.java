package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vp0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18037e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f18038f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hu0 f18039g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ kp1 f18040h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f18041i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ dv3 f18042j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f18043k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f18044l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f18045m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f18046n;

    public /* synthetic */ vp0(String str, Map map, Map map2, v30 v30Var, t33 t33Var, hu0 hu0Var, kp1 kp1Var, long j, dv3 dv3Var) {
        this.f18038f = str;
        this.f18043k = map;
        this.f18044l = map2;
        this.f18045m = v30Var;
        this.f18046n = t33Var;
        this.f18039g = hu0Var;
        this.f18040h = kp1Var;
        this.f18041i = j;
        this.f18042j = dv3Var;
    }

    public /* synthetic */ vp0(String str, xf3 xf3Var, bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, kp1 kp1Var, long j, dv3 dv3Var) {
        this.f18038f = str;
        this.f18043k = xf3Var;
        this.f18044l = bj3Var;
        this.f18039g = hu0Var;
        this.f18045m = v01Var;
        this.f18046n = ii3Var;
        this.f18040h = kp1Var;
        this.f18041i = j;
        this.f18042j = dv3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        dv3 dv3Var;
        kp1 kp1Var;
        nu3 nu3Var;
        int i = this.f18037e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f18046n;
        Object obj4 = this.f18045m;
        Object obj5 = this.f18044l;
        Object obj6 = this.f18043k;
        switch (i) {
            case 0:
                bj3 bj3Var = (bj3) obj5;
                v01 v01Var = (v01) obj4;
                ii3 ii3Var = (ii3) obj3;
                final float fFloatValue = ((Float) obj).floatValue();
                final float fFloatValue2 = ((Float) obj2).floatValue();
                final uu2 uu2Var = new uu2();
                final uu2 uu2Var2 = new uu2();
                ra1 ra1Var = new ra1() { // from class: bq0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj7) {
                        kq1 kq1Var = (kq1) obj7;
                        kq1Var.getClass();
                        float f = kq1Var.f9045b;
                        float f2 = fFloatValue;
                        uu2Var.f17406e = f2 - f;
                        float f3 = kq1Var.f9046c;
                        float f4 = fFloatValue2;
                        uu2Var2.f17406e = f4 - f3;
                        return kq1.m3755a(kq1Var, 0L, f2, f4, null, 9);
                    }
                };
                String str = this.f18038f;
                xs0.m7823X((xf3) obj6, str, ra1Var);
                float f = uu2Var.f17406e;
                hu0 hu0Var = this.f18039g;
                kp1 kp1Var2 = this.f18040h;
                long j = this.f18041i;
                dv3 dv3Var2 = this.f18042j;
                if (f == 0.0f) {
                    dv3Var = dv3Var2;
                    kp1Var = kp1Var2;
                } else {
                    float fM7853i = xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_X);
                    av3 av3Var = av3.POSITION_X;
                    dv3Var = dv3Var2;
                    xs0.m7885s1(hu0Var, kp1Var2, j, dv3Var, str, av3Var, xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var) - (fM7853i * uu2Var.f17406e));
                    kp1Var = kp1Var2;
                    str = str;
                }
                if (uu2Var2.f17406e != 0.0f) {
                    float fM7853i2 = xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_Y);
                    av3 av3Var2 = av3.POSITION_Y;
                    xs0.m7885s1(hu0Var, kp1Var, j, dv3Var, str, av3Var2, xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var2) - (fM7853i2 * uu2Var2.f17406e));
                }
                break;
            default:
                Map map = (Map) obj5;
                v30 v30Var = (v30) obj4;
                t33 t33Var = (t33) obj3;
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                String str2 = this.f18038f;
                yp1 yp1Var = (yp1) ((Map) obj6).get(str2);
                if (yp1Var != null && (nu3Var = (nu3) map.get(str2)) != null) {
                    aq1 aq1VarM8135a = yp1Var.m8135a();
                    float fM437b = aq1VarM8135a.m437b();
                    float fM436a = aq1VarM8135a.m436a();
                    if (fM437b > 0.0f && fM436a > 0.0f) {
                        float f2 = nu3Var.f11507g;
                        float f3 = nu3Var.f11508h;
                        float f4 = nu3Var.f11503c;
                        float f5 = nu3Var.f11504d;
                        float f6 = v30Var.f17567a;
                        float f7 = v30Var.f17568b;
                        float f8 = f2 * fM437b;
                        float f9 = nu3Var.f11501a + f8;
                        float f10 = f3 * fM436a;
                        float f11 = nu3Var.f11502b + f10;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            f9 = iIntValue < 0 ? (f4 * f8) + ((-f6) / 2.0f) : iIntValue > 0 ? (f6 / 2.0f) - (((1.0f - f2) * fM437b) * f4) : (f2 - 0.5f) * fM437b * f4;
                        }
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            f11 = iIntValue2 < 0 ? (f5 * f10) + ((-f7) / 2.0f) : iIntValue2 > 0 ? (f7 / 2.0f) - (((1.0f - f3) * fM436a) * f5) : (f3 - 0.5f) * fM436a * f5;
                        }
                        s33 s33VarM7820V0 = xs0.m7820V0(t33Var, map, str2);
                        tg2 tg2VarM5862a = s33VarM7820V0 != null ? s33VarM7820V0.m5862a(f9, f11) : new tg2(Float.valueOf(f9), Float.valueOf(f11));
                        float fFloatValue3 = ((Number) tg2VarM5862a.f16163e).floatValue();
                        float fFloatValue4 = ((Number) tg2VarM5862a.f16164f).floatValue();
                        hu0 hu0Var2 = this.f18039g;
                        kp1 kp1Var3 = this.f18040h;
                        long j2 = this.f18041i;
                        dv3 dv3Var3 = this.f18042j;
                        if (num != null) {
                            xs0.m7885s1(hu0Var2, kp1Var3, j2, dv3Var3, str2, av3.POSITION_X, fFloatValue3 - f8);
                        }
                        if (num2 != null) {
                            xs0.m7885s1(hu0Var2, kp1Var3, j2, dv3Var3, str2, av3.POSITION_Y, fFloatValue4 - f10);
                        }
                    }
                }
                break;
        }
        return tx3Var;
    }
}
