package p000;

import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: e3 */
/* JADX INFO: loaded from: classes.dex */
public final class C0317e3 {

    /* JADX INFO: renamed from: c */
    public static final C0317e3 f3737c = new C0317e3(new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, 0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3738a;

    /* JADX INFO: renamed from: b */
    public float[] f3739b;

    public /* synthetic */ C0317e3(float[] fArr, int i) {
        this.f3738a = i;
        this.f3739b = fArr;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:114:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:119:0x0209  */
    /* JADX WARN: Code duplicated, block: B:121:0x0211  */
    /* JADX WARN: Code duplicated, block: B:128:0x0221  */
    /* JADX WARN: Code duplicated, block: B:131:0x0227  */
    /* JADX WARN: Code duplicated, block: B:132:0x022c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0236  */
    /* JADX WARN: Code duplicated, block: B:138:0x024a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0270  */
    /* JADX WARN: Code duplicated, block: B:149:0x027b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0282  */
    /* JADX WARN: Code duplicated, block: B:155:0x0294  */
    /* JADX WARN: Code duplicated, block: B:156:0x029a  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:177:0x02dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x02df  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:181:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:206:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:371:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x01f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x026a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cc  */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0175, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m1774c(C0317e3 c0317e3, String str) {
        int i;
        int i2;
        char cCharAt;
        char c;
        int i3;
        char c2;
        int i4;
        long j;
        char cCharAt2;
        int i5;
        int i6;
        int i7;
        char c3;
        char c4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        long j2;
        boolean z;
        long j3;
        int iFloatToRawIntBits;
        float f;
        long jFloatToRawIntBits;
        char cCharAt3;
        int i14;
        char c5;
        long j4;
        long j5;
        int i15;
        char cCharAt4;
        int i16;
        int i17;
        int i18;
        char cCharAt5;
        boolean z2;
        char cCharAt6;
        int i19;
        int i20;
        char cCharAt7;
        long j6;
        long jFloatToRawIntBits2;
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i21 = 0;
        while (true) {
            i = 32;
            if (i21 >= length || al1.m223q(str.charAt(i21), 32) > 0) {
                break;
            }
            i21++;
        }
        while (length > i21 && al1.m223q(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i22 = 0;
        while (i21 < length) {
            while (true) {
                i2 = i21 + 1;
                cCharAt = str.charAt(i21);
                int i23 = cCharAt | ' ';
                if ((i23 - 122) * (i23 - 97) > 0 || i23 == 101) {
                    if (i2 >= length) {
                        cCharAt = 0;
                    } else {
                        i21 = i2;
                    }
                }
            }
            if (cCharAt != 0) {
                if ((cCharAt | ' ') != 122) {
                    i22 = 0;
                    while (true) {
                        if (i2 >= length || al1.m223q(str.charAt(i2), i) > 0) {
                            float[] fArr = ta4.f16043c;
                            if (i2 == length) {
                                i3 = i;
                                i4 = i22;
                                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L) | (((long) i2) << i);
                                c = cCharAt;
                                j = 4294967295L;
                                c2 = 1;
                            } else {
                                i3 = i;
                                i4 = i22;
                                char cCharAt8 = str.charAt(i2);
                                boolean z3 = cCharAt8 == '-';
                                c2 = 1;
                                char c6 = '\n';
                                if (z3) {
                                    i5 = i2 + 1;
                                    if (i5 == length) {
                                        jFloatToRawIntBits = (((long) i5) << i3) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                        c = cCharAt;
                                        j = 4294967295L;
                                    } else {
                                        j = 4294967295L;
                                        cCharAt2 = str.charAt(i5);
                                        if (((char) (cCharAt2 - '0')) >= '\n' && cCharAt2 != '.') {
                                            j6 = ((long) i5) << i3;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                        }
                                        jFloatToRawIntBits = j6 | (jFloatToRawIntBits2 & j);
                                        c = cCharAt;
                                    }
                                } else {
                                    j = 4294967295L;
                                    cCharAt2 = cCharAt8;
                                    i5 = i2;
                                }
                                int length2 = str.length();
                                int i24 = i5;
                                long j7 = 0;
                                while (i24 != length) {
                                    int i25 = cCharAt2 - '0';
                                    if (((char) i25) < c6) {
                                        j7 = (j7 * 10) + ((long) i25);
                                        i24++;
                                        cCharAt2 = i24 < length2 ? str.charAt(i24) : (char) 0;
                                        c6 = '\n';
                                    } else {
                                        i6 = i24 - i5;
                                        if (i24 == length && cCharAt2 == '.') {
                                            int i26 = i24 + 1;
                                            i9 = i26;
                                            c3 = 16;
                                            while (true) {
                                                c4 = '0';
                                                if (length - i9 >= 4) {
                                                    i7 = i24;
                                                    int i27 = i9;
                                                    long jCharAt = ((long) str.charAt(i9)) | (((long) str.charAt(i9 + 1)) << 16) | (((long) str.charAt(i27 + 2)) << i3) | (((long) str.charAt(i27 + 3)) << 48);
                                                    long j8 = jCharAt - 13511005043687472L;
                                                    int i28 = (((jCharAt + 19703549022044230L) | j8) & (-35747867511423104L)) != 0 ? -1 : (int) ((j8 * 281475406208040961L) >>> 48);
                                                    if (i28 >= 0) {
                                                        j7 = (j7 * 10000) + ((long) i28);
                                                        i9 = i27 + 4;
                                                        i24 = i7;
                                                    } else {
                                                        i9 = i27;
                                                    }
                                                } else {
                                                    i7 = i24;
                                                }
                                            }
                                            if (i9 < length2) {
                                                char cCharAt9 = str.charAt(i9);
                                                while (i9 != length) {
                                                    int i29 = cCharAt9 - '0';
                                                    if (((char) i29) < '\n') {
                                                        j7 = (j7 * 10) + ((long) i29);
                                                        i9++;
                                                        cCharAt9 = i9 < length2 ? str.charAt(i9) : (char) 0;
                                                    } else {
                                                        i10 = i26 - i9;
                                                        i6 -= i10;
                                                        cCharAt2 = cCharAt9;
                                                        i8 = i26;
                                                    }
                                                }
                                                i10 = i26 - i9;
                                                i6 -= i10;
                                                cCharAt2 = cCharAt9;
                                                i8 = i26;
                                            }
                                        } else {
                                            i7 = i24;
                                            c3 = 16;
                                            c4 = '0';
                                            i8 = i7;
                                            i9 = i8;
                                            i10 = 0;
                                        }
                                        if (i6 == 0) {
                                            j6 = ((long) i9) << i3;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                            jFloatToRawIntBits = j6 | (jFloatToRawIntBits2 & j);
                                            c = cCharAt;
                                        } else {
                                            if ((cCharAt2 | ' ') == 101) {
                                                i11 = i9 + 1;
                                                if (i11 < length2) {
                                                    cCharAt5 = str.charAt(i11);
                                                } else {
                                                    cCharAt5 = 0;
                                                }
                                                if (cCharAt5 == '-') {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                if (z2 || cCharAt5 == '+') {
                                                    i11 = i9 + 2;
                                                }
                                                cCharAt6 = str.charAt(i11);
                                                i12 = 0;
                                                while (true) {
                                                    if (i11 != length) {
                                                        i20 = cCharAt6 - '0';
                                                        i19 = i10;
                                                        if (((char) i20) < '\n') {
                                                            if (i12 < 1024) {
                                                                i12 = (i12 * 10) + i20;
                                                            }
                                                            i11++;
                                                            if (i11 < length2) {
                                                                cCharAt7 = str.charAt(i11);
                                                            } else {
                                                                cCharAt7 = 0;
                                                            }
                                                            cCharAt6 = cCharAt7;
                                                            i10 = i19;
                                                        }
                                                    } else {
                                                        i19 = i10;
                                                    }
                                                }
                                                if (z2) {
                                                    i12 = -i12;
                                                }
                                                i10 = i19 + i12;
                                            } else {
                                                i11 = i9;
                                                i12 = 0;
                                            }
                                            i13 = 19;
                                            if (i6 > 19) {
                                                cCharAt3 = str.charAt(i5);
                                                i14 = i5;
                                                while (i11 != length) {
                                                    if (cCharAt3 != c4 || cCharAt3 == '.') {
                                                        if (cCharAt3 == '0') {
                                                            i6--;
                                                        }
                                                        i18 = i14 + 1;
                                                        if (i18 < length2) {
                                                            cCharAt3 = str.charAt(i18);
                                                        } else {
                                                            cCharAt3 = 0;
                                                        }
                                                        i14 = i18;
                                                        i13 = 19;
                                                        c4 = '0';
                                                    } else {
                                                        i13 = 19;
                                                        if (i6 > i13) {
                                                            char cCharAt10 = str.charAt(i5);
                                                            c5 = cCharAt;
                                                            j4 = 0;
                                                            while (true) {
                                                                c = c5;
                                                                i15 = i7;
                                                                if (i5 == i15 && Long.compareUnsigned(j4, 1000000000000000000L) < 0) {
                                                                    j4 = (j4 * 10) + ((long) (cCharAt10 - '0'));
                                                                    i5++;
                                                                    cCharAt10 = i5 < length2 ? str.charAt(i5) : (char) 0;
                                                                    i7 = i15;
                                                                    c5 = c;
                                                                }
                                                            }
                                                            if (Long.compareUnsigned(j4, 1000000000000000000L) >= 0) {
                                                                i17 = (i15 - i5) + i12;
                                                            } else {
                                                                cCharAt4 = str.charAt(i8);
                                                                i16 = i8;
                                                                for (j5 = 1000000000000000000L; i16 != i9 && Long.compareUnsigned(j4, j5) < 0; j5 = 1000000000000000000L) {
                                                                    j4 = (j4 * 10) + ((long) (cCharAt4 - '0'));
                                                                    i16++;
                                                                    if (i16 < length2) {
                                                                        cCharAt4 = str.charAt(i16);
                                                                    } else {
                                                                        cCharAt4 = 0;
                                                                    }
                                                                }
                                                                i17 = (i8 - i16) + i12;
                                                            }
                                                            i10 = i17;
                                                            j2 = j4;
                                                            z = true;
                                                        } else {
                                                            c = cCharAt;
                                                            j2 = j7;
                                                            z = false;
                                                        }
                                                    }
                                                }
                                                if (i6 > i13) {
                                                    char cCharAt11 = str.charAt(i5);
                                                    c5 = cCharAt;
                                                    j4 = 0;
                                                    while (true) {
                                                        c = c5;
                                                        i15 = i7;
                                                        if (i5 == i15) {
                                                        }
                                                        if (Long.compareUnsigned(j4, 1000000000000000000L) >= 0) {
                                                            i17 = (i15 - i5) + i12;
                                                        } else {
                                                            cCharAt4 = str.charAt(i8);
                                                            i16 = i8;
                                                            while (i16 != i9) {
                                                                j4 = (j4 * 10) + ((long) (cCharAt4 - '0'));
                                                                i16++;
                                                                if (i16 < length2) {
                                                                    cCharAt4 = str.charAt(i16);
                                                                } else {
                                                                    cCharAt4 = 0;
                                                                }
                                                            }
                                                            i17 = (i8 - i16) + i12;
                                                        }
                                                        i10 = i17;
                                                        j2 = j4;
                                                        z = true;
                                                        i7 = i15;
                                                        c5 = c;
                                                    }
                                                } else {
                                                    c = cCharAt;
                                                    j2 = j7;
                                                    z = false;
                                                }
                                            } else {
                                                c = cCharAt;
                                                j2 = j7;
                                                z = false;
                                            }
                                            if (-10 > i10 && i10 < 11 && !z && Long.compareUnsigned(j2, 16777216L) <= 0) {
                                                float f2 = j2;
                                                float f3 = i10 < 0 ? f2 / fArr[-i10] : f2 * fArr[i10];
                                                if (z3) {
                                                    f3 = -f3;
                                                }
                                                j3 = ((long) i11) << i3;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                                            } else if (j2 == 0) {
                                                if (z3) {
                                                    f = -0.0f;
                                                } else {
                                                    f = 0.0f;
                                                }
                                                j3 = ((long) i11) << i3;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f);
                                            } else if (-126 <= i10 || i10 >= 128) {
                                                j3 = ((long) i11) << i3;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                            } else {
                                                long j9 = ta4.f16044d[i10 + 325];
                                                int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j2);
                                                long j10 = j2 << iNumberOfLeadingZeros;
                                                long j11 = j10 & j;
                                                long j12 = j10 >>> i3;
                                                long j13 = j9 & j;
                                                long j14 = j9 >>> i3;
                                                long j15 = j12 * j14;
                                                long j16 = j14 * j11;
                                                long j17 = j15 + ((((j12 * j13) + ((j11 * j13) >>> i3)) + (j16 & j)) >>> i3) + (j16 >>> i3);
                                                int i30 = (int) (j17 >>> 63);
                                                long j18 = j17 >>> (i30 + 9);
                                                int i31 = iNumberOfLeadingZeros + (i30 ^ 1);
                                                long j19 = j17 & 511;
                                                if (j19 == 511 || (j19 == 0 && (3 & j18) == 1)) {
                                                    j3 = ((long) i11) << i3;
                                                    iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                                } else {
                                                    long j20 = (j18 + 1) >>> 1;
                                                    if (j20 >= 9007199254740992L) {
                                                        i31--;
                                                        j20 = 4503599627370496L;
                                                    }
                                                    long j21 = j20 & (-4503599627370497L);
                                                    long j22 = (((((long) i10) * 217706) >> c3) + 1087) - ((long) i31);
                                                    if (j22 < 1 || j22 > 2046) {
                                                        j3 = ((long) i11) << i3;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                                    } else {
                                                        j3 = ((long) i11) << i3;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble(j21 | (j22 << 52) | (z3 ? Long.MIN_VALUE : 0L)));
                                                    }
                                                }
                                            }
                                            jFloatToRawIntBits = j3 | (((long) iFloatToRawIntBits) & j);
                                        }
                                    }
                                }
                                i6 = i24 - i5;
                                if (i24 == length) {
                                    i7 = i24;
                                    c3 = 16;
                                    c4 = '0';
                                    i8 = i7;
                                    i9 = i8;
                                    i10 = 0;
                                } else {
                                    i7 = i24;
                                    c3 = 16;
                                    c4 = '0';
                                    i8 = i7;
                                    i9 = i8;
                                    i10 = 0;
                                }
                                if (i6 == 0) {
                                    j6 = ((long) i9) << i3;
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                    jFloatToRawIntBits = j6 | (jFloatToRawIntBits2 & j);
                                    c = cCharAt;
                                } else {
                                    if ((cCharAt2 | ' ') == 101) {
                                        i11 = i9 + 1;
                                        if (i11 < length2) {
                                            cCharAt5 = str.charAt(i11);
                                        } else {
                                            cCharAt5 = 0;
                                        }
                                        if (cCharAt5 == '-') {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            i11 = i9 + 2;
                                        } else {
                                            i11 = i9 + 2;
                                        }
                                        cCharAt6 = str.charAt(i11);
                                        i12 = 0;
                                        while (true) {
                                            if (i11 != length) {
                                                i20 = cCharAt6 - '0';
                                                i19 = i10;
                                                if (((char) i20) < '\n') {
                                                    if (i12 < 1024) {
                                                        i12 = (i12 * 10) + i20;
                                                    }
                                                    i11++;
                                                    if (i11 < length2) {
                                                        cCharAt7 = str.charAt(i11);
                                                    } else {
                                                        cCharAt7 = 0;
                                                    }
                                                    cCharAt6 = cCharAt7;
                                                    i10 = i19;
                                                }
                                            } else {
                                                i19 = i10;
                                            }
                                        }
                                        if (z2) {
                                            i12 = -i12;
                                        }
                                        i10 = i19 + i12;
                                    } else {
                                        i11 = i9;
                                        i12 = 0;
                                    }
                                    i13 = 19;
                                    if (i6 > 19) {
                                        cCharAt3 = str.charAt(i5);
                                        i14 = i5;
                                        while (i11 != length) {
                                            if (cCharAt3 != c4) {
                                            }
                                            if (cCharAt3 == '0') {
                                                i6--;
                                            }
                                            i18 = i14 + 1;
                                            if (i18 < length2) {
                                                cCharAt3 = str.charAt(i18);
                                            } else {
                                                cCharAt3 = 0;
                                            }
                                            i14 = i18;
                                            i13 = 19;
                                            c4 = '0';
                                        }
                                        if (i6 > i13) {
                                            char cCharAt12 = str.charAt(i5);
                                            c5 = cCharAt;
                                            j4 = 0;
                                            while (true) {
                                                c = c5;
                                                i15 = i7;
                                                if (i5 == i15) {
                                                }
                                                if (Long.compareUnsigned(j4, 1000000000000000000L) >= 0) {
                                                    i17 = (i15 - i5) + i12;
                                                } else {
                                                    cCharAt4 = str.charAt(i8);
                                                    i16 = i8;
                                                    while (i16 != i9) {
                                                        j4 = (j4 * 10) + ((long) (cCharAt4 - '0'));
                                                        i16++;
                                                        if (i16 < length2) {
                                                            cCharAt4 = str.charAt(i16);
                                                        } else {
                                                            cCharAt4 = 0;
                                                        }
                                                    }
                                                    i17 = (i8 - i16) + i12;
                                                }
                                                i10 = i17;
                                                j2 = j4;
                                                z = true;
                                                i7 = i15;
                                                c5 = c;
                                            }
                                        } else {
                                            c = cCharAt;
                                            j2 = j7;
                                            z = false;
                                        }
                                    } else {
                                        c = cCharAt;
                                        j2 = j7;
                                        z = false;
                                    }
                                    if (-10 > i10) {
                                        if (j2 == 0) {
                                            if (z3) {
                                                f = -0.0f;
                                            } else {
                                                f = 0.0f;
                                            }
                                            j3 = ((long) i11) << i3;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(f);
                                        } else if (-126 <= i10) {
                                            j3 = ((long) i11) << i3;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                        } else {
                                            j3 = ((long) i11) << i3;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                        }
                                    } else if (j2 == 0) {
                                        if (z3) {
                                            f = -0.0f;
                                        } else {
                                            f = 0.0f;
                                        }
                                        j3 = ((long) i11) << i3;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(f);
                                    } else if (-126 <= i10) {
                                        j3 = ((long) i11) << i3;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                    } else {
                                        j3 = ((long) i11) << i3;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i11)));
                                    }
                                    jFloatToRawIntBits = j3 | (((long) iFloatToRawIntBits) & j);
                                }
                            }
                            i2 = (int) (jFloatToRawIntBits >>> i3);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                            if (Float.isNaN(fIntBitsToFloat)) {
                                i22 = i4;
                            } else {
                                float[] fArr2 = c0317e3.f3739b;
                                i22 = i4 + 1;
                                fArr2[i4] = fIntBitsToFloat;
                                if (i22 >= fArr2.length) {
                                    float[] fArr3 = new float[i22 * 2];
                                    c0317e3.f3739b = fArr3;
                                    System.arraycopy(fArr2, 0, fArr3, 0, fArr2.length);
                                }
                            }
                            while (i2 < length && str.charAt(i2) == ',') {
                                i2++;
                            }
                            if (i2 < length && !Float.isNaN(fIntBitsToFloat)) {
                                i = i3;
                                cCharAt = c;
                            }
                        } else {
                            i2++;
                        }
                    }
                } else {
                    c = cCharAt;
                    i3 = i;
                    c2 = 1;
                }
                i21 = i2;
                float[] fArr4 = c0317e3.f3739b;
                int i32 = 2;
                switch (c) {
                    case Token.RETURN_RESULT /* 65 */:
                        int i33 = i22 - 7;
                        for (int i34 = 0; i34 <= i33; i34 += 7) {
                            arrayList.add(new oi2(fArr4[i34], fArr4[i34 + 1], fArr4[i34 + 2], Float.compare(fArr4[i34 + 3], 0.0f) != 0 ? c2 : 0, Float.compare(fArr4[i34 + 4], 0.0f) != 0 ? c2 : 0, fArr4[i34 + 5], fArr4[i34 + 6]));
                        }
                        i = i3;
                        break;
                    case Token.OBJECTLIT /* 67 */:
                        int i35 = i22 - 6;
                        for (int i36 = 0; i36 <= i35; i36 += 6) {
                            arrayList.add(new qi2(fArr4[i36], fArr4[i36 + 1], fArr4[i36 + 2], fArr4[i36 + 3], fArr4[i36 + 4], fArr4[i36 + 5]));
                        }
                        i = i3;
                        break;
                    case Token.REF_SPECIAL /* 72 */:
                        int i37 = i22 - 1;
                        for (int i38 = 0; i38 <= i37; i38++) {
                            arrayList.add(new ri2(fArr4[i38]));
                        }
                        i = i3;
                        break;
                    case Token.DEFAULTNAMESPACE /* 76 */:
                        int i39 = i22 - 2;
                        for (int i40 = 0; i40 <= i39; i40 += 2) {
                            arrayList.add(new si2(fArr4[i40], fArr4[i40 + 1]));
                        }
                        i = i3;
                        break;
                    case Token.ESCXMLATTR /* 77 */:
                        int i41 = i22 - 2;
                        if (i41 >= 0) {
                            arrayList.add(new ti2(fArr4[0], fArr4[c2]));
                            while (i32 <= i41) {
                                arrayList.add(new si2(fArr4[i32], fArr4[i32 + 1]));
                                i32 += 2;
                            }
                        }
                        i = i3;
                        break;
                    case Token.REF_NAME /* 81 */:
                        int i42 = i22 - 4;
                        for (int i43 = 0; i43 <= i42; i43 += 4) {
                            arrayList.add(new ui2(fArr4[i43], fArr4[i43 + 1], fArr4[i43 + 2], fArr4[i43 + 3]));
                        }
                        i = i3;
                        break;
                    case 'S':
                        int i44 = i22 - 4;
                        for (int i45 = 0; i45 <= i44; i45 += 4) {
                            arrayList.add(new vi2(fArr4[i45], fArr4[i45 + 1], fArr4[i45 + 2], fArr4[i45 + 3]));
                        }
                        i = i3;
                        break;
                    case Token.TRY /* 84 */:
                        int i46 = i22 - 2;
                        for (int i47 = 0; i47 <= i46; i47 += 2) {
                            arrayList.add(new wi2(fArr4[i47], fArr4[i47 + 1]));
                        }
                        i = i3;
                        break;
                    case Token.f12181LB /* 86 */:
                        int i48 = i22 - 1;
                        for (int i49 = 0; i49 <= i48; i49++) {
                            arrayList.add(new gj2(fArr4[i49]));
                        }
                        i = i3;
                        break;
                    case Token.f12184LP /* 90 */:
                    case Token.f12175DO /* 122 */:
                        arrayList.add(pi2.f12893c);
                        i = i3;
                        break;
                    case Token.ASSIGN_LSH /* 97 */:
                        int i50 = i22 - 7;
                        for (int i51 = 0; i51 <= i50; i51 += 7) {
                            arrayList.add(new xi2(fArr4[i51], fArr4[i51 + 1], fArr4[i51 + 2], Float.compare(fArr4[i51 + 3], 0.0f) != 0 ? c2 : 0, Float.compare(fArr4[i51 + 4], 0.0f) != 0 ? c2 : 0, fArr4[i51 + 5], fArr4[i51 + 6]));
                        }
                        i = i3;
                        break;
                    case Token.ASSIGN_URSH /* 99 */:
                        int i52 = i22 - 6;
                        for (int i53 = 0; i53 <= i52; i53 += 6) {
                            arrayList.add(new yi2(fArr4[i53], fArr4[i53 + 1], fArr4[i53 + 2], fArr4[i53 + 3], fArr4[i53 + 4], fArr4[i53 + 5]));
                        }
                        i = i3;
                        break;
                    case Token.ASSIGN_MOD /* 104 */:
                        int i54 = i22 - 1;
                        for (int i55 = 0; i55 <= i54; i55++) {
                            arrayList.add(new zi2(fArr4[i55]));
                        }
                        i = i3;
                        break;
                    case Token.f12187OR /* 108 */:
                        int i56 = i22 - 2;
                        for (int i57 = 0; i57 <= i56; i57 += 2) {
                            arrayList.add(new aj2(fArr4[i57], fArr4[i57 + 1]));
                        }
                        i = i3;
                        break;
                    case Token.AND /* 109 */:
                        int i58 = i22 - 2;
                        if (i58 >= 0) {
                            arrayList.add(new bj2(fArr4[0], fArr4[c2]));
                            while (i32 <= i58) {
                                arrayList.add(new aj2(fArr4[i32], fArr4[i32 + 1]));
                                i32 += 2;
                            }
                        }
                        i = i3;
                        break;
                    case Token.FUNCTION /* 113 */:
                        int i59 = i22 - 4;
                        for (int i60 = 0; i60 <= i59; i60 += 4) {
                            arrayList.add(new cj2(fArr4[i60], fArr4[i60 + 1], fArr4[i60 + 2], fArr4[i60 + 3]));
                        }
                        i = i3;
                        break;
                    case Token.IMPORT /* 115 */:
                        int i61 = i22 - 4;
                        for (int i62 = 0; i62 <= i61; i62 += 4) {
                            arrayList.add(new dj2(fArr4[i62], fArr4[i62 + 1], fArr4[i62 + 2], fArr4[i62 + 3]));
                        }
                        i = i3;
                        break;
                    case Token.f12179IF /* 116 */:
                        int i63 = i22 - 2;
                        for (int i64 = 0; i64 <= i63; i64 += 2) {
                            arrayList.add(new ej2(fArr4[i64], fArr4[i64 + 1]));
                        }
                        i = i3;
                        break;
                    case Token.SWITCH /* 118 */:
                        int i65 = i22 - 1;
                        for (int i66 = 0; i66 <= i65; i66++) {
                            arrayList.add(new fj2(fArr4[i66]));
                        }
                        i = i3;
                        break;
                    default:
                        throw new IllegalArgumentException("Unknown command for: " + c);
                }
            } else {
                i21 = i2;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public C0317e3 m1775a() {
        float[] fArr = this.f3739b;
        int i = 1;
        double d = (((double) fArr[0]) * ((double) fArr[4])) - (((double) fArr[1]) * ((double) fArr[3]));
        if (d == 0.0d || Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        double d2 = 1.0d / d;
        double d3 = ((double) fArr[4]) * d2;
        double d4 = ((double) (-fArr[1])) * d2;
        double d5 = ((double) (-fArr[3])) * d2;
        double d6 = ((double) fArr[0]) * d2;
        double d7 = fArr[2];
        double d8 = fArr[5];
        return new C0317e3(new float[]{(float) d3, (float) d4, (float) (-((d4 * d8) + (d3 * d7))), (float) d5, (float) d6, (float) (-((d8 * d6) + (d7 * d5))), 0.0f, 0.0f, 1.0f}, i);
    }

    /* JADX INFO: renamed from: b */
    public long m1776b(float f, float f2) {
        float[] fArr = this.f3739b;
        float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        return (((long) Float.floatToRawIntBits((fArr[4] * f2) + (fArr[3] * f) + fArr[5])) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public String toString() {
        switch (this.f3738a) {
            case 0:
                return "Bradford";
            default:
                return super.toString();
        }
    }
}
