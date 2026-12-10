package p000;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: renamed from: qy */
/* JADX INFO: loaded from: classes.dex */
public final class C0863qy extends AbstractC0974ty {

    /* JADX INFO: renamed from: g */
    public final FileInputStream f14123g;

    /* JADX INFO: renamed from: h */
    public final byte[] f14124h;

    /* JADX INFO: renamed from: i */
    public int f14125i;

    /* JADX INFO: renamed from: j */
    public int f14126j;

    /* JADX INFO: renamed from: k */
    public int f14127k;

    /* JADX INFO: renamed from: l */
    public int f14128l;

    /* JADX INFO: renamed from: m */
    public int f14129m;

    /* JADX INFO: renamed from: n */
    public int f14130n = Integer.MAX_VALUE;

    public C0863qy(FileInputStream fileInputStream) {
        Charset charset = rk1.f14673a;
        this.f14123g = fileInputStream;
        this.f14124h = new byte[4096];
        this.f14125i = 0;
        this.f14127k = 0;
        this.f14129m = 0;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: A */
    public final int mo4971A() throws kl1 {
        if (mo4984d()) {
            this.f14128l = 0;
            return 0;
        }
        int iM5516K = m5516K();
        this.f14128l = iM5516K;
        if ((iM5516K >>> 3) != 0) {
            return iM5516K;
        }
        throw new kl1("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: B */
    public final int mo4972B() {
        return m5516K();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: C */
    public final long mo4973C() {
        return m5517L();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: D */
    public final boolean mo4974D(int i) throws kl1 {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m5521P(8);
                return true;
            }
            if (i2 == 2) {
                m5521P(m5516K());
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
            m5521P(4);
            return true;
        }
        int i4 = this.f14125i - this.f14127k;
        byte[] bArr = this.f14124h;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f14127k;
                this.f14127k = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw kl1.m3695c();
        }
        while (i3 < 10) {
            if (this.f14127k == this.f14125i) {
                m5520O(1);
            }
            int i6 = this.f14127k;
            this.f14127k = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw kl1.m3695c();
        return true;
    }

    /* JADX INFO: renamed from: F */
    public final byte[] m5511F(int i) throws IOException {
        byte[] bArrM5512G = m5512G(i);
        if (bArrM5512G != null) {
            return bArrM5512G;
        }
        int i2 = this.f14127k;
        int i3 = this.f14125i;
        int length = i3 - i2;
        this.f14129m += i3;
        this.f14127k = 0;
        this.f14125i = 0;
        ArrayList arrayListM5513H = m5513H(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f14124h, i2, bArr, 0, length);
        int size = arrayListM5513H.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListM5513H.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: G */
    public final byte[] m5512G(int i) throws IOException {
        if (i == 0) {
            return rk1.f14674b;
        }
        if (i < 0) {
            throw kl1.m3696d();
        }
        int i2 = this.f14129m;
        int i3 = this.f14127k;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new kl1("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f14130n;
        if (i4 > i5) {
            m5521P((i5 - i2) - i3);
            throw kl1.m3697e();
        }
        int i6 = this.f14125i - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.f14123g;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (kl1 e) {
                e.f8951e = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f14124h, this.f14127k, bArr, 0, i6);
        this.f14129m += this.f14125i;
        this.f14127k = 0;
        this.f14125i = 0;
        while (i6 < i) {
            try {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw kl1.m3697e();
                }
                this.f14129m += i8;
                i6 += i8;
            } catch (kl1 e2) {
                e2.f8951e = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: H */
    public final ArrayList m5513H(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.f14123g.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw kl1.m3697e();
                }
                this.f14129m += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: I */
    public final int m5514I() throws kl1 {
        int i = this.f14127k;
        if (this.f14125i - i < 4) {
            m5520O(4);
            i = this.f14127k;
        }
        this.f14127k = i + 4;
        byte[] bArr = this.f14124h;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: J */
    public final long m5515J() throws kl1 {
        int i = this.f14127k;
        if (this.f14125i - i < 8) {
            m5520O(8);
            i = this.f14127k;
        }
        this.f14127k = i + 8;
        byte[] bArr = this.f14124h;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: K */
    public final int m5516K() {
        int i;
        int i2 = this.f14127k;
        int i3 = this.f14125i;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f14124h;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f14127k = i4;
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
                this.f14127k = i5;
                return i;
            }
        }
        return (int) m5518M();
    }

    /* JADX INFO: renamed from: L */
    public final long m5517L() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f14127k;
        int i2 = this.f14125i;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f14124h;
            byte b = bArr[i];
            if (b >= 0) {
                this.f14127k = i3;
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
                this.f14127k = i4;
                return j;
            }
        }
        return m5518M();
    }

    /* JADX INFO: renamed from: M */
    public final long m5518M() throws kl1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f14127k == this.f14125i) {
                m5520O(1);
            }
            int i2 = this.f14127k;
            this.f14127k = i2 + 1;
            byte b = this.f14124h[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw kl1.m3695c();
    }

    /* JADX INFO: renamed from: N */
    public final void m5519N() {
        int i = this.f14125i + this.f14126j;
        this.f14125i = i;
        int i2 = this.f14129m + i;
        int i3 = this.f14130n;
        if (i2 <= i3) {
            this.f14126j = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f14126j = i4;
        this.f14125i = i - i4;
    }

    /* JADX INFO: renamed from: O */
    public final void m5520O(int i) throws kl1 {
        if (m5522Q(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.f14129m) - this.f14127k) {
            throw kl1.m3697e();
        }
        throw new kl1("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: P */
    public final void m5521P(int i) throws kl1 {
        int i2 = this.f14125i;
        int i3 = this.f14127k;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f14127k = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f14123g;
        if (i < 0) {
            throw kl1.m3696d();
        }
        int i5 = this.f14129m;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.f14130n;
        if (i7 > i8) {
            m5521P((i8 - i5) - i3);
            throw kl1.m3697e();
        }
        this.f14129m = i6;
        this.f14125i = 0;
        this.f14127k = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (kl1 e) {
                    e.f8951e = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f14129m += i4;
                m5519N();
                throw th;
            }
        }
        this.f14129m += i4;
        m5519N();
        if (i4 >= i) {
            return;
        }
        int i9 = this.f14125i;
        int i10 = i9 - this.f14127k;
        this.f14127k = i9;
        m5520O(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f14125i;
            if (i11 <= i12) {
                this.f14127k = i11;
                return;
            } else {
                i10 += i12;
                this.f14127k = i12;
                m5520O(1);
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m5522Q(int i) throws IOException {
        FileInputStream fileInputStream = this.f14123g;
        int i2 = this.f14127k;
        int i3 = i2 + i;
        int i4 = this.f14125i;
        if (i3 <= i4) {
            C0393g5.m2298g(gn1.m2522p("refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f14129m;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.f14130n) {
            byte[] bArr = this.f14124h;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f14129m += i2;
                this.f14125i -= i2;
                this.f14127k = 0;
            }
            int i6 = this.f14125i;
            try {
                int i7 = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.f14129m) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.f14125i += i7;
                    m5519N();
                    if (this.f14125i >= i) {
                        return true;
                    }
                    return m5522Q(i);
                }
            } catch (kl1 e) {
                e.f8951e = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: b */
    public final void mo4982b(int i) throws kl1 {
        if (this.f14128l != i) {
            throw new kl1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: c */
    public final int mo4983c() {
        return this.f14129m + this.f14127k;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: d */
    public final boolean mo4984d() {
        return this.f14127k == this.f14125i && !m5522Q(1);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: j */
    public final void mo4985j(int i) {
        this.f14130n = i;
        m5519N();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: k */
    public final int mo4986k(int i) throws kl1 {
        if (i < 0) {
            throw kl1.m3696d();
        }
        int i2 = this.f14129m + this.f14127k + i;
        if (i2 < 0) {
            throw new kl1("Failed to parse the message.");
        }
        int i3 = this.f14130n;
        if (i2 > i3) {
            throw kl1.m3697e();
        }
        this.f14130n = i2;
        m5519N();
        return i3;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: l */
    public final boolean mo4987l() {
        return m5517L() != 0;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: m */
    public final C0343et mo4988m() throws IOException {
        int iM5516K = m5516K();
        int i = this.f14125i;
        int i2 = this.f14127k;
        int i3 = i - i2;
        byte[] bArr = this.f14124h;
        if (iM5516K <= i3 && iM5516K > 0) {
            C0343et c0343etM1952h = C0343et.m1952h(bArr, i2, iM5516K);
            this.f14127k += iM5516K;
            return c0343etM1952h;
        }
        if (iM5516K == 0) {
            return C0343et.f4256g;
        }
        if (iM5516K < 0) {
            throw kl1.m3696d();
        }
        byte[] bArrM5512G = m5512G(iM5516K);
        if (bArrM5512G != null) {
            return C0343et.m1952h(bArrM5512G, 0, bArrM5512G.length);
        }
        int i4 = this.f14127k;
        int i5 = this.f14125i;
        int length = i5 - i4;
        this.f14129m += i5;
        this.f14127k = 0;
        this.f14125i = 0;
        ArrayList arrayListM5513H = m5513H(iM5516K - length);
        byte[] bArr2 = new byte[iM5516K];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        int size = arrayListM5513H.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListM5513H.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0343et c0343et = C0343et.f4256g;
        return new C0343et(bArr2);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: n */
    public final double mo4989n() {
        return Double.longBitsToDouble(m5515J());
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: o */
    public final int mo4990o() {
        return m5516K();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: p */
    public final int mo4991p() {
        return m5514I();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: q */
    public final long mo4992q() {
        return m5515J();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: r */
    public final float mo4993r() {
        return Float.intBitsToFloat(m5514I());
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: s */
    public final int mo4994s() {
        return m5516K();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: t */
    public final long mo4995t() {
        return m5517L();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: u */
    public final int mo4996u() {
        return m5514I();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: v */
    public final long mo4997v() {
        return m5515J();
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: w */
    public final int mo4998w() {
        int iM5516K = m5516K();
        return (-(iM5516K & 1)) ^ (iM5516K >>> 1);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: x */
    public final long mo4999x() {
        long jM5517L = m5517L();
        return (-(jM5517L & 1)) ^ (jM5517L >>> 1);
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: y */
    public final String mo5000y() throws kl1 {
        int iM5516K = m5516K();
        byte[] bArr = this.f14124h;
        if (iM5516K > 0) {
            int i = this.f14125i;
            int i2 = this.f14127k;
            if (iM5516K <= i - i2) {
                String str = new String(bArr, i2, iM5516K, rk1.f14673a);
                this.f14127k += iM5516K;
                return str;
            }
        }
        if (iM5516K == 0) {
            return "";
        }
        if (iM5516K < 0) {
            throw kl1.m3696d();
        }
        if (iM5516K > this.f14125i) {
            return new String(m5511F(iM5516K), rk1.f14673a);
        }
        m5520O(iM5516K);
        String str2 = new String(bArr, this.f14127k, iM5516K, rk1.f14673a);
        this.f14127k += iM5516K;
        return str2;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: z */
    public final String mo5001z() throws IOException {
        int iM5516K = m5516K();
        int i = this.f14127k;
        int i2 = this.f14125i;
        int i3 = i2 - i;
        byte[] bArrM5511F = this.f14124h;
        if (iM5516K <= i3 && iM5516K > 0) {
            this.f14127k = i + iM5516K;
        } else {
            if (iM5516K == 0) {
                return "";
            }
            if (iM5516K < 0) {
                throw kl1.m3696d();
            }
            i = 0;
            if (iM5516K <= i2) {
                m5520O(iM5516K);
                this.f14127k = iM5516K;
            } else {
                bArrM5511F = m5511F(iM5516K);
            }
        }
        return ez3.f4364a.mo498t(bArrM5511F, i, iM5516K);
    }
}
