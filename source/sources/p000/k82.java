package p000;

import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class k82 {

    /* JADX INFO: renamed from: a */
    public long[] f8657a;

    /* JADX INFO: renamed from: b */
    public Object[] f8658b;

    /* JADX INFO: renamed from: c */
    public Object[] f8659c;

    /* JADX INFO: renamed from: d */
    public int f8660d;

    /* JADX INFO: renamed from: e */
    public int f8661e;

    /* JADX INFO: renamed from: f */
    public int f8662f;

    public /* synthetic */ k82() {
        this(6);
    }

    public k82(int i) {
        this.f8657a = p33.f12597a;
        Object[] objArr = w90.f18463h;
        this.f8658b = objArr;
        this.f8659c = objArr;
        if (i >= 0) {
            m3563h(p33.m5040d(i));
        } else {
            ez0.m1988m("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3556a() {
        this.f8661e = 0;
        long[] jArr = this.f8657a;
        if (jArr != p33.f12597a) {
            AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f8657a;
            int i = this.f8660d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC0625mg.m4271t0(this.f8659c, 0, this.f8660d);
        AbstractC0625mg.m4271t0(this.f8658b, 0, this.f8660d);
        this.f8662f = p33.m5037a(this.f8660d) - this.f8661e;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3557b(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.f8660d;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f8657a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (al1.m220n(this.f8658b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3558c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.f8660d;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f8657a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (al1.m220n(this.f8658b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[LOOP:0: B:5:0x000b->B:18:0x0045, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0048 A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final boolean m3559d(Object obj) {
        Object[] objArr = this.f8659c;
        long[] jArr = this.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && al1.m220n(obj, objArr[(i << 3) + i3])) {
                            return true;
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final int m3560e(int i) {
        int i2 = this.f8660d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f8657a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k82)) {
            return false;
        }
        k82 k82Var = (k82) obj;
        if (k82Var.f8661e != this.f8661e) {
            return false;
        }
        Object[] objArr = this.f8658b;
        Object[] objArr2 = this.f8659c;
        long[] jArr = this.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            Object obj3 = objArr2[i4];
                            if (obj3 == null) {
                                if (k82Var.m3562g(obj2) != null || !k82Var.m3558c(obj2)) {
                                    return false;
                                }
                            } else if (!obj3.equals(k82Var.m3562g(obj2))) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final int m3561f(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        Object[] objArr;
        int i = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & Token.WITH;
        int i5 = this.f8660d;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.f8657a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j4 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j5 = i4;
            int i10 = i4;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j7) >> 3)) & i5;
                int i11 = i;
                if (al1.m220n(this.f8658b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM3560e = m3560e(i3);
                long j8 = 255;
                if (this.f8662f != 0 || ((this.f8657a[iM3560e >> 3] >> ((iM3560e & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.f8660d;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compareUnsigned(((long) this.f8661e) * 32, ((long) i13) * 25) <= 0) {
                            long[] jArr3 = this.f8657a;
                            int i15 = this.f8660d;
                            Object[] objArr2 = this.f8658b;
                            Object[] objArr3 = this.f8659c;
                            j3 = 128;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            while (i17 < i16) {
                                long j9 = j8;
                                long j10 = jArr3[i17] & (-9187201950435737472L);
                                jArr3[i17] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i17++;
                                i14 = i14;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int i18 = i14;
                            int iM4276y0 = AbstractC0625mg.m4276y0(jArr3);
                            int i19 = iM4276y0 - 1;
                            jArr3[i19] = (jArr3[i19] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iM4276y0] = jArr3[0];
                            int i20 = 0;
                            while (i20 != i15) {
                                int i21 = i20 >> 3;
                                int i22 = (i20 & 7) << 3;
                                long j11 = (jArr3[i21] >> i22) & j;
                                if (j11 != 128 && j11 == 254) {
                                    Object obj2 = objArr2[i20];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i24 = i23 >>> 7;
                                    int iM3560e2 = m3560e(i24);
                                    int i25 = i24 & i15;
                                    if (((iM3560e2 - i25) & i15) / i18 == ((i20 - i25) & i15) / i18) {
                                        jArr3[i21] = (((long) (i23 & Token.WITH)) << i22) | (jArr3[i21] & (~(j << i22)));
                                        jArr3[jArr3.length - 1] = jArr3[0];
                                        i20++;
                                        i18 = i18;
                                    } else {
                                        int i26 = i18;
                                        int i27 = iM3560e2 >> 3;
                                        long j12 = jArr3[i27];
                                        int i28 = (iM3560e2 & 7) << 3;
                                        if (((j12 >> i28) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i27] = ((~(j << i28)) & j12) | (((long) (i23 & Token.WITH)) << i28);
                                            jArr3[i21] = (jArr3[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iM3560e2] = objArr[i20];
                                            objArr[i20] = null;
                                            objArr3[iM3560e2] = objArr3[i20];
                                            objArr3[i20] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i27] = (((long) (i23 & Token.WITH)) << i28) | ((~(j << i28)) & j12);
                                            Object obj3 = objArr[iM3560e2];
                                            objArr[iM3560e2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            Object obj4 = objArr3[iM3560e2];
                                            objArr3[iM3560e2] = objArr3[i20];
                                            objArr3[i20] = obj4;
                                            i20--;
                                        }
                                        jArr3[jArr3.length - 1] = jArr3[0];
                                        i20++;
                                        i18 = i26;
                                        i15 = i15;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.f8662f = p33.m5037a(this.f8660d) - this.f8661e;
                        }
                        iM3560e = m3560e(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM5038b = p33.m5038b(this.f8660d);
                    long[] jArr4 = this.f8657a;
                    Object[] objArr4 = this.f8658b;
                    Object[] objArr5 = this.f8659c;
                    int i29 = this.f8660d;
                    m3563h(iM5038b);
                    long[] jArr5 = this.f8657a;
                    Object[] objArr6 = this.f8658b;
                    Object[] objArr7 = this.f8659c;
                    int i30 = this.f8660d;
                    int i31 = 0;
                    while (i31 < i29) {
                        if (((jArr4[i31 >> 3] >> ((i31 & 7) << 3)) & 255) < 128) {
                            Object obj5 = objArr4[i31];
                            int iHashCode3 = (obj5 != null ? obj5.hashCode() : 0) * i12;
                            int i32 = iHashCode3 ^ (iHashCode3 << 16);
                            int iM3560e3 = m3560e(i32 >>> 7);
                            jArr = jArr5;
                            long j13 = i32 & Token.WITH;
                            int i33 = iM3560e3 >> 3;
                            int i34 = (iM3560e3 & 7) << 3;
                            long j14 = (jArr[i33] & (~(255 << i34))) | (j13 << i34);
                            jArr[i33] = j14;
                            jArr[(((iM3560e3 - 7) & i30) + (i30 & 7)) >> 3] = j14;
                            objArr6[iM3560e3] = obj5;
                            objArr7[iM3560e3] = objArr5[i31];
                        } else {
                            jArr = jArr5;
                        }
                        i31++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iM3560e = m3560e(i3);
                }
                this.f8661e++;
                int i35 = this.f8662f;
                long[] jArr6 = this.f8657a;
                int i36 = iM3560e >> 3;
                long j15 = jArr6[i36];
                int i37 = (iM3560e & 7) << 3;
                this.f8662f = i35 - (((j15 >> i37) & j) == j3 ? 1 : 0);
                int i38 = this.f8660d;
                long j16 = (j15 & (~(j << i37))) | (j2 << i37);
                jArr6[i36] = j16;
                jArr6[(((iM3560e - 7) & i38) + (i38 & 7)) >> 3] = j16;
                return ~iM3560e;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    /* JADX INFO: renamed from: g */
    public final Object m3562g(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.f8660d;
        int i5 = i2 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f8657a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (al1.m220n(this.f8658b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i += 8;
            i5 = i6 + i;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f8659c[iNumberOfTrailingZeros];
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m3563h(int i) {
        long[] jArr;
        Object[] objArr = w90.f18463h;
        int iMax = i > 0 ? Math.max(7, p33.m5039c(i)) : 0;
        this.f8660d = iMax;
        if (iMax == 0) {
            jArr = p33.f12597a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            int i3 = iMax >> 3;
            long j = 255 << ((iMax & 7) << 3);
            jArr2[i3] = (jArr2[i3] & (~j)) | j;
            jArr = jArr2;
        }
        this.f8657a = jArr;
        this.f8662f = p33.m5037a(this.f8660d) - this.f8661e;
        this.f8658b = iMax == 0 ? objArr : new Object[iMax];
        if (iMax != 0) {
            objArr = new Object[iMax];
        }
        this.f8659c = objArr;
    }

    public final int hashCode() {
        Object[] objArr = this.f8658b;
        Object[] objArr2 = this.f8659c;
        long[] jArr = this.f8657a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        iHashCode += (obj2 != null ? obj2.hashCode() : 0) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3564i() {
        return this.f8661e == 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m3565j() {
        return this.f8661e != 0;
    }

    /* JADX INFO: renamed from: k */
    public final Object m3566k(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.f8660d;
        int i5 = i2 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f8657a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (al1.m220n(this.f8658b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i += 8;
            i5 = i6 + i;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return m3567l(iNumberOfTrailingZeros);
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final Object m3567l(int i) {
        this.f8661e--;
        long[] jArr = this.f8657a;
        int i2 = this.f8660d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f8658b[i] = null;
        Object[] objArr = this.f8659c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    /* JADX INFO: renamed from: m */
    public final void m3568m(Object obj, Object obj2) {
        int iM3561f = m3561f(obj);
        if (iM3561f < 0) {
            iM3561f = ~iM3561f;
        }
        this.f8658b[iM3561f] = obj;
        this.f8659c[iM3561f] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[DONT_INVERT, PHI: r8
      0x0072: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002e, B:25:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0074 A[LOOP:0: B:9:0x0020->B:27:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0077 A[EDGE_INSN: B:31:0x0077->B:28:0x0077 BREAK  A[LOOP:0: B:9:0x0020->B:27:0x0074], SYNTHETIC] */
    public final String toString() {
        if (m3564i()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f8658b;
        Object[] objArr2 = this.f8659c;
        long[] jArr = this.f8657a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            Object obj2 = objArr2[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            if (obj2 == this) {
                                obj2 = "(this)";
                            }
                            sb.append(obj2);
                            i2++;
                            if (i2 < this.f8661e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
