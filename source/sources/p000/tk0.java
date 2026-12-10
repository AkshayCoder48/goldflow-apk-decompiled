package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tk0 implements Comparable {

    /* JADX INFO: renamed from: f */
    public static final long f16235f;

    /* JADX INFO: renamed from: g */
    public static final long f16236g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f16237h = 0;

    /* JADX INFO: renamed from: e */
    public final long f16238e;

    static {
        int i = vk0.f17952a;
        f16235f = w90.m7259t(4611686018427387903L);
        f16236g = w90.m7259t(-4611686018427387903L);
    }

    /* JADX INFO: renamed from: a */
    public static final long m6371a(long j, long j2) {
        long j3 = j2 / 1000000;
        long j4 = j + j3;
        if (-4611686018426L > j4 || j4 >= 4611686018427L) {
            return w90.m7259t(ho1.m2816C(j4, -4611686018427387903L, 4611686018427387903L));
        }
        return w90.m7261v((j4 * 1000000) + (j2 - (j3 * 1000000)));
    }

    /* JADX INFO: renamed from: b */
    public static final void m6372b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strM2783s0 = hj3.m2783s0(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strM2783s0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strM2783s0.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strM2783s0, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strM2783s0, 0, i6);
            }
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: c */
    public static int m6373c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return al1.m224r(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m6374d(long j) {
        return j == f16235f || j == f16236g;
    }

    /* JADX INFO: renamed from: e */
    public static final long m6375e(long j, wk0 wk0Var) {
        if (j == f16235f) {
            return Long.MAX_VALUE;
        }
        if (j == f16236g) {
            return Long.MIN_VALUE;
        }
        return wk0Var.f18640e.convert(j >> 1, ((((int) j) & 1) == 0 ? wk0.NANOSECONDS : wk0.MILLISECONDS).f18640e);
    }

    /* JADX INFO: renamed from: f */
    public static final long m6376f(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = vk0.f17952a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return m6373c(this.f16238e, ((tk0) obj).f16238e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tk0) {
            return this.f16238e == ((tk0) obj).f16238e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16238e);
    }

    public final String toString() {
        int i;
        long jM6376f = this.f16238e;
        if (jM6376f == 0) {
            return "0s";
        }
        if (jM6376f == f16235f) {
            return "Infinity";
        }
        if (jM6376f == f16236g) {
            return "-Infinity";
        }
        int i2 = 0;
        boolean z = jM6376f < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (jM6376f < 0) {
            jM6376f = m6376f(jM6376f);
        }
        long jM6375e = m6375e(jM6376f, wk0.DAYS);
        int iM6375e = m6374d(jM6376f) ? 0 : (int) (m6375e(jM6376f, wk0.HOURS) % 24);
        int iM6375e2 = m6374d(jM6376f) ? 0 : (int) (m6375e(jM6376f, wk0.MINUTES) % 60);
        int iM6375e3 = m6374d(jM6376f) ? 0 : (int) (m6375e(jM6376f, wk0.SECONDS) % 60);
        if (m6374d(jM6376f)) {
            i = 0;
        } else {
            i = (int) ((((int) jM6376f) & 1) == 1 ? ((jM6376f >> 1) % 1000) * 1000000 : (jM6376f >> 1) % 1000000000);
        }
        boolean z2 = jM6375e != 0;
        boolean z3 = iM6375e != 0;
        boolean z4 = iM6375e2 != 0;
        boolean z5 = (iM6375e3 == 0 && i == 0) ? false : true;
        if (z2) {
            sb.append(jM6375e);
            sb.append('d');
            i2 = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM6375e);
            sb.append('h');
            i2 = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM6375e2);
            sb.append('m');
            i2 = i4;
        }
        if (z5) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iM6375e3 != 0 || z2 || z3 || z4) {
                m6372b(sb, iM6375e3, i, 9, "s", false);
            } else if (i >= 1000000) {
                m6372b(sb, i / 1000000, i % 1000000, 6, "ms", false);
            } else if (i >= 1000) {
                m6372b(sb, i / 1000, i % 1000, 3, "us", false);
            } else {
                sb.append(i);
                sb.append("ns");
            }
            i2 = i5;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
