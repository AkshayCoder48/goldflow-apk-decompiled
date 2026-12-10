package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: wx */
/* JADX INFO: loaded from: classes.dex */
public final class C1085wx {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18968a;

    /* JADX INFO: renamed from: b */
    public int f18969b;

    /* JADX INFO: renamed from: c */
    public Object f18970c;

    /* JADX INFO: renamed from: d */
    public Object f18971d;

    public C1085wx() {
        this.f18968a = 3;
        this.f18970c = new s82(new tk1[16]);
    }

    public /* synthetic */ C1085wx(int i) {
        this.f18968a = i;
    }

    public C1085wx(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f18968a = 8;
        this.f18969b = i;
        this.f18971d = str;
        this.f18970c = arrayList;
    }

    public C1085wx(int i, double[] dArr, double[] dArr2) {
        this.f18968a = 2;
        this.f18970c = dArr;
        this.f18971d = dArr2;
        this.f18969b = i;
    }

    public C1085wx(l24 l24Var) {
        this.f18968a = 0;
        this.f18970c = l24Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    public C1085wx(rj1 rj1Var, hr1 hr1Var) {
        Object te0Var;
        this.f18968a = 4;
        C1085wx c1085wxMo785u = hr1Var.mo785u();
        int i = rj1Var.f12902e;
        if (i < 0) {
            ji1.m3351c("negative nearestRange.first");
        }
        int iMin = Math.min(rj1Var.f12903f, c1085wxMo785u.f18969b - 1);
        if (iMin < i) {
            z72 z72Var = ib2.f7125a;
            z72Var.getClass();
            this.f18970c = z72Var;
            this.f18971d = new Object[0];
            this.f18969b = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.f18971d = new Object[i2];
        this.f18969b = i;
        z72 z72Var2 = new z72(i2);
        s82 s82Var = (s82) c1085wxMo785u.f18970c;
        if (i < 0 || i >= c1085wxMo785u.f18969b) {
            StringBuilder sbM2525s = gn1.m2525s("Index ", i, ", size ");
            sbM2525s.append(c1085wxMo785u.f18969b);
            ji1.m3353e(sbM2525s.toString());
        }
        if (iMin < 0 || iMin >= c1085wxMo785u.f18969b) {
            StringBuilder sbM2525s2 = gn1.m2525s("Index ", iMin, ", size ");
            sbM2525s2.append(c1085wxMo785u.f18969b);
            ji1.m3353e(sbM2525s2.toString());
        }
        if (iMin < i) {
            ji1.m3349a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iM2477g = gj1.m2477g(i, s82Var);
        int i3 = ((tk1) s82Var.f15181e[iM2477g]).f16239a;
        while (i3 <= iMin) {
            tk1 tk1Var = (tk1) s82Var.f15181e[iM2477g];
            ra1 key = tk1Var.f16241c.getKey();
            int i4 = tk1Var.f16239a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (tk1Var.f16240b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        te0Var = key.mo18g(Integer.valueOf(iMax - i4));
                        te0Var = te0Var == null ? new te0(iMax) : te0Var;
                    }
                    z72Var2.m8274h(iMax, te0Var);
                    ((Object[]) this.f18971d)[iMax - this.f18969b] = te0Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += tk1Var.f16240b;
            iM2477g++;
        }
        this.f18970c = z72Var2;
    }

    /* JADX INFO: renamed from: a */
    public void m7567a(int i, bu1 bu1Var) {
        if (i < 0) {
            ji1.m3349a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        tk1 tk1Var = new tk1(this.f18969b, i, bu1Var);
        this.f18969b += i;
        ((s82) this.f18970c).m5877c(tk1Var);
    }

    /* JADX INFO: renamed from: b */
    public tk1 m7568b(int i) {
        if (i < 0 || i >= this.f18969b) {
            StringBuilder sbM2525s = gn1.m2525s("Index ", i, ", size ");
            sbM2525s.append(this.f18969b);
            ji1.m3353e(sbM2525s.toString());
        }
        tk1 tk1Var = (tk1) this.f18971d;
        if (tk1Var != null) {
            int i2 = tk1Var.f16239a;
            if (i < tk1Var.f16240b + i2 && i2 <= i) {
                return tk1Var;
            }
        }
        s82 s82Var = (s82) this.f18970c;
        tk1 tk1Var2 = (tk1) s82Var.f15181e[gj1.m2477g(i, s82Var)];
        this.f18971d = tk1Var2;
        return tk1Var2;
    }

    /* JADX INFO: renamed from: c */
    public int m7569c(Object obj) {
        z72 z72Var = (z72) this.f18970c;
        int iM8270d = z72Var.m8270d(obj);
        if (iM8270d >= 0) {
            return z72Var.f20843c[iM8270d];
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public String m7570d() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.f18969b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.f18970c)[i2];
            if (obj instanceof z73) {
                z73 z73Var = (z73) obj;
                boolean zM220n = al1.m220n(z73Var.mo65e(), sj3.f15387i);
                int[] iArr = (int[]) this.f18971d;
                if (!zM220n) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(z73Var.mo67g(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.f18971d)[i2]);
                    sb.append("]");
                }
            } else if (obj != pm0.f12973y) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public void m7571e(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        long[] jArr = (long[]) this.f18970c;
        int i7 = this.f18969b;
        int i8 = i7 + 3;
        this.f18969b = i8;
        int length = jArr.length;
        if (length <= i8) {
            int iMax = Math.max(length * 2, i8);
            this.f18970c = Arrays.copyOf(jArr, iMax);
            this.f18971d = Arrays.copyOf((long[]) this.f18971d, iMax);
        }
        long[] jArr2 = (long[]) this.f18970c;
        jArr2[i7] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i7 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i9 = i6 & 67108863;
        jArr2[i7 + 2] = ((z2 ? 1L : 0L) << 63) | ((z ? 1L : 0L) << 62) | 2305843009213693952L | (((long) Math.min(0, 511)) << 52) | (((long) i9) << 26) | ((long) (i & 67108863));
        if (i6 < 0) {
            return;
        }
        for (int i10 = i7 - 3; i10 >= 0; i10 -= 3) {
            int i11 = i10 + 2;
            long j = jArr2[i11];
            if ((((int) j) & 67108863) == i9) {
                jArr2[i11] = (((long) Math.min(i7 - i10, 511)) << 52) | (j & (-2301339409586323457L));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m7572f(int i, xa1 xa1Var) {
        int i2 = i & 67108863;
        long[] jArr = (long[]) this.f18970c;
        int i3 = this.f18969b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 67108863) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                xa1Var.mo1017j(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public String toString() {
        switch (this.f18968a) {
            case 1:
                return m7570d();
            default:
                return super.toString();
        }
    }
}
