package p000;

import java.io.IOException;
import java.io.InputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: sy */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0937sy {

    /* JADX INFO: renamed from: a */
    public int f15771a;

    /* JADX INFO: renamed from: b */
    public C1012uy f15772b;

    /* JADX INFO: renamed from: c */
    public static int m6087c(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    /* JADX INFO: renamed from: d */
    public static long m6088d(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    /* JADX INFO: renamed from: h */
    public static C0680ny m6089h(byte[] bArr, int i, int i2, boolean z) {
        C0680ny c0680ny = new C0680ny(bArr, i, i2, z);
        try {
            c0680ny.mo4634k(i2);
            return c0680ny;
        } catch (jl1 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: i */
    public static AbstractC0937sy m6090i(InputStream inputStream) {
        if (inputStream != null) {
            return new C0826py(inputStream);
        }
        byte[] bArr = qk1.f13723b;
        return m6089h(bArr, 0, bArr.length, false);
    }

    /* JADX INFO: renamed from: x */
    public static int m6091x(InputStream inputStream, int i) throws IOException {
        if ((i & Token.CATCH) == 0) {
            return i;
        }
        int i2 = i & Token.WITH;
        int i3 = 7;
        while (i3 < 32) {
            int i4 = inputStream.read();
            if (i4 == -1) {
                throw jl1.m3368g();
            }
            i2 |= (i4 & Token.WITH) << i3;
            if ((i4 & Token.CATCH) == 0) {
                return i2;
            }
            i3 += 7;
        }
        while (i3 < 64) {
            int i5 = inputStream.read();
            if (i5 == -1) {
                throw jl1.m3368g();
            }
            if ((i5 & Token.CATCH) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw jl1.m3365d();
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo4615A();

    /* JADX INFO: renamed from: B */
    public abstract long mo4616B();

    /* JADX INFO: renamed from: C */
    public abstract String mo4617C();

    /* JADX INFO: renamed from: D */
    public abstract String mo4618D();

    /* JADX INFO: renamed from: E */
    public abstract int mo4619E();

    /* JADX INFO: renamed from: F */
    public abstract int mo4620F();

    /* JADX INFO: renamed from: G */
    public abstract long mo4621G();

    /* JADX INFO: renamed from: H */
    public abstract boolean mo4622H(int i);

    /* JADX INFO: renamed from: a */
    public abstract void mo4629a(int i);

    /* JADX INFO: renamed from: b */
    public final void m6092b() throws jl1 {
        if (this.f15771a >= 100) {
            throw new jl1("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract int mo4630e();

    /* JADX INFO: renamed from: f */
    public abstract int mo4631f();

    /* JADX INFO: renamed from: g */
    public abstract boolean mo4632g();

    /* JADX INFO: renamed from: j */
    public abstract void mo4633j(int i);

    /* JADX INFO: renamed from: k */
    public abstract int mo4634k(int i);

    /* JADX INFO: renamed from: l */
    public abstract boolean mo4635l();

    /* JADX INFO: renamed from: m */
    public abstract C0306dt mo4636m();

    /* JADX INFO: renamed from: n */
    public abstract double mo4637n();

    /* JADX INFO: renamed from: o */
    public abstract int mo4638o();

    /* JADX INFO: renamed from: p */
    public abstract int mo4639p();

    /* JADX INFO: renamed from: q */
    public abstract long mo4640q();

    /* JADX INFO: renamed from: r */
    public abstract float mo4641r();

    /* JADX INFO: renamed from: s */
    public abstract void mo4642s(int i, i42 i42Var, f11 f11Var);

    /* JADX INFO: renamed from: t */
    public abstract int mo4643t();

    /* JADX INFO: renamed from: u */
    public abstract long mo4644u();

    /* JADX INFO: renamed from: v */
    public abstract void mo4645v(i42 i42Var, f11 f11Var);

    /* JADX INFO: renamed from: w */
    public abstract int mo4646w();

    /* JADX INFO: renamed from: y */
    public abstract int mo4647y();

    /* JADX INFO: renamed from: z */
    public abstract long mo4648z();
}
