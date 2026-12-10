package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: oy */
/* JADX INFO: loaded from: classes.dex */
public final class C0789oy extends AbstractC0974ty {

    /* JADX INFO: renamed from: g */
    public final byte[] f12442g;

    /* JADX INFO: renamed from: h */
    public int f12443h;

    /* JADX INFO: renamed from: i */
    public int f12444i;

    /* JADX INFO: renamed from: j */
    public int f12445j;

    /* JADX INFO: renamed from: k */
    public final int f12446k;

    /* JADX INFO: renamed from: l */
    public int f12447l;

    /* JADX INFO: renamed from: m */
    public int f12448m = Integer.MAX_VALUE;

    public C0789oy(byte[] bArr, int i, int i2, boolean z) {
        this.f12442g = bArr;
        this.f12443h = i2 + i;
        this.f12445j = i;
        this.f12446k = i;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: A */
    public final int mo4971A() throws kl1 {
        if (mo4984d()) {
            this.f12447l = 0;
            return 0;
        }
        int iM4977H = m4977H();
        this.f12447l = iM4977H;
        if ((iM4977H >>> 3) != 0) {
            return iM4977H;
        }
        throw new kl1("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: B */
    public final int mo4972B() {
        return m4977H();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: C */
    public final long mo4973C() {
        return m4978I();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: D */
    public final boolean mo4974D(int i) throws kl1 {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m4981L(8);
                return true;
            }
            if (i2 == 2) {
                m4981L(m4977H());
                return true;
            }
            if (i2 == 3) {
                m6453E();
                mo4982b(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw kl1.m3694b();
            }
            m4981L(4);
            return true;
        }
        int i4 = this.f12443h - this.f12445j;
        byte[] bArr = this.f12442g;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f12445j;
                this.f12445j = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw kl1.m3695c();
        }
        while (i3 < 10) {
            int i6 = this.f12445j;
            if (i6 == this.f12443h) {
                throw kl1.m3697e();
            }
            this.f12445j = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw kl1.m3695c();
        return true;
    }

    /* JADX INFO: renamed from: F */
    public final int m4975F() throws kl1 {
        int i = this.f12445j;
        if (this.f12443h - i < 4) {
            throw kl1.m3697e();
        }
        this.f12445j = i + 4;
        byte[] bArr = this.f12442g;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: G */
    public final long m4976G() throws kl1 {
        int i = this.f12445j;
        if (this.f12443h - i < 8) {
            throw kl1.m3697e();
        }
        this.f12445j = i + 8;
        byte[] bArr = this.f12442g;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: H */
    public final int m4977H() {
        int i;
        int i2 = this.f12445j;
        int i3 = this.f12443h;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f12442g;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f12445j = i4;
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
                this.f12445j = i5;
                return i;
            }
        }
        return (int) m4979J();
    }

    /* JADX INFO: renamed from: I */
    public final long m4978I() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f12445j;
        int i2 = this.f12443h;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f12442g;
            byte b = bArr[i];
            if (b >= 0) {
                this.f12445j = i3;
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
                this.f12445j = i4;
                return j;
            }
        }
        return m4979J();
    }

    /* JADX INFO: renamed from: J */
    public final long m4979J() throws kl1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f12445j;
            if (i2 == this.f12443h) {
                throw kl1.m3697e();
            }
            this.f12445j = i2 + 1;
            byte b = this.f12442g[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw kl1.m3695c();
    }

    /* JADX INFO: renamed from: K */
    public final void m4980K() {
        int i = this.f12443h + this.f12444i;
        this.f12443h = i;
        int i2 = i - this.f12446k;
        int i3 = this.f12448m;
        if (i2 <= i3) {
            this.f12444i = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f12444i = i4;
        this.f12443h = i - i4;
    }

    /* JADX INFO: renamed from: L */
    public final void m4981L(int i) throws kl1 {
        if (i >= 0) {
            int i2 = this.f12443h;
            int i3 = this.f12445j;
            if (i <= i2 - i3) {
                this.f12445j = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw kl1.m3697e();
        }
        throw kl1.m3696d();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: b */
    public final void mo4982b(int i) throws kl1 {
        if (this.f12447l != i) {
            throw new kl1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: c */
    public final int mo4983c() {
        return this.f12445j - this.f12446k;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: d */
    public final boolean mo4984d() {
        return this.f12445j == this.f12443h;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: j */
    public final void mo4985j(int i) {
        this.f12448m = i;
        m4980K();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: k */
    public final int mo4986k(int i) {
        if (i < 0) {
            throw kl1.m3696d();
        }
        int iMo4983c = mo4983c() + i;
        if (iMo4983c < 0) {
            throw new kl1("Failed to parse the message.");
        }
        int i2 = this.f12448m;
        if (iMo4983c > i2) {
            throw kl1.m3697e();
        }
        this.f12448m = iMo4983c;
        m4980K();
        return i2;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: l */
    public final boolean mo4987l() {
        return m4978I() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: m */
    public final C0343et mo4988m() throws kl1 {
        byte[] bArrCopyOfRange;
        int iM4977H = m4977H();
        byte[] bArr = this.f12442g;
        if (iM4977H > 0) {
            int i = this.f12443h;
            int i2 = this.f12445j;
            if (iM4977H <= i - i2) {
                C0343et c0343etM1952h = C0343et.m1952h(bArr, i2, iM4977H);
                this.f12445j += iM4977H;
                return c0343etM1952h;
            }
        }
        if (iM4977H == 0) {
            return C0343et.f4256g;
        }
        if (iM4977H > 0) {
            int i3 = this.f12443h;
            int i4 = this.f12445j;
            if (iM4977H <= i3 - i4) {
                int i5 = iM4977H + i4;
                this.f12445j = i5;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
            } else {
                if (iM4977H <= 0) {
                    throw kl1.m3697e();
                }
                if (iM4977H == 0) {
                    throw kl1.m3696d();
                }
                bArrCopyOfRange = rk1.f14674b;
            }
        } else {
            if (iM4977H <= 0) {
                throw kl1.m3697e();
            }
            if (iM4977H == 0) {
                throw kl1.m3696d();
            }
            bArrCopyOfRange = rk1.f14674b;
        }
        C0343et c0343et = C0343et.f4256g;
        return new C0343et(bArrCopyOfRange);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: n */
    public final double mo4989n() {
        return Double.longBitsToDouble(m4976G());
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: o */
    public final int mo4990o() {
        return m4977H();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: p */
    public final int mo4991p() {
        return m4975F();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: q */
    public final long mo4992q() {
        return m4976G();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: r */
    public final float mo4993r() {
        return Float.intBitsToFloat(m4975F());
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: s */
    public final int mo4994s() {
        return m4977H();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: t */
    public final long mo4995t() {
        return m4978I();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: u */
    public final int mo4996u() {
        return m4975F();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: v */
    public final long mo4997v() {
        return m4976G();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: w */
    public final int mo4998w() {
        int iM4977H = m4977H();
        return (-(iM4977H & 1)) ^ (iM4977H >>> 1);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: x */
    public final long mo4999x() {
        long jM4978I = m4978I();
        return (-(jM4978I & 1)) ^ (jM4978I >>> 1);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: y */
    public final String mo5000y() throws kl1 {
        int iM4977H = m4977H();
        if (iM4977H > 0) {
            int i = this.f12443h;
            int i2 = this.f12445j;
            if (iM4977H <= i - i2) {
                String str = new String(this.f12442g, i2, iM4977H, rk1.f14673a);
                this.f12445j += iM4977H;
                return str;
            }
        }
        if (iM4977H == 0) {
            return "";
        }
        if (iM4977H < 0) {
            throw kl1.m3696d();
        }
        throw kl1.m3697e();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: z */
    public final String mo5001z() throws kl1 {
        int iM4977H = m4977H();
        if (iM4977H > 0) {
            int i = this.f12443h;
            int i2 = this.f12445j;
            if (iM4977H <= i - i2) {
                String strMo498t = ez3.f4364a.mo498t(this.f12442g, i2, iM4977H);
                this.f12445j += iM4977H;
                return strMo498t;
            }
        }
        if (iM4977H == 0) {
            return "";
        }
        if (iM4977H <= 0) {
            throw kl1.m3696d();
        }
        throw kl1.m3697e();
    }
}
