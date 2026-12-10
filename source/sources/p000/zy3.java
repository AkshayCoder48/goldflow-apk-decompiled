package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class zy3 extends sq1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f21554f;

    public /* synthetic */ zy3(int i) {
        this.f21554f = i;
    }

    /* JADX INFO: renamed from: q0 */
    public static int m8505q0(int i, int i2, long j, byte[] bArr) {
        if (i2 == 0) {
            sq1 sq1Var = dz3.f3678a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return dz3.m1755c(i, ny3.m4655g(j, bArr));
        }
        if (i2 == 2) {
            return dz3.m1756d(i, ny3.m4655g(j, bArr), ny3.m4655g(j + 1, bArr));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0180  */
    /* JADX WARN: Code duplicated, block: B:71:0x0184  */
    /* JADX WARN: Code duplicated, block: B:73:0x0187  */
    /* JADX WARN: Code duplicated, block: B:77:0x0199  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bd  */
    @Override // p000.sq1
    /* JADX INFO: renamed from: E */
    public final int mo6036E(String str, byte[] bArr, int i, int i2) {
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        int i5;
        char cCharAt3;
        char c = 2048;
        char c2 = 55296;
        switch (this.f21554f) {
            case 0:
                int length = str.length();
                int i6 = i2 + i;
                int i7 = 0;
                while (i7 < length) {
                    int i8 = i7 + i;
                    if (i8 >= i6 || (cCharAt2 = str.charAt(i7)) >= 128) {
                        if (i7 == length) {
                            return i + length;
                        }
                        i3 = i + i7;
                        while (i7 < length) {
                            cCharAt = str.charAt(i7);
                            if (cCharAt >= 128 && i3 < i6) {
                                bArr[i3] = (byte) cCharAt;
                                i3++;
                            } else if (cCharAt >= 2048 && i3 <= i6 - 2) {
                                int i9 = i3 + 1;
                                bArr[i3] = (byte) ((cCharAt >>> 6) | 960);
                                i3 += 2;
                                bArr[i9] = (byte) ((cCharAt & '?') | Token.CATCH);
                            } else {
                                if ((cCharAt < 55296 && 57343 >= cCharAt) || i3 > i6 - 3) {
                                    if (i3 > i6 - 4) {
                                        if (55296 <= cCharAt && cCharAt <= 57343 && ((i4 = i7 + 1) == str.length() || !Character.isSurrogatePair(cCharAt, str.charAt(i4)))) {
                                            throw new bz3(i7, length);
                                        }
                                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt + " at index " + i3);
                                    }
                                    int i10 = i7 + 1;
                                    if (i10 != str.length()) {
                                        char cCharAt4 = str.charAt(i10);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt4)) {
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt4);
                                            bArr[i3] = (byte) ((codePoint >>> 18) | 240);
                                            bArr[i3 + 1] = (byte) (((codePoint >>> 12) & 63) | Token.CATCH);
                                            int i11 = i3 + 3;
                                            bArr[i3 + 2] = (byte) (((codePoint >>> 6) & 63) | Token.CATCH);
                                            i3 += 4;
                                            bArr[i11] = (byte) ((codePoint & 63) | Token.CATCH);
                                            i7 = i10;
                                        } else {
                                            i7 = i10;
                                        }
                                    }
                                    throw new bz3(i7 - 1, length);
                                }
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i12 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i12] = (byte) ((cCharAt & '?') | Token.CATCH);
                            }
                            i7++;
                        }
                        return i3;
                    }
                    bArr[i8] = (byte) cCharAt2;
                    i7++;
                }
                if (i7 == length) {
                    return i + length;
                }
                i3 = i + i7;
                while (i7 < length) {
                    cCharAt = str.charAt(i7);
                    if (cCharAt >= 128) {
                        if (cCharAt >= 2048) {
                            if (cCharAt < 55296) {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i13 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i13] = (byte) ((cCharAt & '?') | Token.CATCH);
                            } else {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i14 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i14] = (byte) ((cCharAt & '?') | Token.CATCH);
                            }
                        } else if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i15 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i15] = (byte) ((cCharAt & '?') | Token.CATCH);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i16 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i16] = (byte) ((cCharAt & '?') | Token.CATCH);
                        }
                    } else if (cCharAt >= 2048) {
                        if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i17 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i17] = (byte) ((cCharAt & '?') | Token.CATCH);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i18 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i18] = (byte) ((cCharAt & '?') | Token.CATCH);
                        }
                    } else if (cCharAt < 55296) {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i19 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                        i3 += 3;
                        bArr[i19] = (byte) ((cCharAt & '?') | Token.CATCH);
                    } else {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i110 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                        i3 += 3;
                        bArr[i110] = (byte) ((cCharAt & '?') | Token.CATCH);
                    }
                    i7++;
                }
                return i3;
            default:
                long j = i;
                long j2 = ((long) i2) + j;
                int length2 = str.length();
                if (length2 > i2 || bArr.length - i2 < i) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i + i2));
                }
                int i20 = 0;
                while (i20 < length2 && (cCharAt3 = str.charAt(i20)) < 128) {
                    ny3.m4659k(bArr, j, (byte) cCharAt3);
                    i20++;
                    j++;
                }
                if (i20 != length2) {
                    while (i20 < length2) {
                        char cCharAt5 = str.charAt(i20);
                        if (cCharAt5 < 128 && j < j2) {
                            ny3.m4659k(bArr, j, (byte) cCharAt5);
                            j++;
                        } else if (cCharAt5 >= c || j > j2 - 2) {
                            int i21 = i20;
                            if ((cCharAt5 >= c2 && 57343 >= cCharAt5) || j > j2 - 3) {
                                if (j > j2 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i5 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i5)))) {
                                        throw new bz3(i21, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j);
                                }
                                i20 = i21 + 1;
                                if (i20 != length2) {
                                    char cCharAt6 = str.charAt(i20);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        ny3.m4659k(bArr, j, (byte) ((codePoint2 >>> 18) | 240));
                                        ny3.m4659k(bArr, j + 1, (byte) (((codePoint2 >>> 12) & 63) | Token.CATCH));
                                        long j3 = j + 3;
                                        ny3.m4659k(bArr, j + 2, (byte) (((codePoint2 >>> 6) & 63) | Token.CATCH));
                                        j += 4;
                                        ny3.m4659k(bArr, j3, (byte) ((codePoint2 & 63) | Token.CATCH));
                                    }
                                } else {
                                    i20 = i21;
                                }
                                throw new bz3(i20 - 1, length2);
                            }
                            ny3.m4659k(bArr, j, (byte) ((cCharAt5 >>> '\f') | 480));
                            long j4 = j + 2;
                            ny3.m4659k(bArr, j + 1, (byte) (((cCharAt5 >>> 6) & 63) | Token.CATCH));
                            j += 3;
                            ny3.m4659k(bArr, j4, (byte) ((cCharAt5 & '?') | Token.CATCH));
                            i20 = i21;
                        } else {
                            long j5 = j + 1;
                            ny3.m4659k(bArr, j, (byte) ((cCharAt5 >>> 6) | 960));
                            j += 2;
                            ny3.m4659k(bArr, j5, (byte) ((cCharAt5 & '?') | Token.CATCH));
                            i20 = i20;
                        }
                        i20++;
                        c = 2048;
                        c2 = 55296;
                    }
                }
                return (int) j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00df  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    @Override // p000.sq1
    /* JADX INFO: renamed from: a0 */
    public final int mo6038a0(byte[] bArr, int i, int i2) {
        long j;
        int i3;
        int i4;
        long j2;
        byte bM4655g;
        long j3;
        byte bM4655g2;
        long j4;
        int i5 = i;
        switch (this.f21554f) {
            case 0:
                break;
            default:
                if ((i5 | i2 | (bArr.length - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i5), Integer.valueOf(i2)));
                }
                long j5 = i5;
                int i6 = (int) (((long) i2) - j5);
                if (i6 < 16) {
                    j = 1;
                    i3 = 0;
                } else {
                    int i7 = 8 - (((int) j5) & 7);
                    long j6 = j5;
                    j = 1;
                    i3 = 0;
                    while (true) {
                        if (i3 < i7) {
                            long j7 = j6 + 1;
                            if (ny3.m4655g(j6, bArr) >= 0) {
                                i3++;
                                j6 = j7;
                            }
                        } else {
                            while (true) {
                                int i8 = i3 + 8;
                                if (i8 <= i6) {
                                    if ((ny3.f11556c.m4103j(ny3.f11559f + j6, bArr) & (-9187201950435737472L)) == 0) {
                                        j6 += 8;
                                        i3 = i8;
                                    }
                                }
                            }
                            while (true) {
                                if (i3 < i6) {
                                    long j8 = j6 + 1;
                                    if (ny3.m4655g(j6, bArr) >= 0) {
                                        i3++;
                                        j6 = j8;
                                    }
                                } else {
                                    i3 = i6;
                                }
                            }
                        }
                    }
                }
                int i9 = i6 - i3;
                long j9 = j5 + ((long) i3);
                while (true) {
                    byte bM4655g3 = 0;
                    while (i9 > 0) {
                        long j10 = j9 + j;
                        bM4655g3 = ny3.m4655g(j9, bArr);
                        if (bM4655g3 >= 0) {
                            i9--;
                            j9 = j10;
                        } else {
                            j9 = j10;
                            if (i9 == 0) {
                                return 0;
                            }
                            i4 = i9 - 1;
                            if (bM4655g3 < -32) {
                                if (i4 == 0) {
                                    return bM4655g3;
                                }
                                i9 -= 2;
                                if (bM4655g3 >= -62) {
                                    j2 = j9 + j;
                                    if (ny3.m4655g(j9, bArr) > -65) {
                                        j9 = j2;
                                    }
                                }
                            } else if (bM4655g3 < -16) {
                                if (i4 < 2) {
                                    return m8505q0(bM4655g3, i4, j9, bArr);
                                }
                                i9 -= 3;
                                long j11 = j9 + j;
                                bM4655g = ny3.m4655g(j9, bArr);
                                if (bM4655g > -65 && ((bM4655g3 != -32 || bM4655g >= -96) && (bM4655g3 != -19 || bM4655g < -96))) {
                                    j9 += 2;
                                    if (ny3.m4655g(j11, bArr) > -65) {
                                    }
                                }
                            } else {
                                if (i4 < 3) {
                                    return m8505q0(bM4655g3, i4, j9, bArr);
                                }
                                i9 -= 4;
                                j3 = j9 + j;
                                bM4655g2 = ny3.m4655g(j9, bArr);
                                if (bM4655g2 <= -65) {
                                    if ((((bM4655g2 + 112) + (bM4655g3 << 28)) >> 30) == 0) {
                                        j4 = 2 + j9;
                                        if (ny3.m4655g(j3, bArr) <= -65) {
                                            j9 += 3;
                                            if (ny3.m4655g(j4, bArr) > -65) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (i9 == 0) {
                        return 0;
                    }
                    i4 = i9 - 1;
                    if (bM4655g3 < -32) {
                        if (i4 == 0) {
                            return bM4655g3;
                        }
                        i9 -= 2;
                        if (bM4655g3 >= -62) {
                            j2 = j9 + j;
                            if (ny3.m4655g(j9, bArr) > -65) {
                                j9 = j2;
                            }
                        }
                    } else if (bM4655g3 < -16) {
                        if (i4 < 2) {
                            return m8505q0(bM4655g3, i4, j9, bArr);
                        }
                        i9 -= 3;
                        long j12 = j9 + j;
                        bM4655g = ny3.m4655g(j9, bArr);
                        if (bM4655g > -65) {
                        }
                    } else {
                        if (i4 < 3) {
                            return m8505q0(bM4655g3, i4, j9, bArr);
                        }
                        i9 -= 4;
                        j3 = j9 + j;
                        bM4655g2 = ny3.m4655g(j9, bArr);
                        if (bM4655g2 <= -65) {
                            if ((((bM4655g2 + 112) + (bM4655g3 << 28)) >> 30) == 0) {
                                j4 = 2 + j9;
                                if (ny3.m4655g(j3, bArr) <= -65) {
                                    j9 += 3;
                                    if (ny3.m4655g(j4, bArr) > -65) {
                                    }
                                }
                            }
                        }
                    }
                }
                return -1;
        }
        while (i5 < i2 && bArr[i5] >= 0) {
            i5++;
        }
        if (i5 < i2) {
            while (i5 < i2) {
                int i10 = i5 + 1;
                byte b = bArr[i5];
                if (b < 0) {
                    if (b < -32) {
                        if (i10 >= i2) {
                            return b;
                        }
                        if (b >= -62) {
                            i5 += 2;
                            if (bArr[i10] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (b < -16) {
                        if (i10 >= i2 - 1) {
                            return dz3.m1753a(bArr, i10, i2);
                        }
                        int i11 = i5 + 2;
                        byte b2 = bArr[i10];
                        if (b2 <= -65 && ((b != -32 || b2 >= -96) && (b != -19 || b2 < -96))) {
                            i5 += 3;
                            if (bArr[i11] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (i10 >= i2 - 2) {
                        return dz3.m1753a(bArr, i10, i2);
                    }
                    int i12 = i5 + 2;
                    byte b3 = bArr[i10];
                    if (b3 <= -65) {
                        if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                            int i13 = i5 + 3;
                            if (bArr[i12] <= -65) {
                                i5 += 4;
                                if (bArr[i13] > -65) {
                                }
                            }
                        }
                    }
                    return -1;
                }
                i5 = i10;
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e A[LOOP:2: B:24:0x0058->B:27:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0067 A[SYNTHETIC] */
    @Override // p000.sq1
    /* JADX INFO: renamed from: r */
    public final String mo6039r(byte[] bArr, int i, int i2) throws jl1 {
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        byte b2;
        switch (this.f21554f) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i7 = i + i2;
                char[] cArr = new char[i2];
                int i8 = 0;
                while (i < i7) {
                    byte b3 = bArr[i];
                    if (b3 < 0) {
                        i3 = i8;
                        while (i < i7) {
                            i4 = i + 1;
                            b = bArr[i];
                            if (b >= 0) {
                                i5 = i3 + 1;
                                cArr[i3] = (char) b;
                                i6 = i4;
                                while (i6 < i7) {
                                    b2 = bArr[i6];
                                    if (b2 >= 0) {
                                        i6++;
                                        cArr[i5] = (char) b2;
                                        i5++;
                                    } else {
                                        i3 = i5;
                                        i = i6;
                                    }
                                }
                                i3 = i5;
                                i = i6;
                            } else if (b < -32) {
                                if (i4 < i7) {
                                    throw jl1.m3363b();
                                }
                                i += 2;
                                po1.m5209e(b, bArr[i4], cArr, i3);
                                i3++;
                            } else if (b < -16) {
                                if (i4 < i7 - 1) {
                                    throw jl1.m3363b();
                                }
                                int i9 = i + 2;
                                i += 3;
                                po1.m5210f(b, bArr[i4], bArr[i9], cArr, i3);
                                i3++;
                            } else {
                                if (i4 < i7 - 2) {
                                    throw jl1.m3363b();
                                }
                                byte b4 = bArr[i4];
                                int i10 = i + 3;
                                byte b5 = bArr[i + 2];
                                i += 4;
                                po1.m5208d(b, b4, b5, bArr[i10], cArr, i3);
                                i3 += 2;
                            }
                        }
                        return new String(cArr, 0, i3);
                    }
                    i++;
                    cArr[i8] = (char) b3;
                    i8++;
                }
                i3 = i8;
                while (i < i7) {
                    i4 = i + 1;
                    b = bArr[i];
                    if (b >= 0) {
                        i5 = i3 + 1;
                        cArr[i3] = (char) b;
                        i6 = i4;
                        while (i6 < i7) {
                            b2 = bArr[i6];
                            if (b2 >= 0) {
                                i6++;
                                cArr[i5] = (char) b2;
                                i5++;
                            } else {
                                i3 = i5;
                                i = i6;
                            }
                        }
                        i3 = i5;
                        i = i6;
                    } else if (b < -32) {
                        if (i4 < i7) {
                            throw jl1.m3363b();
                        }
                        i += 2;
                        po1.m5209e(b, bArr[i4], cArr, i3);
                        i3++;
                    } else if (b < -16) {
                        if (i4 < i7 - 1) {
                            throw jl1.m3363b();
                        }
                        int i11 = i + 2;
                        i += 3;
                        po1.m5210f(b, bArr[i4], bArr[i11], cArr, i3);
                        i3++;
                    } else {
                        if (i4 < i7 - 2) {
                            throw jl1.m3363b();
                        }
                        byte b6 = bArr[i4];
                        int i12 = i + 3;
                        byte b7 = bArr[i + 2];
                        i += 4;
                        po1.m5208d(b, b6, b7, bArr[i12], cArr, i3);
                        i3 += 2;
                    }
                }
                return new String(cArr, 0, i3);
            default:
                Charset charset = qk1.f13722a;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw jl1.m3363b();
                }
                return str;
        }
    }

    @Override // p000.sq1
    /* JADX INFO: renamed from: t */
    public final String mo6040t(ByteBuffer byteBuffer, int i, int i2) throws jl1 {
        long j;
        byte bMo2985e;
        byte bMo2985e2;
        switch (this.f21554f) {
            case 0:
                return sq1.m6029s(byteBuffer, i, i2);
            default:
                if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                long jM4103j = ny3.f11556c.m4103j(ny3.f11560g, byteBuffer) + ((long) i);
                long j2 = ((long) i2) + jM4103j;
                char[] cArr = new char[i2];
                int i3 = 0;
                while (true) {
                    j = 1;
                    if (jM4103j < j2 && (bMo2985e2 = ny3.f11556c.mo2985e(jM4103j)) >= 0) {
                        jM4103j++;
                        cArr[i3] = (char) bMo2985e2;
                        i3++;
                    }
                }
                int i4 = i3;
                while (jM4103j < j2) {
                    long j3 = jM4103j + j;
                    ly3 ly3Var = ny3.f11556c;
                    byte bMo2985e3 = ly3Var.mo2985e(jM4103j);
                    if (bMo2985e3 >= 0) {
                        int i5 = i4 + 1;
                        cArr[i4] = (char) bMo2985e3;
                        while (j3 < j2 && (bMo2985e = ny3.f11556c.mo2985e(j3)) >= 0) {
                            j3 += j;
                            cArr[i5] = (char) bMo2985e;
                            i5++;
                        }
                        i4 = i5;
                        jM4103j = j3;
                    } else if (bMo2985e3 < -32) {
                        if (j3 >= j2) {
                            throw jl1.m3363b();
                        }
                        jM4103j += 2;
                        po1.m5209e(bMo2985e3, ly3Var.mo2985e(j3), cArr, i4);
                        i4++;
                    } else if (bMo2985e3 < -16) {
                        if (j3 >= j2 - j) {
                            throw jl1.m3363b();
                        }
                        long j4 = 2 + jM4103j;
                        jM4103j += 3;
                        po1.m5210f(bMo2985e3, ly3Var.mo2985e(j3), ly3Var.mo2985e(j4), cArr, i4);
                        i4++;
                    } else {
                        if (j3 >= j2 - 2) {
                            throw jl1.m3363b();
                        }
                        byte bMo2985e4 = ly3Var.mo2985e(j3);
                        long j5 = jM4103j + 3;
                        byte bMo2985e5 = ly3Var.mo2985e(2 + jM4103j);
                        jM4103j += 4;
                        po1.m5208d(bMo2985e3, bMo2985e4, bMo2985e5, ly3Var.mo2985e(j5), cArr, i4);
                        i4 += 2;
                    }
                    j = 1;
                }
                return new String(cArr, 0, i4);
        }
    }
}
