package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: zy */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1197zy {

    /* JADX INFO: renamed from: b */
    public static final Logger f21530b = Logger.getLogger(AbstractC1197zy.class.getName());

    /* JADX INFO: renamed from: c */
    public static final boolean f21531c = ny3.f11558e;

    /* JADX INFO: renamed from: a */
    public pc1 f21532a;

    /* JADX INFO: renamed from: a */
    public static int m8479a(int i, AbstractC0380ft abstractC0380ft) {
        int iM8481c = m8481c(i);
        int size = abstractC0380ft.size();
        return m8482d(size) + size + iM8481c;
    }

    /* JADX INFO: renamed from: b */
    public static int m8480b(String str) {
        int length;
        try {
            length = dz3.m1754b(str);
        } catch (bz3 unused) {
            length = str.getBytes(qk1.f13722a).length;
        }
        return m8482d(length) + length;
    }

    /* JADX INFO: renamed from: c */
    public static int m8481c(int i) {
        return m8482d(i << 3);
    }

    /* JADX INFO: renamed from: d */
    public static int m8482d(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: e */
    public static int m8483e(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo7120A(int i);

    /* JADX INFO: renamed from: B */
    public abstract void mo7121B(long j, int i);

    /* JADX INFO: renamed from: C */
    public abstract void mo7122C(long j);

    /* JADX INFO: renamed from: f */
    public final void m8484f(String str, bz3 bz3Var) throws C1086wy {
        f21530b.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) bz3Var);
        byte[] bytes = str.getBytes(qk1.f13722a);
        try {
            mo7120A(bytes.length);
            mo7136r(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new C1086wy(e);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo7125g(byte b);

    /* JADX INFO: renamed from: h */
    public abstract void mo7126h(int i, boolean z);

    /* JADX INFO: renamed from: i */
    public abstract void mo7127i(int i, byte[] bArr);

    /* JADX INFO: renamed from: j */
    public abstract void mo7128j(int i, AbstractC0380ft abstractC0380ft);

    /* JADX INFO: renamed from: k */
    public abstract void mo7129k(AbstractC0380ft abstractC0380ft);

    /* JADX INFO: renamed from: l */
    public abstract void mo7130l(int i, int i2);

    /* JADX INFO: renamed from: m */
    public abstract void mo7131m(int i);

    /* JADX INFO: renamed from: n */
    public abstract void mo7132n(long j, int i);

    /* JADX INFO: renamed from: o */
    public abstract void mo7133o(long j);

    /* JADX INFO: renamed from: p */
    public abstract void mo7134p(int i, int i2);

    /* JADX INFO: renamed from: q */
    public abstract void mo7135q(int i);

    /* JADX INFO: renamed from: r */
    public abstract void mo7136r(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: s */
    public abstract void mo7137s(int i, j42 j42Var, y33 y33Var);

    /* JADX INFO: renamed from: t */
    public abstract void mo7138t(j42 j42Var);

    /* JADX INFO: renamed from: u */
    public abstract void mo7139u(int i, j42 j42Var);

    /* JADX INFO: renamed from: v */
    public abstract void mo7140v(int i, AbstractC0380ft abstractC0380ft);

    /* JADX INFO: renamed from: w */
    public abstract void mo7141w(int i, String str);

    /* JADX INFO: renamed from: x */
    public abstract void mo7142x(String str);

    /* JADX INFO: renamed from: y */
    public abstract void mo7143y(int i, int i2);

    /* JADX INFO: renamed from: z */
    public abstract void mo7144z(int i, int i2);
}
