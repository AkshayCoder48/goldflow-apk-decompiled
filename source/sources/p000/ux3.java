package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ux3 {

    /* JADX INFO: renamed from: f */
    public static final ux3 f17439f = new ux3(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f17440a;

    /* JADX INFO: renamed from: b */
    public int[] f17441b;

    /* JADX INFO: renamed from: c */
    public Object[] f17442c;

    /* JADX INFO: renamed from: d */
    public int f17443d;

    /* JADX INFO: renamed from: e */
    public boolean f17444e;

    public ux3() {
        this(0, new int[8], new Object[8], true);
    }

    public ux3(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f17443d = -1;
        this.f17440a = i;
        this.f17441b = iArr;
        this.f17442c = objArr;
        this.f17444e = z;
    }

    /* JADX INFO: renamed from: e */
    public static ux3 m6761e(ux3 ux3Var, ux3 ux3Var2) {
        int i = ux3Var.f17440a + ux3Var2.f17440a;
        int[] iArrCopyOf = Arrays.copyOf(ux3Var.f17441b, i);
        System.arraycopy(ux3Var2.f17441b, 0, iArrCopyOf, ux3Var.f17440a, ux3Var2.f17440a);
        Object[] objArrCopyOf = Arrays.copyOf(ux3Var.f17442c, i);
        System.arraycopy(ux3Var2.f17442c, 0, objArrCopyOf, ux3Var.f17440a, ux3Var2.f17440a);
        return new ux3(i, iArrCopyOf, objArrCopyOf, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m6762a() {
        if (this.f17444e) {
            return;
        }
        C0393g5.m2295b();
    }

    /* JADX INFO: renamed from: b */
    public final void m6763b(int i) {
        int[] iArr = this.f17441b;
        if (i > iArr.length) {
            int i2 = this.f17440a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f17441b = Arrays.copyOf(iArr, i);
            this.f17442c = Arrays.copyOf(this.f17442c, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m6764c() {
        int iM8481c;
        int iM8483e;
        int iM8481c2;
        int i = this.f17443d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f17440a; i3++) {
            int i4 = this.f17441b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f17442c[i3]).getClass();
                    iM8481c2 = AbstractC1197zy.m8481c(i5) + 8;
                } else if (i6 == 2) {
                    iM8481c2 = AbstractC1197zy.m8479a(i5, (AbstractC0380ft) this.f17442c[i3]);
                } else if (i6 == 3) {
                    iM8481c = AbstractC1197zy.m8481c(i5) * 2;
                    iM8483e = ((ux3) this.f17442c[i3]).m6764c();
                } else {
                    if (i6 != 5) {
                        throw new IllegalStateException(jl1.m3364c());
                    }
                    ((Integer) this.f17442c[i3]).getClass();
                    iM8481c2 = AbstractC1197zy.m8481c(i5) + 4;
                }
                i2 = iM8481c2 + i2;
            } else {
                long jLongValue = ((Long) this.f17442c[i3]).longValue();
                iM8481c = AbstractC1197zy.m8481c(i5);
                iM8483e = AbstractC1197zy.m8483e(jLongValue);
            }
            i2 = iM8483e + iM8481c + i2;
        }
        this.f17443d = i2;
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6765d(int i, AbstractC0937sy abstractC0937sy) throws hl1 {
        int iMo4619E;
        m6762a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            m6766f(i, Long.valueOf(abstractC0937sy.mo4644u()));
            return true;
        }
        if (i3 == 1) {
            m6766f(i, Long.valueOf(abstractC0937sy.mo4640q()));
            return true;
        }
        if (i3 == 2) {
            m6766f(i, abstractC0937sy.mo4636m());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw jl1.m3364c();
            }
            m6766f(i, Integer.valueOf(abstractC0937sy.mo4639p()));
            return true;
        }
        ux3 ux3Var = new ux3();
        do {
            iMo4619E = abstractC0937sy.mo4619E();
            if (iMo4619E == 0) {
                break;
            }
        } while (ux3Var.m6765d(iMo4619E, abstractC0937sy));
        abstractC0937sy.mo4629a((i2 << 3) | 4);
        m6766f(i, ux3Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ux3)) {
            return false;
        }
        ux3 ux3Var = (ux3) obj;
        int i = this.f17440a;
        if (i == ux3Var.f17440a) {
            int[] iArr = this.f17441b;
            int[] iArr2 = ux3Var.f17441b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f17442c;
            Object[] objArr2 = ux3Var.f17442c;
            int i3 = this.f17440a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m6766f(int i, Object obj) {
        m6762a();
        m6763b(this.f17440a + 1);
        int[] iArr = this.f17441b;
        int i2 = this.f17440a;
        iArr[i2] = i;
        this.f17442c[i2] = obj;
        this.f17440a = i2 + 1;
    }

    /* JADX INFO: renamed from: g */
    public final void m6767g(pc1 pc1Var) {
        if (this.f17440a == 0) {
            return;
        }
        pc1Var.getClass();
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
        for (int i = 0; i < this.f17440a; i++) {
            int i2 = this.f17441b[i];
            Object obj = this.f17442c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                abstractC1197zy.mo7121B(((Long) obj).longValue(), i3);
            } else if (i4 == 1) {
                abstractC1197zy.mo7132n(((Long) obj).longValue(), i3);
            } else if (i4 == 2) {
                abstractC1197zy.mo7128j(i3, (AbstractC0380ft) obj);
            } else if (i4 == 3) {
                abstractC1197zy.mo7143y(i3, 3);
                ((ux3) obj).m6767g(pc1Var);
                abstractC1197zy.mo7143y(i3, 4);
            } else {
                if (i4 != 5) {
                    me2.m4247p(jl1.m3364c());
                    return;
                }
                abstractC1197zy.mo7130l(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final int hashCode() {
        int i = this.f17440a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f17441b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f17442c;
        int i6 = this.f17440a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
