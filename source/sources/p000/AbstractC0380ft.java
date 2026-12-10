package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: renamed from: ft */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0380ft implements Iterable, Serializable {

    /* JADX INFO: renamed from: f */
    public static final C0306dt f5004f = new C0306dt(qk1.f13723b);

    /* JADX INFO: renamed from: g */
    public static final InterfaceC0098bt f5005g;

    /* JADX INFO: renamed from: e */
    public int f5006e;

    static {
        f5005g = AbstractC0614m5.m4186a() ? new pm0(19) : new df1(18);
    }

    /* JADX INFO: renamed from: d */
    public static int m2226d(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            C0393g5.m2300j(gn1.m2522p("Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            C0393g5.m2300j(gn1.m2523q("Beginning index larger than ending index: ", i, ", ", i2));
            return 0;
        }
        C0393g5.m2300j(gn1.m2523q("End index: ", i2, " >= ", i3));
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static C0306dt m2227h(byte[] bArr, int i, int i2) {
        m2226d(i, i + i2, bArr.length);
        return new C0306dt(f5005g.mo775a(bArr, i, i2));
    }

    /* JADX INFO: renamed from: j */
    public static C0306dt m2228j(String str) {
        return new C0306dt(str.getBytes(qk1.f13722a));
    }

    /* JADX INFO: renamed from: c */
    public abstract byte mo1706c(int i);

    public final int hashCode() {
        int iMo1711o = this.f5006e;
        if (iMo1711o == 0) {
            int size = size();
            iMo1711o = mo1711o(size, size);
            if (iMo1711o == 0) {
                iMo1711o = 1;
            }
            this.f5006e = iMo1711o;
        }
        return iMo1711o;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo1707k(int i, byte[] bArr);

    /* JADX INFO: renamed from: l */
    public abstract byte mo1708l(int i);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo1709m();

    /* JADX INFO: renamed from: n */
    public abstract AbstractC0937sy mo1710n();

    /* JADX INFO: renamed from: o */
    public abstract int mo1711o(int i, int i2);

    /* JADX INFO: renamed from: p */
    public abstract AbstractC0380ft mo1712p(int i);

    /* JADX INFO: renamed from: q */
    public abstract String mo1713q(Charset charset);

    /* JADX INFO: renamed from: r */
    public final String m2229r() {
        return size() == 0 ? "" : mo1713q(qk1.f13722a);
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo1714s(AbstractC1197zy abstractC1197zy);

    public abstract int size();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        String strM5223s = size() <= 50 ? po1.m5223s(this) : po1.m5223s(mo1712p(47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return zn2.m8443n(strM5223s, "\">", sb);
    }
}
