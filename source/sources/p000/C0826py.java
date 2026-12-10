package p000;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: renamed from: py */
/* JADX INFO: loaded from: classes.dex */
public final class C0826py extends AbstractC0937sy {

    /* JADX INFO: renamed from: c */
    public final InputStream f13250c;

    /* JADX INFO: renamed from: d */
    public final byte[] f13251d;

    /* JADX INFO: renamed from: e */
    public int f13252e;

    /* JADX INFO: renamed from: f */
    public int f13253f;

    /* JADX INFO: renamed from: g */
    public int f13254g;

    /* JADX INFO: renamed from: h */
    public int f13255h;

    /* JADX INFO: renamed from: i */
    public int f13256i;

    /* JADX INFO: renamed from: j */
    public int f13257j = Integer.MAX_VALUE;

    public C0826py(InputStream inputStream) {
        qk1.m5453a(inputStream, "input");
        this.f13250c = inputStream;
        this.f13251d = new byte[4096];
        this.f13252e = 0;
        this.f13254g = 0;
        this.f13256i = 0;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: A */
    public final int mo4615A() {
        return AbstractC0937sy.m6087c(mo4646w());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: B */
    public final long mo4616B() {
        return AbstractC0937sy.m6088d(m5303N());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: C */
    public final String mo4617C() throws jl1 {
        int iMo4646w = mo4646w();
        byte[] bArr = this.f13251d;
        if (iMo4646w > 0) {
            int i = this.f13252e;
            int i2 = this.f13254g;
            if (iMo4646w <= i - i2) {
                String str = new String(bArr, i2, iMo4646w, qk1.f13722a);
                this.f13254g += iMo4646w;
                return str;
            }
        }
        if (iMo4646w == 0) {
            return "";
        }
        if (iMo4646w > this.f13252e) {
            return new String(m5298I(iMo4646w), qk1.f13722a);
        }
        m5306Q(iMo4646w);
        String str2 = new String(bArr, this.f13254g, iMo4646w, qk1.f13722a);
        this.f13254g += iMo4646w;
        return str2;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: D */
    public final String mo4618D() throws IOException {
        int iMo4646w = mo4646w();
        int i = this.f13254g;
        int i2 = this.f13252e;
        int i3 = i2 - i;
        byte[] bArrM5298I = this.f13251d;
        if (iMo4646w <= i3 && iMo4646w > 0) {
            this.f13254g = i + iMo4646w;
        } else {
            if (iMo4646w == 0) {
                return "";
            }
            i = 0;
            if (iMo4646w <= i2) {
                m5306Q(iMo4646w);
                this.f13254g = iMo4646w;
            } else {
                bArrM5298I = m5298I(iMo4646w);
            }
        }
        return dz3.f3678a.mo6039r(bArrM5298I, i, iMo4646w);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: E */
    public final int mo4619E() throws jl1 {
        if (mo4632g()) {
            this.f13255h = 0;
            return 0;
        }
        int iMo4646w = mo4646w();
        this.f13255h = iMo4646w;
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
        return m5303N();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: H */
    public final boolean mo4622H(int i) throws jl1 {
        int iMo4619E;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            int i4 = this.f13252e - this.f13254g;
            byte[] bArr = this.f13251d;
            if (i4 >= 10) {
                while (i3 < 10) {
                    int i5 = this.f13254g;
                    this.f13254g = i5 + 1;
                    if (bArr[i5] < 0) {
                        i3++;
                    }
                }
                throw jl1.m3365d();
            }
            while (i3 < 10) {
                if (this.f13254g == this.f13252e) {
                    m5306Q(1);
                }
                int i6 = this.f13254g;
                this.f13254g = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            }
            throw jl1.m3365d();
            return true;
        }
        if (i2 == 1) {
            m5307R(8);
            return true;
        }
        if (i2 == 2) {
            m5307R(mo4646w());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw jl1.m3364c();
            }
            m5307R(4);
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
    public final byte[] m5298I(int i) throws IOException {
        byte[] bArrM5299J = m5299J(i);
        if (bArrM5299J != null) {
            return bArrM5299J;
        }
        int i2 = this.f13254g;
        int i3 = this.f13252e;
        int length = i3 - i2;
        this.f13256i += i3;
        this.f13254g = 0;
        this.f13252e = 0;
        ArrayList arrayListM5300K = m5300K(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f13251d, i2, bArr, 0, length);
        int size = arrayListM5300K.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListM5300K.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: J */
    public final byte[] m5299J(int i) throws IOException {
        if (i == 0) {
            return qk1.f13723b;
        }
        if (i < 0) {
            throw jl1.m3366e();
        }
        int i2 = this.f13256i;
        int i3 = this.f13254g;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new jl1("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f13257j;
        if (i4 > i5) {
            m5307R((i5 - i2) - i3);
            throw jl1.m3368g();
        }
        int i6 = this.f13252e - i3;
        int i7 = i - i6;
        InputStream inputStream = this.f13250c;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (jl1 e) {
                e.f8132e = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f13251d, this.f13254g, bArr, 0, i6);
        this.f13256i += this.f13252e;
        this.f13254g = 0;
        this.f13252e = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw jl1.m3368g();
                }
                this.f13256i += i8;
                i6 += i8;
            } catch (jl1 e2) {
                e2.f8132e = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: K */
    public final ArrayList m5300K(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.f13250c.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw jl1.m3368g();
                }
                this.f13256i += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public final int m5301L() throws jl1 {
        int i = this.f13254g;
        if (this.f13252e - i < 4) {
            m5306Q(4);
            i = this.f13254g;
        }
        this.f13254g = i + 4;
        byte[] bArr = this.f13251d;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: M */
    public final long m5302M() throws jl1 {
        int i = this.f13254g;
        if (this.f13252e - i < 8) {
            m5306Q(8);
            i = this.f13254g;
        }
        this.f13254g = i + 8;
        byte[] bArr = this.f13251d;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: N */
    public final long m5303N() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f13254g;
        int i2 = this.f13252e;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f13251d;
            byte b = bArr[i];
            if (b >= 0) {
                this.f13254g = i3;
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
                this.f13254g = i4;
                return j;
            }
        }
        return m5304O();
    }

    /* JADX INFO: renamed from: O */
    public final long m5304O() throws jl1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f13254g == this.f13252e) {
                m5306Q(1);
            }
            int i2 = this.f13254g;
            this.f13254g = i2 + 1;
            byte b = this.f13251d[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw jl1.m3365d();
    }

    /* JADX INFO: renamed from: P */
    public final void m5305P() {
        int i = this.f13252e + this.f13253f;
        this.f13252e = i;
        int i2 = this.f13256i + i;
        int i3 = this.f13257j;
        if (i2 <= i3) {
            this.f13253f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f13253f = i4;
        this.f13252e = i - i4;
    }

    /* JADX INFO: renamed from: Q */
    public final void m5306Q(int i) throws jl1 {
        if (m5308S(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.f13256i) - this.f13254g) {
            throw jl1.m3368g();
        }
        throw new jl1("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: R */
    public final void m5307R(int i) throws jl1 {
        int i2 = this.f13252e;
        int i3 = this.f13254g;
        if (i <= i2 - i3 && i >= 0) {
            this.f13254g = i3 + i;
            return;
        }
        InputStream inputStream = this.f13250c;
        if (i < 0) {
            throw jl1.m3366e();
        }
        int i4 = this.f13256i;
        int i5 = i4 + i3;
        int i6 = i5 + i;
        int i7 = this.f13257j;
        if (i6 > i7) {
            m5307R((i7 - i4) - i3);
            throw jl1.m3368g();
        }
        this.f13256i = i5;
        int i8 = i2 - i3;
        this.f13252e = 0;
        this.f13254g = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i8 += (int) jSkip;
                    }
                } catch (jl1 e) {
                    e.f8132e = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f13256i += i8;
                m5305P();
                throw th;
            }
        }
        this.f13256i += i8;
        m5305P();
        if (i8 >= i) {
            return;
        }
        int i9 = this.f13252e;
        int i10 = i9 - this.f13254g;
        this.f13254g = i9;
        m5306Q(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f13252e;
            if (i11 <= i12) {
                this.f13254g = i11;
                return;
            } else {
                i10 += i12;
                this.f13254g = i12;
                m5306Q(1);
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final boolean m5308S(int i) throws IOException {
        InputStream inputStream = this.f13250c;
        int i2 = this.f13254g;
        int i3 = i2 + i;
        int i4 = this.f13252e;
        if (i3 <= i4) {
            C0393g5.m2298g(gn1.m2522p("refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f13256i;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.f13257j) {
            byte[] bArr = this.f13251d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f13256i += i2;
                this.f13252e -= i2;
                this.f13254g = 0;
            }
            int i6 = this.f13252e;
            try {
                int i7 = inputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.f13256i) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.f13252e += i7;
                    m5305P();
                    if (this.f13252e >= i) {
                        return true;
                    }
                    return m5308S(i);
                }
            } catch (jl1 e) {
                e.f8132e = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: a */
    public final void mo4629a(int i) throws jl1 {
        if (this.f13255h != i) {
            throw new jl1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: e */
    public final int mo4630e() {
        int i = this.f13257j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f13256i + this.f13254g);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: f */
    public final int mo4631f() {
        return this.f13256i + this.f13254g;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: g */
    public final boolean mo4632g() {
        return this.f13254g == this.f13252e && !m5308S(1);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: j */
    public final void mo4633j(int i) {
        this.f13257j = i;
        m5305P();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: k */
    public final int mo4634k(int i) throws jl1 {
        if (i < 0) {
            throw jl1.m3366e();
        }
        int i2 = this.f13256i + this.f13254g + i;
        int i3 = this.f13257j;
        if (i2 > i3) {
            throw jl1.m3368g();
        }
        this.f13257j = i2;
        m5305P();
        return i3;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: l */
    public final boolean mo4635l() {
        return m5303N() != 0;
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: m */
    public final C0306dt mo4636m() throws IOException {
        int iMo4646w = mo4646w();
        int i = this.f13252e;
        int i2 = this.f13254g;
        int i3 = i - i2;
        byte[] bArr = this.f13251d;
        if (iMo4646w <= i3 && iMo4646w > 0) {
            C0306dt c0306dtM2227h = AbstractC0380ft.m2227h(bArr, i2, iMo4646w);
            this.f13254g += iMo4646w;
            return c0306dtM2227h;
        }
        if (iMo4646w == 0) {
            return AbstractC0380ft.f5004f;
        }
        byte[] bArrM5299J = m5299J(iMo4646w);
        if (bArrM5299J != null) {
            return AbstractC0380ft.m2227h(bArrM5299J, 0, bArrM5299J.length);
        }
        int i4 = this.f13254g;
        int i5 = this.f13252e;
        int length = i5 - i4;
        this.f13256i += i5;
        this.f13254g = 0;
        this.f13252e = 0;
        ArrayList arrayListM5300K = m5300K(iMo4646w - length);
        byte[] bArr2 = new byte[iMo4646w];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        int size = arrayListM5300K.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListM5300K.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0306dt c0306dt = AbstractC0380ft.f5004f;
        return new C0306dt(bArr2);
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: n */
    public final double mo4637n() {
        return Double.longBitsToDouble(m5302M());
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: o */
    public final int mo4638o() {
        return mo4646w();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: p */
    public final int mo4639p() {
        return m5301L();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: q */
    public final long mo4640q() {
        return m5302M();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: r */
    public final float mo4641r() {
        return Float.intBitsToFloat(m5301L());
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
        return m5303N();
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
        int i2 = this.f13254g;
        int i3 = this.f13252e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f13251d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f13254g = i4;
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
                this.f13254g = i5;
                return i;
            }
        }
        return (int) m5304O();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: y */
    public final int mo4647y() {
        return m5301L();
    }

    @Override // p000.AbstractC0937sy
    /* JADX INFO: renamed from: z */
    public final long mo4648z() {
        return m5302M();
    }
}
