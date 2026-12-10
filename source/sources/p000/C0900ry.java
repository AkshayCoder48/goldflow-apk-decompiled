package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ry */
/* JADX INFO: loaded from: classes.dex */
public final class C0900ry extends AbstractC0937sy {

    /* JADX INFO: renamed from: c */
    public final ByteBuffer f14969c;

    /* JADX INFO: renamed from: d */
    public final long f14970d;

    /* JADX INFO: renamed from: e */
    public long f14971e;

    /* JADX INFO: renamed from: f */
    public long f14972f;

    /* JADX INFO: renamed from: g */
    public final long f14973g;

    /* JADX INFO: renamed from: h */
    public int f14974h;

    /* JADX INFO: renamed from: i */
    public int f14975i;

    /* JADX INFO: renamed from: j */
    public int f14976j = Integer.MAX_VALUE;

    public C0900ry(ByteBuffer byteBuffer, boolean z) {
        this.f14969c = byteBuffer;
        long jM4103j = ny3.f11556c.m4103j(ny3.f11560g, byteBuffer);
        this.f14970d = jM4103j;
        this.f14971e = ((long) byteBuffer.limit()) + jM4103j;
        long jPosition = jM4103j + ((long) byteBuffer.position());
        this.f14972f = jPosition;
        this.f14973g = jPosition;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: A */
    public final int mo4615A() {
        return AbstractC0937sy.m6087c(mo4646w());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: B */
    public final long mo4616B() {
        return AbstractC0937sy.m6088d(m5821K());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: C */
    public final String mo4617C() throws jl1 {
        int iMo4646w = mo4646w();
        if (iMo4646w > 0) {
            long j = this.f14971e;
            long j2 = this.f14972f;
            if (iMo4646w <= ((int) (j - j2))) {
                byte[] bArr = new byte[iMo4646w];
                long j3 = iMo4646w;
                ny3.f11556c.mo2983c(j2, bArr, j3);
                String str = new String(bArr, qk1.f13722a);
                this.f14972f += j3;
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
        String strMo6040t;
        int iMo4646w = mo4646w();
        if (iMo4646w > 0) {
            long j = this.f14971e;
            long j2 = this.f14972f;
            if (iMo4646w <= ((int) (j - j2))) {
                int i = (int) (j2 - this.f14970d);
                sq1 sq1Var = dz3.f3678a;
                sq1Var.getClass();
                ByteBuffer byteBuffer = this.f14969c;
                if (byteBuffer.hasArray()) {
                    strMo6040t = sq1Var.mo6039r(byteBuffer.array(), byteBuffer.arrayOffset() + i, iMo4646w);
                } else {
                    strMo6040t = byteBuffer.isDirect() ? sq1Var.mo6040t(byteBuffer, i, iMo4646w) : sq1.m6029s(byteBuffer, i, iMo4646w);
                }
                this.f14972f += (long) iMo4646w;
                return strMo6040t;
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
            this.f14975i = 0;
            return 0;
        }
        int iMo4646w = mo4646w();
        this.f14975i = iMo4646w;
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
        return m5821K();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: H */
    public final boolean mo4622H(int i) throws jl1 {
        int iMo4619E;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (((int) (this.f14971e - this.f14972f)) >= 10) {
                while (i3 < 10) {
                    long j = this.f14972f;
                    this.f14972f = j + 1;
                    if (ny3.f11556c.mo2985e(j) < 0) {
                        i3++;
                    }
                }
                throw jl1.m3365d();
            }
            while (i3 < 10) {
                long j2 = this.f14972f;
                if (j2 == this.f14971e) {
                    throw jl1.m3368g();
                }
                this.f14972f = j2 + 1;
                if (ny3.f11556c.mo2985e(j2) < 0) {
                    i3++;
                }
            }
            throw jl1.m3365d();
            return true;
        }
        if (i2 == 1) {
            m5824N(8);
            return true;
        }
        if (i2 == 2) {
            m5824N(mo4646w());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            m5824N(4);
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
    public final int m5819I() throws jl1 {
        long j = this.f14972f;
        if (this.f14971e - j < 4) {
            throw jl1.m3368g();
        }
        this.f14972f = 4 + j;
        ly3 ly3Var = ny3.f11556c;
        return ((ly3Var.mo2985e(j + 3) & 255) << 24) | (ly3Var.mo2985e(j) & 255) | ((ly3Var.mo2985e(1 + j) & 255) << 8) | ((ly3Var.mo2985e(2 + j) & 255) << 16);
    }

    /* JADX INFO: renamed from: J */
    public final long m5820J() throws jl1 {
        long j = this.f14972f;
        if (this.f14971e - j < 8) {
            throw jl1.m3368g();
        }
        this.f14972f = 8 + j;
        ly3 ly3Var = ny3.f11556c;
        return ((((long) ly3Var.mo2985e(j + 7)) & 255) << 56) | (((long) ly3Var.mo2985e(j)) & 255) | ((((long) ly3Var.mo2985e(1 + j)) & 255) << 8) | ((((long) ly3Var.mo2985e(2 + j)) & 255) << 16) | ((((long) ly3Var.mo2985e(3 + j)) & 255) << 24) | ((((long) ly3Var.mo2985e(4 + j)) & 255) << 32) | ((((long) ly3Var.mo2985e(5 + j)) & 255) << 40) | ((((long) ly3Var.mo2985e(6 + j)) & 255) << 48);
    }

    /* JADX INFO: renamed from: K */
    public final long m5821K() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.f14972f;
        if (this.f14971e != j4) {
            long j5 = 1 + j4;
            ly3 ly3Var = ny3.f11556c;
            byte bMo2985e = ly3Var.mo2985e(j4);
            if (bMo2985e >= 0) {
                this.f14972f = j5;
                return bMo2985e;
            }
            if (this.f14971e - j5 >= 9) {
                long j6 = 2 + j4;
                int iMo2985e = (ly3Var.mo2985e(j5) << 7) ^ bMo2985e;
                if (iMo2985e >= 0) {
                    long j7 = 3 + j4;
                    int iMo2985e2 = iMo2985e ^ (ly3Var.mo2985e(j6) << 14);
                    if (iMo2985e2 < 0) {
                        j6 = j4 + 4;
                        int iMo2985e3 = iMo2985e2 ^ (ly3Var.mo2985e(j7) << 21);
                        if (iMo2985e3 < 0) {
                            i = (-2080896) ^ iMo2985e3;
                        } else {
                            j7 = 5 + j4;
                            long jMo2985e = ((long) iMo2985e3) ^ (((long) ly3Var.mo2985e(j6)) << 28);
                            if (jMo2985e >= 0) {
                                j3 = 266354560;
                            } else {
                                long j8 = 6 + j4;
                                long jMo2985e2 = jMo2985e ^ (((long) ly3Var.mo2985e(j7)) << 35);
                                if (jMo2985e2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    jMo2985e = jMo2985e2 ^ (((long) ly3Var.mo2985e(j8)) << 42);
                                    if (jMo2985e >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j8 = 8 + j4;
                                        jMo2985e2 = jMo2985e ^ (((long) ly3Var.mo2985e(j7)) << 49);
                                        if (jMo2985e2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            long j9 = j4 + 9;
                                            long jMo2985e3 = (jMo2985e2 ^ (((long) ly3Var.mo2985e(j8)) << 56)) ^ 71499008037633920L;
                                            if (jMo2985e3 < 0) {
                                                long j10 = j4 + 10;
                                                if (ly3Var.mo2985e(j9) >= 0) {
                                                    j6 = j10;
                                                    j = jMo2985e3;
                                                }
                                            } else {
                                                j = jMo2985e3;
                                                j6 = j9;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ jMo2985e2;
                                j6 = j8;
                            }
                            j = j3 ^ jMo2985e;
                        }
                        this.f14972f = j6;
                        return j;
                    }
                    j = iMo2985e2 ^ 16256;
                    j6 = j7;
                    this.f14972f = j6;
                    return j;
                }
                i = iMo2985e ^ (-128);
                j = i;
                this.f14972f = j6;
                return j;
            }
        }
        return m5822L();
    }

    /* JADX INFO: renamed from: L */
    public final long m5822L() throws jl1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            long j2 = this.f14972f;
            if (j2 == this.f14971e) {
                throw jl1.m3368g();
            }
            this.f14972f = 1 + j2;
            byte bMo2985e = ny3.f11556c.mo2985e(j2);
            j |= ((long) (bMo2985e & 127)) << i;
            if ((bMo2985e & 128) == 0) {
                return j;
            }
        }
        throw jl1.m3365d();
    }

    /* JADX INFO: renamed from: M */
    public final void m5823M() {
        long j = this.f14971e + ((long) this.f14974h);
        this.f14971e = j;
        int i = (int) (j - this.f14973g);
        int i2 = this.f14976j;
        if (i <= i2) {
            this.f14974h = 0;
            return;
        }
        int i3 = i - i2;
        this.f14974h = i3;
        this.f14971e = j - ((long) i3);
    }

    /* JADX INFO: renamed from: N */
    public final void m5824N(int i) throws jl1 {
        if (i >= 0) {
            long j = this.f14971e;
            long j2 = this.f14972f;
            if (i <= ((int) (j - j2))) {
                this.f14972f = j2 + ((long) i);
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
        if (this.f14975i != i) {
            throw new jl1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: e */
    public final int mo4630e() {
        int i = this.f14976j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - mo4631f();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: f */
    public final int mo4631f() {
        return (int) (this.f14972f - this.f14973g);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: g */
    public final boolean mo4632g() {
        return this.f14972f == this.f14971e;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: j */
    public final void mo4633j(int i) {
        this.f14976j = i;
        m5823M();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: k */
    public final int mo4634k(int i) throws jl1 {
        if (i < 0) {
            throw jl1.m3366e();
        }
        int iMo4631f = mo4631f() + i;
        int i2 = this.f14976j;
        if (iMo4631f > i2) {
            throw jl1.m3368g();
        }
        this.f14976j = iMo4631f;
        m5823M();
        return i2;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: l */
    public final boolean mo4635l() {
        return m5821K() != 0;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: m */
    public final C0306dt mo4636m() throws jl1 {
        int iMo4646w = mo4646w();
        if (iMo4646w > 0) {
            long j = this.f14971e;
            long j2 = this.f14972f;
            if (iMo4646w <= ((int) (j - j2))) {
                byte[] bArr = new byte[iMo4646w];
                long j3 = iMo4646w;
                ny3.f11556c.mo2983c(j2, bArr, j3);
                this.f14972f += j3;
                C0306dt c0306dt = AbstractC0380ft.f5004f;
                return new C0306dt(bArr);
            }
        }
        if (iMo4646w == 0) {
            return AbstractC0380ft.f5004f;
        }
        if (iMo4646w < 0) {
            throw jl1.m3366e();
        }
        throw jl1.m3368g();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: n */
    public final double mo4637n() {
        return Double.longBitsToDouble(m5820J());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: o */
    public final int mo4638o() {
        return mo4646w();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: p */
    public final int mo4639p() {
        return m5819I();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: q */
    public final long mo4640q() {
        return m5820J();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: r */
    public final float mo4641r() {
        return Float.intBitsToFloat(m5819I());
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
        return m5821K();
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

    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[PHI: r6
      0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.mo2985e(r8) < 0) goto L34;
     */
    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4646w() {
        int i;
        long j = this.f14972f;
        if (this.f14971e != j) {
            long j2 = 1 + j;
            ly3 ly3Var = ny3.f11556c;
            byte bMo2985e = ly3Var.mo2985e(j);
            if (bMo2985e >= 0) {
                this.f14972f = j2;
                return bMo2985e;
            }
            if (this.f14971e - j2 >= 9) {
                long j3 = 2 + j;
                int iMo2985e = (ly3Var.mo2985e(j2) << 7) ^ bMo2985e;
                if (iMo2985e < 0) {
                    i = iMo2985e ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int iMo2985e2 = iMo2985e ^ (ly3Var.mo2985e(j3) << 14);
                    if (iMo2985e2 >= 0) {
                        i = iMo2985e2 ^ 16256;
                    } else {
                        j3 = j + 4;
                        int iMo2985e3 = iMo2985e2 ^ (ly3Var.mo2985e(j4) << 21);
                        if (iMo2985e3 < 0) {
                            i = (-2080896) ^ iMo2985e3;
                        } else {
                            j4 = 5 + j;
                            byte bMo2985e2 = ly3Var.mo2985e(j3);
                            int i2 = (iMo2985e3 ^ (bMo2985e2 << 28)) ^ 266354560;
                            if (bMo2985e2 < 0) {
                                j3 = j + 6;
                                if (ly3Var.mo2985e(j4) < 0) {
                                    j4 = 7 + j;
                                    if (ly3Var.mo2985e(j3) < 0) {
                                        j3 = j + 8;
                                        if (ly3Var.mo2985e(j4) < 0) {
                                            long j5 = 9 + j;
                                            if (ly3Var.mo2985e(j3) < 0) {
                                                j3 = j + 10;
                                            } else {
                                                i = i2;
                                                j3 = j5;
                                            }
                                        } else {
                                            i = i2;
                                        }
                                    }
                                } else {
                                    i = i2;
                                }
                            }
                            i = i2;
                        }
                    }
                    j3 = j4;
                }
                this.f14972f = j3;
                return i;
            }
        }
        return (int) m5822L();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: y */
    public final int mo4647y() {
        return m5819I();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: z */
    public final long mo4648z() {
        return m5820J();
    }
}
