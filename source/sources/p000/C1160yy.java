package p000;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: yy */
/* JADX INFO: loaded from: classes.dex */
public final class C1160yy {

    /* JADX INFO: renamed from: f */
    public static final Logger f20573f = Logger.getLogger(C1160yy.class.getName());

    /* JADX INFO: renamed from: g */
    public static final boolean f20574g = oy3.f12457e;

    /* JADX INFO: renamed from: a */
    public pc1 f20575a;

    /* JADX INFO: renamed from: b */
    public final byte[] f20576b;

    /* JADX INFO: renamed from: c */
    public final int f20577c;

    /* JADX INFO: renamed from: d */
    public int f20578d;

    /* JADX INFO: renamed from: e */
    public final lx3 f20579e;

    public C1160yy(lx3 lx3Var, int i) {
        if (i < 0) {
            ez0.m1988m("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.f20576b = new byte[iMax];
        this.f20577c = iMax;
        this.f20579e = lx3Var;
    }

    /* JADX INFO: renamed from: f */
    public static int m8157f(int i, C0343et c0343et) {
        int iM8159h = m8159h(i);
        int size = c0343et.size();
        return m8160i(size) + size + iM8159h;
    }

    /* JADX INFO: renamed from: g */
    public static int m8158g(String str) {
        int length;
        try {
            length = ez3.m2004a(str);
        } catch (cz3 unused) {
            length = str.getBytes(rk1.f14673a).length;
        }
        return m8160i(length) + length;
    }

    /* JADX INFO: renamed from: h */
    public static int m8159h(int i) {
        return m8160i(i << 3);
    }

    /* JADX INFO: renamed from: i */
    public static int m8160i(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: j */
    public static int m8161j(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: A */
    public final void m8162A(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iM8160i = m8160i(length);
            int i = iM8160i + length;
            int i2 = this.f20577c;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iMo499v = ez3.f4364a.mo499v(str, bArr, 0, length);
                m8165D(iMo499v);
                m8176n(bArr, 0, iMo499v);
                return;
            }
            if (i > i2 - this.f20578d) {
                m8173k();
            }
            int iM8160i2 = m8160i(str.length());
            int i3 = this.f20578d;
            byte[] bArr2 = this.f20576b;
            try {
                try {
                    if (iM8160i2 == iM8160i) {
                        int i4 = i3 + iM8160i2;
                        this.f20578d = i4;
                        int iMo499v2 = ez3.f4364a.mo499v(str, bArr2, i4, i2 - i4);
                        this.f20578d = i3;
                        m8171d((iMo499v2 - i3) - iM8160i2);
                        this.f20578d = iMo499v2;
                    } else {
                        int iM2004a = ez3.m2004a(str);
                        m8171d(iM2004a);
                        this.f20578d = ez3.f4364a.mo499v(str, bArr2, this.f20578d, iM2004a);
                    }
                } catch (cz3 e) {
                    this.f20578d = i3;
                    throw e;
                }
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new C1086wy(e2);
            }
        } catch (cz3 e3) {
            f20573f.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(rk1.f14673a);
            try {
                m8165D(bytes.length);
                m8186x(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e4) {
                throw new C1086wy(e4);
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m8163B(int i, int i2) {
        m8165D((i << 3) | i2);
    }

    /* JADX INFO: renamed from: C */
    public final void m8164C(int i, int i2) {
        m8174l(20);
        m8170c(i, 0);
        m8171d(i2);
    }

    /* JADX INFO: renamed from: D */
    public final void m8165D(int i) {
        m8174l(5);
        m8171d(i);
    }

    /* JADX INFO: renamed from: E */
    public final void m8166E(long j, int i) {
        m8174l(20);
        m8170c(i, 0);
        m8172e(j);
    }

    /* JADX INFO: renamed from: F */
    public final void m8167F(long j) {
        m8174l(10);
        m8172e(j);
    }

    /* JADX INFO: renamed from: a */
    public final void m8168a(int i) {
        int i2 = this.f20578d;
        int i3 = i2 + 1;
        this.f20578d = i3;
        byte[] bArr = this.f20576b;
        bArr[i2] = (byte) (i & 255);
        int i4 = i2 + 2;
        this.f20578d = i4;
        bArr[i3] = (byte) ((i >> 8) & 255);
        int i5 = i2 + 3;
        this.f20578d = i5;
        bArr[i4] = (byte) ((i >> 16) & 255);
        this.f20578d = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & 255);
    }

    /* JADX INFO: renamed from: b */
    public final void m8169b(long j) {
        int i = this.f20578d;
        int i2 = i + 1;
        this.f20578d = i2;
        byte[] bArr = this.f20576b;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f20578d = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f20578d = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f20578d = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.f20578d = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & 255);
        int i7 = i + 6;
        this.f20578d = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & 255);
        int i8 = i + 7;
        this.f20578d = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & 255);
        this.f20578d = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & 255);
    }

    /* JADX INFO: renamed from: c */
    public final void m8170c(int i, int i2) {
        m8171d((i << 3) | i2);
    }

    /* JADX INFO: renamed from: d */
    public final void m8171d(int i) {
        boolean z = f20574g;
        byte[] bArr = this.f20576b;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f20578d;
                if (i2 == 0) {
                    this.f20578d = i3 + 1;
                    oy3.m5012j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f20578d = i3 + 1;
                    oy3.m5012j(bArr, i3, (byte) ((i | Token.CATCH) & 255));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f20578d;
                if (i4 == 0) {
                    this.f20578d = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f20578d = i5 + 1;
                    bArr[i5] = (byte) ((i | Token.CATCH) & 255);
                    i >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8172e(long j) {
        boolean z = f20574g;
        byte[] bArr = this.f20576b;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f20578d;
                if (j2 == 0) {
                    this.f20578d = i + 1;
                    oy3.m5012j(bArr, i, (byte) j);
                    return;
                } else {
                    this.f20578d = i + 1;
                    oy3.m5012j(bArr, i, (byte) ((((int) j) | Token.CATCH) & 255));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f20578d;
                if (j3 == 0) {
                    this.f20578d = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f20578d = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | Token.CATCH) & 255);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8173k() {
        this.f20579e.write(this.f20576b, 0, this.f20578d);
        this.f20578d = 0;
    }

    /* JADX INFO: renamed from: l */
    public final void m8174l(int i) {
        if (this.f20577c - this.f20578d < i) {
            m8173k();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m8175m(byte b) {
        if (this.f20578d == this.f20577c) {
            m8173k();
        }
        int i = this.f20578d;
        this.f20578d = i + 1;
        this.f20576b[i] = b;
    }

    /* JADX INFO: renamed from: n */
    public final void m8176n(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f20578d;
        int i4 = this.f20577c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f20576b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f20578d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f20578d = i4;
        m8173k();
        if (i7 > i4) {
            this.f20579e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f20578d = i7;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8177o(int i, boolean z) {
        m8174l(11);
        m8170c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f20578d;
        this.f20578d = i2 + 1;
        this.f20576b[i2] = b;
    }

    /* JADX INFO: renamed from: p */
    public final void m8178p(int i, C0343et c0343et) throws IOException {
        m8163B(i, 2);
        m8179q(c0343et);
    }

    /* JADX INFO: renamed from: q */
    public final void m8179q(C0343et c0343et) throws IOException {
        m8165D(c0343et.size());
        m8186x(c0343et.f4259f, c0343et.mo459k(), c0343et.size());
    }

    /* JADX INFO: renamed from: r */
    public final void m8180r(int i, int i2) {
        m8174l(14);
        m8170c(i, 5);
        m8168a(i2);
    }

    /* JADX INFO: renamed from: s */
    public final void m8181s(int i) {
        m8174l(4);
        m8168a(i);
    }

    /* JADX INFO: renamed from: t */
    public final void m8182t(long j, int i) {
        m8174l(18);
        m8170c(i, 1);
        m8169b(j);
    }

    /* JADX INFO: renamed from: u */
    public final void m8183u(long j) {
        m8174l(8);
        m8169b(j);
    }

    /* JADX INFO: renamed from: v */
    public final void m8184v(int i, int i2) {
        m8174l(20);
        m8170c(i, 0);
        if (i2 >= 0) {
            m8171d(i2);
        } else {
            m8172e(i2);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8185w(int i) {
        if (i >= 0) {
            m8165D(i);
        } else {
            m8167F(i);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m8186x(byte[] bArr, int i, int i2) throws IOException {
        m8176n(bArr, i, i2);
    }

    /* JADX INFO: renamed from: y */
    public final void m8187y(int i, AbstractC0535k0 abstractC0535k0, z33 z33Var) {
        m8163B(i, 2);
        m8165D(abstractC0535k0.mo3435a(z33Var));
        z33Var.mo4167f(abstractC0535k0, this.f20575a);
    }

    /* JADX INFO: renamed from: z */
    public final void m8188z(int i, String str) throws IOException {
        m8163B(i, 2);
        m8162A(str);
    }
}
