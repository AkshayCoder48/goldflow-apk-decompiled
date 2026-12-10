package p000;

import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.UintMap;

/* JADX INFO: loaded from: classes.dex */
public final class h60 {

    /* JADX INFO: renamed from: a */
    public C0788ox f6262a;

    /* JADX INFO: renamed from: b */
    public UintMap f6263b;

    /* JADX INFO: renamed from: c */
    public ObjToIntMap f6264c;

    /* JADX INFO: renamed from: d */
    public ObjToIntMap f6265d;

    /* JADX INFO: renamed from: e */
    public ObjToIntMap f6266e;

    /* JADX INFO: renamed from: f */
    public ObjToIntMap f6267f;

    /* JADX INFO: renamed from: g */
    public int f6268g;

    /* JADX INFO: renamed from: h */
    public int f6269h;

    /* JADX INFO: renamed from: i */
    public UintMap f6270i;

    /* JADX INFO: renamed from: j */
    public UintMap f6271j;

    /* JADX INFO: renamed from: k */
    public byte[] f6272k;

    /* JADX INFO: renamed from: e */
    public static int m2704e(int i, int i2, String str) {
        int i3 = 65535;
        if ((i2 - i) * 3 > 65535) {
            while (i != i2) {
                char cCharAt = str.charAt(i);
                if (cCharAt == 0 || cCharAt > 127) {
                    i3 = cCharAt < 2047 ? i3 - 2 : i3 - 3;
                } else {
                    i3--;
                }
                if (i3 < 0) {
                    return i;
                }
                i++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public final short m2705a(String str) {
        String str2;
        ObjToIntMap objToIntMap = this.f6267f;
        int i = objToIntMap.get(str, -1);
        if (i == -1) {
            if (str.indexOf(46) > 0) {
                String strReplace = str.replace('.', '/');
                int i2 = objToIntMap.get(strReplace, -1);
                if (i2 != -1) {
                    objToIntMap.put(str, i2);
                }
                str2 = strReplace;
                i = i2;
            } else {
                str2 = str;
            }
            if (i == -1) {
                short sM2707c = m2707c(str2);
                m2708d(3);
                byte[] bArr = this.f6272k;
                int i3 = this.f6268g;
                int i4 = i3 + 1;
                this.f6268g = i4;
                bArr[i3] = 7;
                this.f6268g = C0788ox.m4928J(bArr, sM2707c, i4);
                i = this.f6269h;
                this.f6269h = i + 1;
                objToIntMap.put(str2, i);
                if (!str.equals(str2)) {
                    objToIntMap.put(str, i);
                }
            }
        }
        this.f6270i.put(i, str);
        this.f6271j.put(i, 7);
        return (short) i;
    }

    /* JADX INFO: renamed from: b */
    public final short m2706b(String str, String str2) {
        short sM2707c = m2707c(str);
        short sM2707c2 = m2707c(str2);
        m2708d(5);
        byte[] bArr = this.f6272k;
        int i = this.f6268g;
        int i2 = i + 1;
        this.f6268g = i2;
        bArr[i] = 12;
        int iM4928J = C0788ox.m4928J(bArr, sM2707c, i2);
        this.f6268g = iM4928J;
        this.f6268g = C0788ox.m4928J(this.f6272k, sM2707c2, iM4928J);
        this.f6271j.put(this.f6269h, 12);
        int i3 = this.f6269h;
        this.f6269h = i3 + 1;
        return (short) i3;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    /* JADX INFO: renamed from: c */
    public final short m2707c(String str) {
        boolean z;
        ObjToIntMap objToIntMap = this.f6264c;
        int i = objToIntMap.get(str, -1);
        if (i == -1) {
            int length = str.length();
            if (length > 65535) {
                z = true;
            } else {
                m2708d((length * 3) + 3);
                int i2 = this.f6268g;
                this.f6272k[i2] = 1;
                int i3 = i2 + 3;
                C0788ox c0788ox = this.f6262a;
                char[] cArr = c0788ox.f12406B;
                if (length > cArr.length) {
                    int length2 = cArr.length * 2;
                    if (length > length2) {
                        length2 = length;
                    }
                    c0788ox.f12406B = new char[length2];
                }
                char[] cArr2 = c0788ox.f12406B;
                str.getChars(0, length, cArr2, 0);
                for (int i4 = 0; i4 != length; i4++) {
                    char c = cArr2[i4];
                    if (c == 0 || c > 127) {
                        byte[] bArr = this.f6272k;
                        if (c > 2047) {
                            bArr[i3] = (byte) ((c >> '\f') | 224);
                            int i5 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((c >> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i5] = (byte) ((c & '?') | Token.CATCH);
                        } else {
                            int i6 = i3 + 1;
                            bArr[i3] = (byte) ((c >> 6) | 192);
                            i3 += 2;
                            bArr[i6] = (byte) ((c & '?') | Token.CATCH);
                        }
                    } else {
                        this.f6272k[i3] = (byte) c;
                        i3++;
                    }
                }
                int i7 = this.f6268g;
                int i8 = i3 - (i7 + 3);
                if (i8 > 65535) {
                    z = true;
                } else {
                    byte[] bArr2 = this.f6272k;
                    bArr2[i7 + 1] = (byte) (i8 >>> 8);
                    bArr2[i7 + 2] = (byte) i8;
                    this.f6268g = i3;
                    i = this.f6269h;
                    this.f6269h = i + 1;
                    objToIntMap.put(str, i);
                    z = false;
                }
            }
            if (z) {
                ez0.m1988m("Too big string");
                return (short) 0;
            }
        }
        this.f6270i.put(i, str);
        this.f6271j.put(i, 1);
        return (short) i;
    }

    /* JADX INFO: renamed from: d */
    public final void m2708d(int i) {
        int i2 = this.f6268g;
        int i3 = i2 + i;
        byte[] bArr = this.f6272k;
        if (i3 > bArr.length) {
            int length = bArr.length * 2;
            if (i2 + i > length) {
                length = i2 + i;
            }
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, i2);
            this.f6272k = bArr2;
        }
    }
}
