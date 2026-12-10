package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: vy */
/* JADX INFO: loaded from: classes.dex */
public final class C1049vy extends AbstractC1197zy {

    /* JADX INFO: renamed from: d */
    public final byte[] f18262d;

    /* JADX INFO: renamed from: e */
    public final int f18263e;

    /* JADX INFO: renamed from: f */
    public int f18264f;

    public C1049vy(int i, byte[] bArr) {
        if (((bArr.length - i) | i) < 0) {
            ez0.m1984i("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(bArr.length), 0, Integer.valueOf(i)});
            throw null;
        }
        this.f18262d = bArr;
        this.f18264f = 0;
        this.f18263e = i;
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: A */
    public final void mo7120A(int i) throws C1086wy {
        while (true) {
            int i2 = i & (-128);
            int i3 = this.f18264f;
            byte[] bArr = this.f18262d;
            if (i2 == 0) {
                this.f18264f = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.f18264f = i3 + 1;
                    bArr[i3] = (byte) ((i | Token.CATCH) & 255);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
                }
            }
            throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: B */
    public final void mo7121B(long j, int i) throws C1086wy {
        mo7143y(i, 0);
        mo7122C(j);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: C */
    public final void mo7122C(long j) throws C1086wy {
        boolean z = AbstractC1197zy.f21531c;
        byte[] bArr = this.f18262d;
        if (!z || m7123D() < 10) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f18264f;
                if (j2 == 0) {
                    this.f18264f = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        this.f18264f = i + 1;
                        bArr[i] = (byte) ((((int) j) | Token.CATCH) & 255);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
                    }
                }
                throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i2 = this.f18264f;
            if (j3 == 0) {
                this.f18264f = i2 + 1;
                ny3.m4659k(bArr, i2, (byte) j);
                return;
            } else {
                this.f18264f = i2 + 1;
                ny3.m4659k(bArr, i2, (byte) ((((int) j) | Token.CATCH) & 255));
                j >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final int m7123D() {
        return this.f18263e - this.f18264f;
    }

    /* JADX INFO: renamed from: E */
    public final void m7124E(byte[] bArr, int i, int i2) throws C1086wy {
        try {
            System.arraycopy(bArr, i, this.f18262d, this.f18264f, i2);
            this.f18264f += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), Integer.valueOf(i2)), e);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: g */
    public final void mo7125g(byte b) throws C1086wy {
        try {
            byte[] bArr = this.f18262d;
            int i = this.f18264f;
            this.f18264f = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: h */
    public final void mo7126h(int i, boolean z) throws C1086wy {
        mo7143y(i, 0);
        mo7125g(z ? (byte) 1 : (byte) 0);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: i */
    public final void mo7127i(int i, byte[] bArr) throws C1086wy {
        mo7120A(i);
        m7124E(bArr, 0, i);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: j */
    public final void mo7128j(int i, AbstractC0380ft abstractC0380ft) throws C1086wy {
        mo7143y(i, 2);
        mo7129k(abstractC0380ft);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: k */
    public final void mo7129k(AbstractC0380ft abstractC0380ft) throws C1086wy {
        mo7120A(abstractC0380ft.size());
        abstractC0380ft.mo1714s(this);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: l */
    public final void mo7130l(int i, int i2) throws C1086wy {
        mo7143y(i, 5);
        mo7131m(i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: m */
    public final void mo7131m(int i) throws C1086wy {
        try {
            byte[] bArr = this.f18262d;
            int i2 = this.f18264f;
            int i3 = i2 + 1;
            this.f18264f = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f18264f = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f18264f = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f18264f = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: n */
    public final void mo7132n(long j, int i) throws C1086wy {
        mo7143y(i, 1);
        mo7133o(j);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: o */
    public final void mo7133o(long j) throws C1086wy {
        try {
            byte[] bArr = this.f18262d;
            int i = this.f18264f;
            int i2 = i + 1;
            this.f18264f = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.f18264f = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.f18264f = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.f18264f = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.f18264f = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f18264f = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f18264f = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f18264f = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f18264f), Integer.valueOf(this.f18263e), 1), e);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: p */
    public final void mo7134p(int i, int i2) throws C1086wy {
        mo7143y(i, 0);
        mo7135q(i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: q */
    public final void mo7135q(int i) throws C1086wy {
        if (i >= 0) {
            mo7120A(i);
        } else {
            mo7122C(i);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: r */
    public final void mo7136r(byte[] bArr, int i, int i2) throws C1086wy {
        m7124E(bArr, i, i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: s */
    public final void mo7137s(int i, j42 j42Var, y33 y33Var) throws C1086wy {
        mo7143y(i, 2);
        mo7120A(((AbstractC0498j0) j42Var).getSerializedSize(y33Var));
        y33Var.mo1121j(j42Var, this.f21532a);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: t */
    public final void mo7138t(j42 j42Var) throws C1086wy {
        mo7120A(j42Var.getSerializedSize());
        j42Var.writeTo(this);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: u */
    public final void mo7139u(int i, j42 j42Var) throws C1086wy {
        mo7143y(1, 3);
        mo7144z(2, i);
        mo7143y(3, 2);
        mo7138t(j42Var);
        mo7143y(1, 4);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: v */
    public final void mo7140v(int i, AbstractC0380ft abstractC0380ft) throws C1086wy {
        mo7143y(1, 3);
        mo7144z(2, i);
        mo7128j(3, abstractC0380ft);
        mo7143y(1, 4);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: w */
    public final void mo7141w(int i, String str) throws C1086wy {
        mo7143y(i, 2);
        mo7142x(str);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: x */
    public final void mo7142x(String str) throws C1086wy {
        int i = this.f18264f;
        try {
            int iM8482d = AbstractC1197zy.m8482d(str.length() * 3);
            int iM8482d2 = AbstractC1197zy.m8482d(str.length());
            byte[] bArr = this.f18262d;
            if (iM8482d2 != iM8482d) {
                mo7120A(dz3.m1754b(str));
                this.f18264f = dz3.f3678a.mo6036E(str, bArr, this.f18264f, m7123D());
                return;
            }
            int i2 = i + iM8482d2;
            this.f18264f = i2;
            int iMo6036E = dz3.f3678a.mo6036E(str, bArr, i2, m7123D());
            this.f18264f = i;
            mo7120A((iMo6036E - i) - iM8482d2);
            this.f18264f = iMo6036E;
        } catch (bz3 e) {
            this.f18264f = i;
            m8484f(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new C1086wy(e2);
        }
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: y */
    public final void mo7143y(int i, int i2) throws C1086wy {
        mo7120A((i << 3) | i2);
    }

    @Override // p000.AbstractC1197zy
    /* JADX INFO: renamed from: z */
    public final void mo7144z(int i, int i2) throws C1086wy {
        mo7143y(i, 0);
        mo7120A(i2);
    }
}
