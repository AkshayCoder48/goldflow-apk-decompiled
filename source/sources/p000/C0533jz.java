package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: jz */
/* JADX INFO: loaded from: classes.dex */
public final class C0533jz {

    /* JADX INFO: renamed from: b */
    public static final long f8454b = t22.m6148g(4278190080L);

    /* JADX INFO: renamed from: c */
    public static final long f8455c = t22.m6148g(4282664004L);

    /* JADX INFO: renamed from: d */
    public static final long f8456d = t22.m6148g(4287137928L);

    /* JADX INFO: renamed from: e */
    public static final long f8457e;

    /* JADX INFO: renamed from: f */
    public static final long f8458f;

    /* JADX INFO: renamed from: g */
    public static final long f8459g;

    /* JADX INFO: renamed from: h */
    public static final long f8460h;

    /* JADX INFO: renamed from: i */
    public static final long f8461i;

    /* JADX INFO: renamed from: j */
    public static final long f8462j;

    /* JADX INFO: renamed from: k */
    public static final long f8463k;

    /* JADX INFO: renamed from: l */
    public static final long f8464l;

    /* JADX INFO: renamed from: m */
    public static final long f8465m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f8466n = 0;

    /* JADX INFO: renamed from: a */
    public final long f8467a;

    static {
        t22.m6148g(4291611852L);
        f8457e = t22.m6148g(4294967295L);
        f8458f = t22.m6148g(4294901760L);
        f8459g = t22.m6148g(4278255360L);
        f8460h = t22.m6148g(4278190335L);
        f8461i = t22.m6148g(4294967040L);
        f8462j = t22.m6148g(4278255615L);
        f8463k = t22.m6148g(4294902015L);
        f8464l = t22.m6146f(0);
        float[] fArr = m00.f10063a;
        f8465m = t22.m6144e(0.0f, 0.0f, 0.0f, 0.0f, m00.f10083u);
    }

    public /* synthetic */ C0533jz(long j) {
        this.f8467a = j;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C0533jz m3421a(long j) {
        return new C0533jz(j);
    }

    /* JADX INFO: renamed from: b */
    public static final long m3422b(long j, k00 k00Var) {
        f60 f60VarM1394q;
        k00 k00VarM3427g = m3427g(j);
        int i = k00VarM3427g.f8490c;
        int i2 = k00Var.f8490c;
        if ((i | i2) < 0) {
            f60VarM1394q = d10.m1394q(k00VarM3427g, k00Var);
        } else {
            r72 r72Var = g60.f5343a;
            int i3 = i | (i2 << 6);
            Object objM3996b = r72Var.m3996b(i3);
            if (objM3996b == null) {
                objM3996b = d10.m1394q(k00VarM3427g, k00Var);
                r72Var.m5640h(i3, objM3996b);
            }
            f60VarM1394q = (f60) objM3996b;
        }
        return f60VarM1394q.mo1419a(j);
    }

    /* JADX INFO: renamed from: c */
    public static long m3423c(long j, float f) {
        return t22.m6144e(m3429i(j), m3428h(j), m3426f(j), f, m3427g(j));
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m3424d(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: e */
    public static final float m3425e(long j) {
        float fM4708V;
        float f;
        if ((63 & j) == 0) {
            fM4708V = (float) o12.m4708V((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fM4708V = (float) o12.m4708V((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fM4708V / f;
    }

    /* JADX INFO: renamed from: f */
    public static final float m3426f(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) o12.m4708V((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - i51.f7014a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: g */
    public static final k00 m3427g(long j) {
        float[] fArr = m00.f10063a;
        return m00.f10087y[(int) (j & 63)];
    }

    /* JADX INFO: renamed from: h */
    public static final float m3428h(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) o12.m4708V((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - i51.f7014a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: i */
    public static final float m3429i(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) o12.m4708V((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + Token.DOT;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - i51.f7014a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: j */
    public static String m3430j(long j) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(m3429i(j));
        sb.append(", ");
        sb.append(m3428h(j));
        sb.append(", ");
        sb.append(m3426f(j));
        sb.append(", ");
        sb.append(m3425e(j));
        sb.append(", ");
        return gn1.m2524r(sb, m3427g(j).f8488a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0533jz) {
            return this.f8467a == ((C0533jz) obj).f8467a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8467a);
    }

    public final String toString() {
        return m3430j(this.f8467a);
    }
}
