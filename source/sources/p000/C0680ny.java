package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: ny */
/* JADX INFO: loaded from: classes.dex */
public final class C0680ny extends AbstractC0937sy {

    /* JADX INFO: renamed from: c */
    public final byte[] f11546c;

    /* JADX INFO: renamed from: d */
    public int f11547d;

    /* JADX INFO: renamed from: e */
    public int f11548e;

    /* JADX INFO: renamed from: f */
    public int f11549f;

    /* JADX INFO: renamed from: g */
    public final int f11550g;

    /* JADX INFO: renamed from: h */
    public int f11551h;

    /* JADX INFO: renamed from: i */
    public int f11552i = Integer.MAX_VALUE;

    public C0680ny(byte[] bArr, int i, int i2, boolean z) {
        this.f11546c = bArr;
        this.f11547d = i2 + i;
        this.f11549f = i;
        this.f11550g = i;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: A */
    public final int mo4615A() {
        return AbstractC0937sy.m6087c(mo4646w());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: B */
    public final long mo4616B() {
        return AbstractC0937sy.m6088d(m4625K());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: C */
    public final String mo4617C() throws jl1 {
        int iMo4646w = mo4646w();
        if (iMo4646w > 0) {
            int i = this.f11547d;
            int i2 = this.f11549f;
            if (iMo4646w <= i - i2) {
                String str = new String(this.f11546c, i2, iMo4646w, qk1.f13722a);
                this.f11549f += iMo4646w;
                return str;
            }
        }
        if (iMo4646w == 0) {
            return "";
        }
        if (iMo4646w < 0) {
            throw jl1.m3366e();
        }
        throw jl1.m3368g();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: D */
    public final String mo4618D() throws jl1 {
        int iMo4646w = mo4646w();
        if (iMo4646w > 0) {
            int i = this.f11547d;
            int i2 = this.f11549f;
            if (iMo4646w <= i - i2) {
                String strMo6039r = dz3.f3678a.mo6039r(this.f11546c, i2, iMo4646w);
                this.f11549f += iMo4646w;
                return strMo6039r;
            }
        }
        if (iMo4646w == 0) {
            return "";
        }
        if (iMo4646w <= 0) {
            throw jl1.m3366e();
        }
        throw jl1.m3368g();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: E */
    public final int mo4619E() throws jl1 {
        if (mo4632g()) {
            this.f11551h = 0;
            return 0;
        }
        int iMo4646w = mo4646w();
        this.f11551h = iMo4646w;
        if ((iMo4646w >>> 3) != 0) {
            return iMo4646w;
        }
        throw jl1.m3362a();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: F */
    public final int mo4620F() {
        return mo4646w();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: G */
    public final long mo4621G() {
        return m4625K();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: H */
    public final boolean mo4622H(int i) throws jl1 {
        int iMo4619E;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            int i4 = this.f11547d - this.f11549f;
            byte[] bArr = this.f11546c;
            if (i4 >= 10) {
                while (i3 < 10) {
                    int i5 = this.f11549f;
                    this.f11549f = i5 + 1;
                    if (bArr[i5] < 0) {
                        i3++;
                    }
                }
                throw jl1.m3365d();
            }
            while (i3 < 10) {
                int i6 = this.f11549f;
                if (i6 == this.f11547d) {
                    throw jl1.m3368g();
                }
                this.f11549f = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            }
            throw jl1.m3365d();
            return true;
        }
        if (i2 == 1) {
            m4628N(8);
            return true;
        }
        if (i2 == 2) {
            m4628N(mo4646w());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            m4628N(4);
            return true;
        }
        do {
            iMo4619E = mo4619E();
            if (iMo4619E == 0) {
                break;
            }
        } while (mo4622H(iMo4619E));
        mo4629a(((i >>> 3) << 3) | 4);
        return true;
    }

    /* JADX INFO: renamed from: I */
    public final int m4623I() throws jl1 {
        int i = this.f11549f;
        if (this.f11547d - i < 4) {
            throw jl1.m3368g();
        }
        this.f11549f = i + 4;
        byte[] bArr = this.f11546c;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: J */
    public final long m4624J() throws jl1 {
        int i = this.f11549f;
        if (this.f11547d - i < 8) {
            throw jl1.m3368g();
        }
        this.f11549f = i + 8;
        byte[] bArr = this.f11546c;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: K */
    public final long m4625K() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f11549f;
        int i2 = this.f11547d;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f11546c;
            byte b = bArr[i];
            if (b >= 0) {
                this.f11549f = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i8]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j4 = j2 ^ j7;
                            }
                            j = j3 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.f11549f = i4;
                return j;
            }
        }
        return m4626L();
    }

    /* JADX INFO: renamed from: L */
    public final long m4626L() throws jl1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f11549f;
            if (i2 == this.f11547d) {
                throw jl1.m3368g();
            }
            this.f11549f = i2 + 1;
            byte b = this.f11546c[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw jl1.m3365d();
    }

    /* JADX INFO: renamed from: M */
    public final void m4627M() {
        int i = this.f11547d + this.f11548e;
        this.f11547d = i;
        int i2 = i - this.f11550g;
        int i3 = this.f11552i;
        if (i2 <= i3) {
            this.f11548e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f11548e = i4;
        this.f11547d = i - i4;
    }

    /* JADX INFO: renamed from: N */
    public final void m4628N(int i) throws jl1 {
        if (i >= 0) {
            int i2 = this.f11547d;
            int i3 = this.f11549f;
            if (i <= i2 - i3) {
                this.f11549f = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw jl1.m3368g();
        }
        throw jl1.m3366e();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: a */
    public final void mo4629a(int i) throws jl1 {
        if (this.f11551h != i) {
            throw new jl1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: e */
    public final int mo4630e() {
        int i = this.f11552i;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - mo4631f();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: f */
    public final int mo4631f() {
        return this.f11549f - this.f11550g;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: g */
    public final boolean mo4632g() {
        return this.f11549f == this.f11547d;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: j */
    public final void mo4633j(int i) {
        this.f11552i = i;
        m4627M();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: k */
    public final int mo4634k(int i) throws jl1 {
        if (i < 0) {
            throw jl1.m3366e();
        }
        int iMo4631f = mo4631f() + i;
        if (iMo4631f < 0) {
            throw jl1.m3367f();
        }
        int i2 = this.f11552i;
        if (iMo4631f > i2) {
            throw jl1.m3368g();
        }
        this.f11552i = iMo4631f;
        m4627M();
        return i2;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: l */
    public final boolean mo4635l() {
        return m4625K() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: m */
    public final C0306dt mo4636m() throws jl1 {
        byte[] bArrCopyOfRange;
        int iMo4646w = mo4646w();
        byte[] bArr = this.f11546c;
        if (iMo4646w > 0) {
            int i = this.f11547d;
            int i2 = this.f11549f;
            if (iMo4646w <= i - i2) {
                C0306dt c0306dtM2227h = AbstractC0380ft.m2227h(bArr, i2, iMo4646w);
                this.f11549f += iMo4646w;
                return c0306dtM2227h;
            }
        }
        if (iMo4646w == 0) {
            return AbstractC0380ft.f5004f;
        }
        if (iMo4646w > 0) {
            int i3 = this.f11547d;
            int i4 = this.f11549f;
            if (iMo4646w <= i3 - i4) {
                int i5 = iMo4646w + i4;
                this.f11549f = i5;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
            } else {
                if (iMo4646w <= 0) {
                    throw jl1.m3368g();
                }
                if (iMo4646w == 0) {
                    throw jl1.m3366e();
                }
                bArrCopyOfRange = qk1.f13723b;
            }
        } else {
            if (iMo4646w <= 0) {
                throw jl1.m3368g();
            }
            if (iMo4646w == 0) {
                throw jl1.m3366e();
            }
            bArrCopyOfRange = qk1.f13723b;
        }
        C0306dt c0306dt = AbstractC0380ft.f5004f;
        return new C0306dt(bArrCopyOfRange);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: n */
    public final double mo4637n() {
        return Double.longBitsToDouble(m4624J());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: o */
    public final int mo4638o() {
        return mo4646w();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: p */
    public final int mo4639p() {
        return m4623I();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: q */
    public final long mo4640q() {
        return m4624J();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: r */
    public final float mo4641r() {
        return Float.intBitsToFloat(m4623I());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: s */
    public final void mo4642s(int i, i42 i42Var, f11 f11Var) throws jl1 {
        m6092b();
        this.f15771a++;
        i42Var.mergeFrom(this, f11Var);
        mo4629a((i << 3) | 4);
        this.f15771a--;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: t */
    public final int mo4643t() {
        return mo4646w();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: u */
    public final long mo4644u() {
        return m4625K();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: v */
    public final void mo4645v(i42 i42Var, f11 f11Var) throws jl1 {
        int iMo4646w = mo4646w();
        m6092b();
        int iMo4634k = mo4634k(iMo4646w);
        this.f15771a++;
        i42Var.mergeFrom(this, f11Var);
        mo4629a(0);
        this.f15771a--;
        if (mo4630e() != 0) {
            throw jl1.m3368g();
        }
        mo4633j(iMo4634k);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: w */
    public final int mo4646w() {
        int i;
        int i2 = this.f11549f;
        int i3 = this.f11547d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f11546c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f11549f = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.f11549f = i5;
                return i;
            }
        }
        return (int) m4626L();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: y */
    public final int mo4647y() {
        return m4623I();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: z */
    public final long mo4648z() {
        return m4624J();
    }
}
