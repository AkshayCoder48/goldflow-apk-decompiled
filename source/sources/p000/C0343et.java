package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: et */
/* JADX INFO: loaded from: classes.dex */
public class C0343et implements Iterable, Serializable {

    /* JADX INFO: renamed from: g */
    public static final C0343et f4256g = new C0343et(rk1.f14674b);

    /* JADX INFO: renamed from: h */
    public static final InterfaceC0270ct f4257h;

    /* JADX INFO: renamed from: e */
    public int f4258e = 0;

    /* JADX INFO: renamed from: f */
    public final byte[] f4259f;

    static {
        f4257h = AbstractC0651n5.m4407a() ? new kd1(19) : new zy2(18);
    }

    public C0343et(byte[] bArr) {
        bArr.getClass();
        this.f4259f = bArr;
    }

    /* JADX INFO: renamed from: d */
    public static int m1951d(int i, int i2, int i3) {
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
    public static C0343et m1952h(byte[] bArr, int i, int i2) {
        m1951d(i, i + i2, bArr.length);
        return new C0343et(f4257h.mo1259a(bArr, i, i2));
    }

    /* JADX INFO: renamed from: c */
    public byte mo457c(int i) {
        return this.f4259f[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof C0343et) && size() == ((C0343et) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof C0343et)) {
                return obj.equals(this);
            }
            C0343et c0343et = (C0343et) obj;
            int i = this.f4258e;
            int i2 = c0343et.f4258e;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > c0343et.size()) {
                    throw new IllegalArgumentException("Length too large: " + size + size());
                }
                if (size > c0343et.size()) {
                    u54.m6610b(gn1.m2525s("Ran off end of other: 0, ", size, ", "), c0343et.size());
                    return false;
                }
                byte[] bArr = c0343et.f4259f;
                int iMo459k = mo459k() + size;
                int iMo459k2 = mo459k();
                int iMo459k3 = c0343et.mo459k();
                while (iMo459k2 < iMo459k) {
                    if (this.f4259f[iMo459k2] == bArr[iMo459k3]) {
                        iMo459k2++;
                        iMo459k3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f4258e;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iMo459k = mo459k();
        int i2 = size;
        for (int i3 = iMo459k; i3 < iMo459k + size; i3++) {
            i2 = (i2 * 31) + this.f4259f[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f4258e = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1154ys(this);
    }

    /* JADX INFO: renamed from: j */
    public void mo458j(int i, byte[] bArr) {
        System.arraycopy(this.f4259f, 0, bArr, 0, i);
    }

    /* JADX INFO: renamed from: k */
    public int mo459k() {
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public byte mo460l(int i) {
        return this.f4259f[i];
    }

    public int size() {
        return this.f4259f.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = qe2.m5429u(this);
        } else {
            int iM1951d = m1951d(0, 47, size());
            strConcat = qe2.m5429u(iM1951d == 0 ? f4256g : new C0061at(this.f4259f, mo459k(), iM1951d)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return zn2.m8443n(strConcat, "\">", sb);
    }
}
