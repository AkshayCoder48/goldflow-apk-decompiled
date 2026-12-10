package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fh2 {

    /* JADX INFO: renamed from: a */
    public static final List f4751a = AbstractC0276cz.m1323X(sk1.ELASTIC, sk1.BOUNCE, sk1.WAVE, sk1.STEPS);

    /* JADX INFO: renamed from: a */
    public static tl0 m2151a(sk1 sk1Var) {
        sk1Var.getClass();
        int i = eh2.f4001a[sk1Var.ordinal()];
        if (i == 1) {
            return new tl0(0.4f, 3.0f, 0.0f, null, 12);
        }
        if (i == 2) {
            return new tl0(3.0f, 0.5f, 0.0f, null, 12);
        }
        if (i == 3) {
            return new tl0(0.2f, 3.0f, 0.0f, null, 8);
        }
        if (i != 4) {
            return tl0.f16256e;
        }
        return new tl0(6.0f, 0.0f, 0.0f, null, 14);
    }

    /* JADX INFO: renamed from: b */
    public static float m2152b(sk1 sk1Var, tl0 tl0Var, float f) {
        sk1Var.getClass();
        tl0Var.getClass();
        if (!f4751a.contains(sk1Var)) {
            return f;
        }
        tl0 tl0VarM2155e = m2155e(sk1Var, tl0Var);
        float fM2878z = ho1.m2878z(f, 0.0f, 1.0f);
        int i = eh2.f4002b[tl0VarM2155e.f16260d.ordinal()];
        if (i == 1) {
            return m2154d(sk1Var, tl0VarM2155e, fM2878z);
        }
        if (i == 2) {
            return 1.0f - m2154d(sk1Var, tl0VarM2155e, 1.0f - fM2878z);
        }
        if (i == 3) {
            return fM2878z < 0.5f ? (1.0f - m2154d(sk1Var, tl0VarM2155e, 1.0f - (fM2878z * 2.0f))) * 0.5f : (m2154d(sk1Var, tl0VarM2155e, (fM2878z * 2.0f) - 1.0f) * 0.5f) + 0.5f;
        }
        ez0.m1986k();
        return 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public static tg2 m2153c(sk1 sk1Var, tl0 tl0Var) {
        tg2 tg2Var;
        sk1Var.getClass();
        tl0Var.getClass();
        tl0 tl0VarM2155e = m2155e(sk1Var, tl0Var);
        int i = eh2.f4001a[sk1Var.ordinal()];
        if (i == 1) {
            float f = 1.0f / (tl0VarM2155e.f16258b * 2.0f);
            if (f > 1.0f) {
                f = 1.0f;
            }
            tg2Var = new tg2(Float.valueOf(f), Float.valueOf(tl0VarM2155e.f16257a + 1.0f));
        } else if (i == 2) {
            float f2 = tl0VarM2155e.f16258b;
            float f3 = 0.0f;
            float f4 = 1.0f;
            for (int i2 = 0; i2 < t22.m6145e0(tl0VarM2155e.f16257a); i2++) {
                f4 *= f2;
                f3 += f4;
            }
            float f5 = 1.0f / ((f3 * 2.0f) + 1.0f);
            tg2Var = new tg2(Float.valueOf((f5 * f2) + f5), Float.valueOf(1.0f - (f2 * f2)));
        } else if (i == 3) {
            float f6 = 1.0f / (tl0VarM2155e.f16258b * 4.0f);
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            tg2Var = new tg2(Float.valueOf(f6), Float.valueOf(f6 + tl0VarM2155e.f16257a));
        } else if (i != 4) {
            tg2Var = null;
        } else {
            float fM6145e0 = 1.0f / t22.m6145e0(tl0VarM2155e.f16257a);
            tg2Var = new tg2(Float.valueOf(fM6145e0), Float.valueOf(fM6145e0));
        }
        if (tg2Var != null) {
            float fFloatValue = ((Number) tg2Var.f16163e).floatValue();
            float fFloatValue2 = ((Number) tg2Var.f16164f).floatValue();
            int i3 = eh2.f4002b[tl0VarM2155e.f16260d.ordinal()];
            if (i3 == 1) {
                return new tg2(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
            }
            if (i3 == 2) {
                return new tg2(Float.valueOf(1.0f - fFloatValue), Float.valueOf(1.0f - fFloatValue2));
            }
            if (i3 != 3) {
                ez0.m1986k();
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static float m2154d(sk1 sk1Var, tl0 tl0Var, float f) {
        float f2;
        float f3 = tl0Var.f16258b;
        float f4 = tl0Var.f16257a;
        int i = eh2.f4001a[sk1Var.ordinal()];
        int i2 = 1;
        if (i == 1) {
            float f5 = -((-2.0f) * f3 * ((float) Math.log(f4)));
            float f6 = f3 * 6.2831855f;
            return ((1.0f - (1.0f - (((float) Math.exp(f5 * 1.0f)) * ((float) Math.cos(f6 * 1.0f))))) * f) + (1.0f - (((float) Math.exp(f5 * f)) * ((float) Math.cos(f6 * f))));
        }
        if (i != 2) {
            if (i == 3) {
                float f7 = f3 * 6.2831855f;
                double d = tl0Var.f16259c;
                return ((1.0f - (((f4 * ((float) Math.sin(f7 * 1.0f))) * ((float) Math.pow(0.0d, d))) + 1.0f)) * f) + (((float) Math.sin(f7 * f)) * f4 * ((float) Math.pow(1.0f - f, d))) + f;
            }
            if (i != 4) {
                return f;
            }
            int iM6145e0 = t22.m6145e0(f4);
            if (f >= 1.0f) {
                return 1.0f;
            }
            float f8 = iM6145e0;
            return ((float) Math.floor(f * f8)) / f8;
        }
        int iM6145e1 = t22.m6145e0(f4);
        float f9 = 0.0f;
        float f10 = 1.0f;
        for (int i3 = 0; i3 < iM6145e1; i3++) {
            f10 *= f3;
            f9 += f10;
        }
        float f11 = 1.0f / ((f9 * 2.0f) + 1.0f);
        if (f <= f11) {
            float f12 = f / f11;
            return f12 * f12;
        }
        if (1 > iM6145e1) {
            return 1.0f;
        }
        float f13 = f11;
        float f14 = 1.0f;
        while (true) {
            f14 *= f3;
            f2 = f11 * 2.0f * f14;
            float f15 = f13 + f2;
            if (f <= f15 || i2 == iM6145e1) {
                break;
            }
            if (i2 == iM6145e1) {
                return 1.0f;
            }
            i2++;
            f13 = f15;
        }
        float fM2878z = ho1.m2878z((f - f13) / f2, 0.0f, 1.0f);
        return 1.0f - ((1.0f - fM2878z) * (((f14 * f14) * 4.0f) * fM2878z));
    }

    /* JADX INFO: renamed from: e */
    public static tl0 m2155e(sk1 sk1Var, tl0 tl0Var) {
        List listM1323X;
        sk1Var.getClass();
        tl0Var.getClass();
        ll0 ll0Var = tl0Var.f16260d;
        float f = tl0Var.f16258b;
        float f2 = tl0Var.f16257a;
        if (f4751a.contains(sk1Var)) {
            tl0 tl0VarM2151a = m2151a(sk1Var);
            if (tl0Var.equals(tl0.f16256e)) {
                return tl0VarM2151a;
            }
            int[] iArr = eh2.f4001a;
            int i = iArr[sk1Var.ordinal()];
            if (i == 1 || i == 2) {
                listM1323X = AbstractC0276cz.m1323X(ll0.OUT, ll0.f9781IN, ll0.IN_OUT);
            } else {
                listM1323X = (i == 3 || i == 4) ? AbstractC0276cz.m1323X(ll0.OUT, ll0.f9781IN) : gz1.m2615L(ll0.OUT);
            }
            if (!listM1323X.contains(ll0Var)) {
                ll0Var = ll0.OUT;
            }
            ll0 ll0Var2 = ll0Var;
            int i2 = iArr[sk1Var.ordinal()];
            if (i2 == 1) {
                return new tl0(ho1.m2878z(m2156f(f2, tl0VarM2151a.f16257a), 0.02f, 0.95f), ho1.m2878z(m2156f(f, tl0VarM2151a.f16258b), 0.5f, 10.0f), 0.0f, ll0Var2, 4);
            }
            if (i2 == 2) {
                return new tl0(ho1.m2814A(t22.m6145e0(m2156f(f2, tl0VarM2151a.f16257a)), 1, 8), ho1.m2878z(m2156f(f, tl0VarM2151a.f16258b), 0.1f, 0.9f), 0.0f, ll0Var2, 4);
            }
            if (i2 == 3) {
                return new tl0(ho1.m2878z(m2156f(f2, tl0VarM2151a.f16257a), 0.0f, 1.0f), ho1.m2878z(m2156f(f, tl0VarM2151a.f16258b), 0.5f, 10.0f), ho1.m2878z(m2156f(tl0Var.f16259c, tl0VarM2151a.f16259c), 0.0f, 4.0f), ll0Var2);
            }
            if (i2 == 4) {
                return new tl0(ho1.m2814A(t22.m6145e0(m2156f(f2, tl0VarM2151a.f16257a)), 1, 60), 0.0f, 0.0f, ll0Var2, 6);
            }
        }
        return tl0Var;
    }

    /* JADX INFO: renamed from: f */
    public static final float m2156f(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? f : f2;
    }

    /* JADX INFO: renamed from: g */
    public static tl0 m2157g(sk1 sk1Var, tl0 tl0Var, float f, float f2) {
        tg2 tg2Var;
        sk1Var.getClass();
        tl0Var.getClass();
        tl0 tl0VarM2155e = m2155e(sk1Var, tl0Var);
        int i = eh2.f4002b[tl0VarM2155e.f16260d.ordinal()];
        if (i == 1) {
            tg2Var = new tg2(Float.valueOf(f), Float.valueOf(f2));
        } else {
            if (i != 2) {
                if (i == 3) {
                    return tl0VarM2155e;
                }
                ez0.m1986k();
                return null;
            }
            tg2Var = new tg2(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2));
        }
        float fFloatValue = ((Number) tg2Var.f16163e).floatValue();
        float fFloatValue2 = ((Number) tg2Var.f16164f).floatValue();
        float f3 = fFloatValue >= 0.01f ? fFloatValue : 0.01f;
        int i2 = eh2.f4001a[sk1Var.ordinal()];
        if (i2 == 1) {
            tl0VarM2155e = tl0.m6377a(tl0VarM2155e, fFloatValue2 - 1.0f, ho1.m2878z(t22.m6145e0((1.0f / (f3 * 2.0f)) * 2.0f) / 2.0f, 0.5f, 10.0f), 0.0f, null, 12);
        } else if (i2 == 2) {
            float f4 = 1.0f - fFloatValue2;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            tl0VarM2155e = tl0.m6377a(tl0VarM2155e, 0.0f, (float) Math.sqrt(f4), 0.0f, null, 13);
        } else if (i2 == 3) {
            tl0VarM2155e = tl0.m6377a(tl0VarM2155e, fFloatValue2 - fFloatValue, ho1.m2878z(t22.m6145e0((1.0f / (f3 * 4.0f)) * 2.0f) / 2.0f, 0.5f, 10.0f), 0.0f, null, 12);
        } else if (i2 == 4) {
            tl0VarM2155e = tl0.m6377a(tl0VarM2155e, t22.m6145e0(1.0f / f3), 0.0f, 0.0f, null, 14);
        }
        return m2155e(sk1Var, tl0VarM2155e);
    }
}
