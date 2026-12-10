package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xz1 implements Cloneable {

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f19715e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long[] f19716f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object[] f19717g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f19718h;

    public xz1(int i) {
        if (i == 0) {
            this.f19716f = w90.f18462g;
            this.f19717g = w90.f18463h;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.f19716f = new long[i5];
        this.f19717g = new Object[i5];
    }

    public /* synthetic */ xz1(Object obj) {
        this(10);
    }

    /* JADX INFO: renamed from: a */
    public final void m7923a() {
        int i = this.f19718h;
        Object[] objArr = this.f19717g;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f19718h = 0;
        this.f19715e = false;
    }

    /* JADX INFO: renamed from: b */
    public final Object m7924b(long j) {
        Object obj;
        int iM7250k = w90.m7250k(this.f19716f, this.f19718h, j);
        if (iM7250k < 0 || (obj = this.f19717g[iM7250k]) == k74.f8637e) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final long m7925c(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f19718h)) {
            ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.f19715e) {
            long[] jArr = this.f19716f;
            Object[] objArr = this.f19717g;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != k74.f8637e) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f19715e = false;
            this.f19718h = i3;
        }
        return this.f19716f[i];
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        xz1 xz1Var = (xz1) objClone;
        xz1Var.f19716f = (long[]) this.f19716f.clone();
        xz1Var.f19717g = (Object[]) this.f19717g.clone();
        return xz1Var;
    }

    /* JADX INFO: renamed from: d */
    public final void m7926d(long j, Object obj) {
        Object obj2 = k74.f8637e;
        int iM7250k = w90.m7250k(this.f19716f, this.f19718h, j);
        if (iM7250k >= 0) {
            this.f19717g[iM7250k] = obj;
            return;
        }
        int i = ~iM7250k;
        int i2 = this.f19718h;
        if (i < i2) {
            Object[] objArr = this.f19717g;
            if (objArr[i] == obj2) {
                this.f19716f[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f19715e) {
            long[] jArr = this.f19716f;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f19717g;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f19715e = false;
                this.f19718h = i3;
                i = ~w90.m7250k(this.f19716f, i3, j);
            }
        }
        int i5 = this.f19718h;
        if (i5 >= this.f19716f.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.f19716f = Arrays.copyOf(this.f19716f, i9);
            this.f19717g = Arrays.copyOf(this.f19717g, i9);
        }
        int i10 = this.f19718h;
        if (i10 - i != 0) {
            long[] jArr2 = this.f19716f;
            int i11 = i + 1;
            AbstractC0625mg.m4265n0(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.f19717g;
            AbstractC0625mg.m4264m0(i11, i, this.f19718h, objArr3, objArr3);
        }
        this.f19716f[i] = j;
        this.f19717g[i] = obj;
        this.f19718h++;
    }

    /* JADX INFO: renamed from: e */
    public final void m7927e(long j) {
        int iM7250k = w90.m7250k(this.f19716f, this.f19718h, j);
        if (iM7250k >= 0) {
            Object[] objArr = this.f19717g;
            Object obj = objArr[iM7250k];
            Object obj2 = k74.f8637e;
            if (obj != obj2) {
                objArr[iM7250k] = obj2;
                this.f19715e = true;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m7928f() {
        if (this.f19715e) {
            int i = this.f19718h;
            long[] jArr = this.f19716f;
            Object[] objArr = this.f19717g;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != k74.f8637e) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f19715e = false;
            this.f19718h = i2;
        }
        return this.f19718h;
    }

    /* JADX INFO: renamed from: g */
    public final Object m7929g(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f19718h)) {
            ez0.m1988m(gn1.m2521o(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.f19715e) {
            long[] jArr = this.f19716f;
            Object[] objArr = this.f19717g;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != k74.f8637e) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f19715e = false;
            this.f19718h = i3;
        }
        return this.f19717g[i];
    }

    public final String toString() {
        if (m7928f() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f19718h * 28);
        sb.append('{');
        int i = this.f19718h;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(m7925c(i2));
            sb.append('=');
            Object objM7929g = m7929g(i2);
            if (objM7929g != sb) {
                sb.append(objM7929g);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
