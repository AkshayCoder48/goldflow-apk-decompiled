package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class cb4 implements Iterable, Serializable {

    /* JADX INFO: renamed from: f */
    public static final db4 f2143f = new db4(nb4.f11122a);

    /* JADX INFO: renamed from: e */
    public int f2144e = 0;

    static {
        int i = ab4.f176a;
    }

    /* JADX INFO: renamed from: n */
    public static int m978n(int i, int i2, int i3) {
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

    /* JADX INFO: renamed from: o */
    public static db4 m979o(byte[] bArr, int i, int i2) {
        try {
            m978n(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new db4(bArr2);
        } catch (rb4 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    /* JADX INFO: renamed from: p */
    public static /* bridge */ /* synthetic */ boolean m980p(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m978n(i, i4, bArr.length);
        m978n(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public abstract byte mo612c(int i);

    /* JADX INFO: renamed from: d */
    public abstract int mo613d(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cb4)) {
            return false;
        }
        cb4 cb4Var = (cb4) obj;
        int iMo614h = mo614h();
        if (iMo614h != cb4Var.mo614h()) {
            return false;
        }
        if (iMo614h == 0) {
            return true;
        }
        int i = this.f2144e;
        int i2 = cb4Var.f2144e;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo618m(cb4Var);
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public abstract int mo614h();

    public final int hashCode() {
        int iMo613d = this.f2144e;
        if (iMo613d == 0) {
            int iMo614h = mo614h();
            iMo613d = mo613d(iMo614h, iMo614h);
            if (iMo613d == 0) {
                iMo613d = 1;
            }
            this.f2144e = iMo613d;
        }
        return iMo613d;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C1154ys(this);
    }

    /* JADX INFO: renamed from: j */
    public abstract cb4 mo615j(int i, int i2);

    /* JADX INFO: renamed from: k */
    public abstract void mo616k(int i, byte[] bArr);

    /* JADX INFO: renamed from: l */
    public abstract void mo617l(C1103xe c1103xe);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo618m(cb4 cb4Var);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo614h = mo614h();
        if (mo614h() <= 50) {
            int iMo614h2 = mo614h();
            if (iMo614h2 == 0) {
                bArr2 = nb4.f11122a;
            } else {
                byte[] bArr3 = new byte[iMo614h2];
                mo616k(iMo614h2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = wn1.m7446N(bArr2);
        } else {
            cb4 cb4VarMo615j = mo615j(0, 47);
            int iMo614h3 = cb4VarMo615j.mo614h();
            if (iMo614h3 == 0) {
                bArr = nb4.f11122a;
            } else {
                byte[] bArr4 = new byte[iMo614h3];
                cb4VarMo615j.mo616k(iMo614h3, bArr4);
                bArr = bArr4;
            }
            strConcat = wn1.m7446N(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo614h);
        sb.append(" contents=\"");
        return zn2.m8443n(strConcat, "\">", sb);
    }
}
