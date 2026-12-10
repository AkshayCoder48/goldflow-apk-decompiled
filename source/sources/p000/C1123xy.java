package p000;

import java.io.IOException;
import java.io.OutputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: xy */
/* JADX INFO: loaded from: classes.dex */
public final class C1123xy extends AbstractC1197zy {

    /* JADX INFO: renamed from: d */
    public final byte[] f19694d;

    /* JADX INFO: renamed from: e */
    public final int f19695e;

    /* JADX INFO: renamed from: f */
    public int f19696f;

    /* JADX INFO: renamed from: g */
    public final OutputStream f19697g;

    public C1123xy(OutputStream outputStream, int i) {
        if (i < 0) {
            ez0.m1988m("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.f19694d = new byte[iMax];
        this.f19695e = iMax;
        if (outputStream != null) {
            this.f19697g = outputStream;
        } else {
            ez0.m1983g("out");
            throw null;
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: A */
    public final void mo7120A(int i) {
        m7920J(5);
        m7917G(i);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: B */
    public final void mo7121B(long j, int i) {
        m7920J(20);
        m7916F(i, 0);
        m7918H(j);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: C */
    public final void mo7122C(long j) {
        m7920J(10);
        m7918H(j);
    }

    /* JADX INFO: renamed from: D */
    public final void m7914D(int i) {
        int i2 = this.f19696f;
        int i3 = i2 + 1;
        this.f19696f = i3;
        byte[] bArr = this.f19694d;
        bArr[i2] = (byte) (i & 255);
        int i4 = i2 + 2;
        this.f19696f = i4;
        bArr[i3] = (byte) ((i >> 8) & 255);
        int i5 = i2 + 3;
        this.f19696f = i5;
        bArr[i4] = (byte) ((i >> 16) & 255);
        this.f19696f = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & 255);
    }

    /* JADX INFO: renamed from: E */
    public final void m7915E(long j) {
        int i = this.f19696f;
        int i2 = i + 1;
        this.f19696f = i2;
        byte[] bArr = this.f19694d;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f19696f = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f19696f = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f19696f = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.f19696f = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & 255);
        int i7 = i + 6;
        this.f19696f = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & 255);
        int i8 = i + 7;
        this.f19696f = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & 255);
        this.f19696f = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & 255);
    }

    /* JADX INFO: renamed from: F */
    public final void m7916F(int i, int i2) {
        m7917G((i << 3) | i2);
    }

    /* JADX INFO: renamed from: G */
    public final void m7917G(int i) {
        boolean z = AbstractC1197zy.f21531c;
        byte[] bArr = this.f19694d;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f19696f;
                if (i2 == 0) {
                    this.f19696f = i3 + 1;
                    ny3.m4659k(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f19696f = i3 + 1;
                    ny3.m4659k(bArr, i3, (byte) ((i | Token.CATCH) & 255));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f19696f;
                if (i4 == 0) {
                    this.f19696f = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f19696f = i5 + 1;
                    bArr[i5] = (byte) ((i | Token.CATCH) & 255);
                    i >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m7918H(long j) {
        boolean z = AbstractC1197zy.f21531c;
        byte[] bArr = this.f19694d;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f19696f;
                if (j2 == 0) {
                    this.f19696f = i + 1;
                    ny3.m4659k(bArr, i, (byte) j);
                    return;
                } else {
                    this.f19696f = i + 1;
                    ny3.m4659k(bArr, i, (byte) ((((int) j) | Token.CATCH) & 255));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f19696f;
                if (j3 == 0) {
                    this.f19696f = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f19696f = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | Token.CATCH) & 255);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m7919I() {
        this.f19697g.write(this.f19694d, 0, this.f19696f);
        this.f19696f = 0;
    }

    /* JADX INFO: renamed from: J */
    public final void m7920J(int i) {
        if (this.f19695e - this.f19696f < i) {
            m7919I();
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m7921K(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f19696f;
        int i4 = this.f19695e;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f19694d;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f19696f += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f19696f = i4;
        m7919I();
        if (i7 > i4) {
            this.f19697g.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f19696f = i7;
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: g */
    public final void mo7125g(byte b) {
        if (this.f19696f == this.f19695e) {
            m7919I();
        }
        int i = this.f19696f;
        this.f19696f = i + 1;
        this.f19694d[i] = b;
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: h */
    public final void mo7126h(int i, boolean z) {
        m7920J(11);
        m7916F(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f19696f;
        this.f19696f = i2 + 1;
        this.f19694d[i2] = b;
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: i */
    public final void mo7127i(int i, byte[] bArr) throws IOException {
        mo7120A(i);
        m7921K(bArr, 0, i);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: j */
    public final void mo7128j(int i, AbstractC0380ft abstractC0380ft) {
        mo7143y(i, 2);
        mo7129k(abstractC0380ft);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: k */
    public final void mo7129k(AbstractC0380ft abstractC0380ft) {
        mo7120A(abstractC0380ft.size());
        abstractC0380ft.mo1714s(this);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: l */
    public final void mo7130l(int i, int i2) {
        m7920J(14);
        m7916F(i, 5);
        m7914D(i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: m */
    public final void mo7131m(int i) {
        m7920J(4);
        m7914D(i);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: n */
    public final void mo7132n(long j, int i) {
        m7920J(18);
        m7916F(i, 1);
        m7915E(j);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: o */
    public final void mo7133o(long j) {
        m7920J(8);
        m7915E(j);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: p */
    public final void mo7134p(int i, int i2) {
        m7920J(20);
        m7916F(i, 0);
        if (i2 >= 0) {
            m7917G(i2);
        } else {
            m7918H(i2);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: q */
    public final void mo7135q(int i) {
        if (i >= 0) {
            mo7120A(i);
        } else {
            mo7122C(i);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: r */
    public final void mo7136r(byte[] bArr, int i, int i2) throws IOException {
        m7921K(bArr, i, i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: s */
    public final void mo7137s(int i, j42 j42Var, y33 y33Var) {
        mo7143y(i, 2);
        mo7120A(((AbstractC0498j0) j42Var).getSerializedSize(y33Var));
        y33Var.mo1121j(j42Var, this.f21532a);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: t */
    public final void mo7138t(j42 j42Var) {
        mo7120A(j42Var.getSerializedSize());
        j42Var.writeTo(this);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: u */
    public final void mo7139u(int i, j42 j42Var) {
        mo7143y(1, 3);
        mo7144z(2, i);
        mo7143y(3, 2);
        mo7138t(j42Var);
        mo7143y(1, 4);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: v */
    public final void mo7140v(int i, AbstractC0380ft abstractC0380ft) {
        mo7143y(1, 3);
        mo7144z(2, i);
        mo7128j(3, abstractC0380ft);
        mo7143y(1, 4);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: w */
    public final void mo7141w(int i, String str) throws IOException {
        mo7143y(i, 2);
        mo7142x(str);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: x */
    public final void mo7142x(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iM8482d = AbstractC1197zy.m8482d(length);
            int i = iM8482d + length;
            int i2 = this.f19695e;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iMo6036E = dz3.f3678a.mo6036E(str, bArr, 0, length);
                mo7120A(iMo6036E);
                m7921K(bArr, 0, iMo6036E);
                return;
            }
            if (i > i2 - this.f19696f) {
                m7919I();
            }
            int iM8482d2 = AbstractC1197zy.m8482d(str.length());
            int i3 = this.f19696f;
            byte[] bArr2 = this.f19694d;
            try {
                if (iM8482d2 == iM8482d) {
                    int i4 = i3 + iM8482d2;
                    this.f19696f = i4;
                    int iMo6036E2 = dz3.f3678a.mo6036E(str, bArr2, i4, i2 - i4);
                    this.f19696f = i3;
                    m7917G((iMo6036E2 - i3) - iM8482d2);
                    this.f19696f = iMo6036E2;
                } else {
                    int iM1754b = dz3.m1754b(str);
                    m7917G(iM1754b);
                    this.f19696f = dz3.f3678a.mo6036E(str, bArr2, this.f19696f, iM1754b);
                }
            } catch (bz3 e) {
                this.f19696f = i3;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new C1086wy(e2);
            }
        } catch (bz3 e3) {
            m8484f(str, e3);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: y */
    public final void mo7143y(int i, int i2) {
        mo7120A((i << 3) | i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: z */
    public final void mo7144z(int i, int i2) {
        m7920J(20);
        m7916F(i, 0);
        m7917G(i2);
    }
}
