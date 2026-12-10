package p000;

import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class l82 {

    /* JADX INFO: renamed from: a */
    public long[] f9471a;

    /* JADX INFO: renamed from: b */
    public Object[] f9472b;

    /* JADX INFO: renamed from: c */
    public int f9473c;

    /* JADX INFO: renamed from: d */
    public int f9474d;

    /* JADX INFO: renamed from: e */
    public int f9475e;

    public /* synthetic */ l82() {
        this(6);
    }

    public l82(int i) {
        this.f9471a = p33.f12597a;
        this.f9472b = w90.f18463h;
        if (i >= 0) {
            m3926f(p33.m5040d(i));
        } else {
            ez0.m1988m("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3921a(Object obj) {
        int i = this.f9474d;
        this.f9472b[m3924d(obj)] = obj;
        return this.f9474d != i;
    }

    /* JADX INFO: renamed from: b */
    public final void m3922b() {
        this.f9474d = 0;
        long[] jArr = this.f9471a;
        if (jArr != p33.f12597a) {
            AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f9471a;
            int i = this.f9473c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC0625mg.m4271t0(this.f9472b, 0, this.f9473c);
        this.f9475e = p33.m5037a(this.f9473c) - this.f9474d;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3923c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.f9473c;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f9471a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (al1.m220n(this.f9472b[iNumberOfTrailingZeros], obj)) {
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

    /* JADX INFO: renamed from: d */
    public final int m3924d(Object obj) {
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
        int i5 = this.f9473c;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.f9471a;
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
                if (al1.m220n(this.f9472b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM3925e = m3925e(i3);
                long j8 = 255;
                if (this.f9475e != 0 || ((this.f9471a[iM3925e >> 3] >> ((iM3925e & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.f9473c;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compareUnsigned(((long) this.f9474d) * 32, ((long) i13) * 25) <= 0) {
                            long[] jArr3 = this.f9471a;
                            int i15 = this.f9473c;
                            Object[] objArr2 = this.f9472b;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            j3 = 128;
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
                            long j11 = 72057594037927935L;
                            jArr3[i19] = (jArr3[i19] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iM4276y0] = jArr3[0];
                            int i20 = 0;
                            while (i20 != i15) {
                                int i21 = i20 >> 3;
                                int i22 = (i20 & 7) << 3;
                                long j12 = (jArr3[i21] >> i22) & j;
                                if (j12 != 128 && j12 == 254) {
                                    Object obj2 = objArr2[i20];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i24 = i23 >>> 7;
                                    int iM3925e2 = m3925e(i24);
                                    int i25 = i24 & i15;
                                    if (((iM3925e2 - i25) & i15) / i18 == ((i20 - i25) & i15) / i18) {
                                        long j13 = j11;
                                        jArr3[i21] = (((long) (i23 & Token.WITH)) << i22) | ((~(j << i22)) & jArr3[i21]);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i26 = iM3925e2 >> 3;
                                        long j15 = jArr3[i26];
                                        int i27 = (iM3925e2 & 7) << 3;
                                        if (((j15 >> i27) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i26] = ((~(j << i27)) & j15) | (((long) (i23 & Token.WITH)) << i27);
                                            jArr3[i21] = (jArr3[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iM3925e2] = objArr[i20];
                                            objArr[i20] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i26] = (((long) (i23 & Token.WITH)) << i27) | ((~(j << i27)) & j15);
                                            Object obj3 = objArr[iM3925e2];
                                            objArr[iM3925e2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            i20--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j14) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j14;
                                        i18 = i18;
                                        i15 = i15;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.f9475e = p33.m5037a(this.f9473c) - this.f9474d;
                        }
                        iM3925e = m3925e(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM5038b = p33.m5038b(this.f9473c);
                    long[] jArr4 = this.f9471a;
                    Object[] objArr3 = this.f9472b;
                    int i28 = this.f9473c;
                    m3926f(iM5038b);
                    long[] jArr5 = this.f9471a;
                    Object[] objArr4 = this.f9472b;
                    int i29 = this.f9473c;
                    int i30 = 0;
                    while (i30 < i28) {
                        if (((jArr4[i30 >> 3] >> ((i30 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i30];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i31 = iHashCode3 ^ (iHashCode3 << 16);
                            int iM3925e3 = m3925e(i31 >>> 7);
                            long j16 = i31 & Token.WITH;
                            int i32 = iM3925e3 >> 3;
                            int i33 = (iM3925e3 & 7) << 3;
                            jArr = jArr5;
                            long j17 = (jArr5[i32] & (~(255 << i33))) | (j16 << i33);
                            jArr[i32] = j17;
                            jArr[(((iM3925e3 - 7) & i29) + (i29 & 7)) >> 3] = j17;
                            objArr4[iM3925e3] = obj4;
                        } else {
                            jArr = jArr5;
                        }
                        i30++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iM3925e = m3925e(i3);
                }
                this.f9474d++;
                int i34 = this.f9475e;
                long[] jArr6 = this.f9471a;
                int i35 = iM3925e >> 3;
                long j18 = jArr6[i35];
                int i36 = (iM3925e & 7) << 3;
                this.f9475e = i34 - (((j18 >> i36) & j) == j3 ? 1 : 0);
                int i37 = this.f9473c;
                long j19 = (j18 & (~(j << i36))) | (j2 << i36);
                jArr6[i35] = j19;
                jArr6[(((iM3925e - 7) & i37) + (i37 & 7)) >> 3] = j19;
                return iM3925e;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m3925e(int i) {
        int i2 = this.f9473c;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f9471a;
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

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l82)) {
            return false;
        }
        l82 l82Var = (l82) obj;
        if (l82Var.f9474d != this.f9474d) {
            return false;
        }
        Object[] objArr = this.f9472b;
        long[] jArr = this.f9471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !l82Var.m3923c(objArr[(i << 3) + i3])) {
                            return false;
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
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m3926f(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, p33.m5039c(i)) : 0;
        this.f9473c = iMax;
        if (iMax == 0) {
            jArr = p33.f12597a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.f9471a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f9475e = p33.m5037a(this.f9473c) - this.f9474d;
        this.f9472b = iMax == 0 ? w90.f18463h : new Object[iMax];
    }

    /* JADX INFO: renamed from: g */
    public final boolean m3927g() {
        return this.f9474d == 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m3928h() {
        return this.f9474d != 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f9473c * 31) + this.f9474d;
        Object[] objArr = this.f9472b;
        long[] jArr = this.f9471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (!al1.m220n(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return iHashCode;
                    }
                }
                if (i != length) {
                    i++;
                }
            }
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final void m3929i(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.f9473c;
        int i5 = i2 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f9471a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (al1.m220n(this.f9472b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i += 8;
                i5 = i6 + i;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            m3933m(iNumberOfTrailingZeros);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m3930j(l82 l82Var) {
        l82Var.getClass();
        Object[] objArr = l82Var.f9472b;
        long[] jArr = l82Var.f9471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        m3931k(objArr[(i << 3) + i3]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m3931k(Object obj) {
        this.f9472b[m3924d(obj)] = obj;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m3932l(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & Token.WITH;
        int i3 = this.f9473c;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.f9471a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (al1.m220n(this.f9472b[iNumberOfTrailingZeros], obj)) {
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
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            m3933m(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final void m3933m(int i) {
        this.f9474d--;
        long[] jArr = this.f9471a;
        int i2 = this.f9473c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f9472b[i] = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0066 A[DONT_INVERT, PHI: r7
      0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:21:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[LOOP:0: B:5:0x0018->B:23:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006b A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f9472b;
        long[] jArr = this.f9471a;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
                        i2++;
                    }
                    j >>= 8;
                }
                if (i3 == 8) {
                    if (i == length) {
                        i++;
                    }
                }
                sb.append((CharSequence) "]");
                break;
            }
            if (i == length) {
                sb.append((CharSequence) "]");
                break;
            }
            i++;
        }
        return sb.toString();
    }
}
