package p000;

import java.util.Arrays;
import java.util.NoSuchElementException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class z72 {

    /* JADX INFO: renamed from: a */
    public long[] f20841a;

    /* JADX INFO: renamed from: b */
    public Object[] f20842b;

    /* JADX INFO: renamed from: c */
    public int[] f20843c;

    /* JADX INFO: renamed from: d */
    public int f20844d;

    /* JADX INFO: renamed from: e */
    public int f20845e;

    /* JADX INFO: renamed from: f */
    public int f20846f;

    public /* synthetic */ z72() {
        this(6);
    }

    public z72(int i) {
        this.f20841a = p33.f12597a;
        this.f20842b = w90.f18463h;
        this.f20843c = vj1.f17944a;
        if (i >= 0) {
            m8272f(p33.m5040d(i));
        } else {
            ez0.m1988m("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8267a() {
        this.f20845e = 0;
        long[] jArr = this.f20841a;
        if (jArr != p33.f12597a) {
            AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f20841a;
            int i = this.f20844d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC0625mg.m4271t0(this.f20842b, 0, this.f20844d);
        this.f20846f = p33.m5037a(this.f20844d) - this.f20845e;
    }

    /* JADX INFO: renamed from: b */
    public final int m8268b(int i) {
        int i2 = this.f20844d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.f20841a;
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

    /* JADX INFO: renamed from: c */
    public final int m8269c(Object obj) {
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
        int i5 = this.f20844d;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.f20841a;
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
                if (al1.m220n(this.f20842b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iM8268b = m8268b(i3);
                long j8 = 255;
                if (this.f20846f != 0 || ((this.f20841a[iM8268b >> 3] >> ((iM8268b & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.f20844d;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compareUnsigned(((long) this.f20845e) * 32, ((long) i13) * 25) <= 0) {
                            long[] jArr3 = this.f20841a;
                            int i15 = this.f20844d;
                            Object[] objArr2 = this.f20842b;
                            int[] iArr = this.f20843c;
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
                                    int iM8268b2 = m8268b(i24);
                                    int i25 = i24 & i15;
                                    long j13 = j11;
                                    if (((iM8268b2 - i25) & i15) / 8 == ((i20 - i25) & i15) / i18) {
                                        jArr3[i21] = (((long) (i23 & Token.WITH)) << i22) | (jArr3[i21] & (~(j << i22)));
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        i18 = i18;
                                        j11 = j13;
                                    } else {
                                        int i26 = i18;
                                        int i27 = iM8268b2 >> 3;
                                        long j14 = jArr3[i27];
                                        int i28 = (iM8268b2 & 7) << 3;
                                        if (((j14 >> i28) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i27] = ((~(j << i28)) & j14) | (((long) (i23 & Token.WITH)) << i28);
                                            jArr3[i21] = (jArr3[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iM8268b2] = objArr[i20];
                                            objArr[i20] = null;
                                            iArr[iM8268b2] = iArr[i20];
                                            iArr[i20] = 0;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i27] = (((long) (i23 & Token.WITH)) << i28) | ((~(j << i28)) & j14);
                                            Object obj3 = objArr[iM8268b2];
                                            objArr[iM8268b2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            int i29 = iArr[iM8268b2];
                                            iArr[iM8268b2] = iArr[i20];
                                            iArr[i20] = i29;
                                            i20--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        i15 = i15;
                                        i18 = i26;
                                        j11 = j13;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.f20846f = p33.m5037a(this.f20844d) - this.f20845e;
                        }
                        iM8268b = m8268b(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iM5038b = p33.m5038b(this.f20844d);
                    long[] jArr4 = this.f20841a;
                    Object[] objArr3 = this.f20842b;
                    int[] iArr2 = this.f20843c;
                    int i30 = this.f20844d;
                    m8272f(iM5038b);
                    long[] jArr5 = this.f20841a;
                    Object[] objArr4 = this.f20842b;
                    int[] iArr3 = this.f20843c;
                    int i31 = this.f20844d;
                    int i32 = 0;
                    while (i32 < i30) {
                        if (((jArr4[i32 >> 3] >> ((i32 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i32];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i33 = iHashCode3 ^ (iHashCode3 << 16);
                            int iM8268b3 = m8268b(i33 >>> 7);
                            jArr = jArr5;
                            long j15 = i33 & Token.WITH;
                            int i34 = iM8268b3 >> 3;
                            int i35 = (iM8268b3 & 7) << 3;
                            long j16 = (jArr[i34] & (~(255 << i35))) | (j15 << i35);
                            jArr[i34] = j16;
                            jArr[(((iM8268b3 - 7) & i31) + (i31 & 7)) >> 3] = j16;
                            objArr4[iM8268b3] = obj4;
                            iArr3[iM8268b3] = iArr2[i32];
                        } else {
                            jArr = jArr5;
                        }
                        i32++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iM8268b = m8268b(i3);
                }
                this.f20845e++;
                int i36 = this.f20846f;
                long[] jArr6 = this.f20841a;
                int i37 = iM8268b >> 3;
                long j17 = jArr6[i37];
                int i38 = (iM8268b & 7) << 3;
                this.f20846f = i36 - (((j17 >> i38) & j) == j3 ? 1 : 0);
                int i39 = this.f20844d;
                long j18 = (j17 & (~(j << i38))) | (j2 << i38);
                jArr6[i37] = j18;
                jArr6[(((iM8268b - 7) & i39) + (i39 & 7)) >> 3] = j18;
                return ~iM8268b;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m8270d(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & Token.WITH;
        int i4 = this.f20844d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.f20841a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (al1.m220n(this.f20842b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m8271e(Object obj) {
        int iM8270d = m8270d(obj);
        if (iM8270d >= 0) {
            return this.f20843c[iM8270d];
        }
        throw new NoSuchElementException("There is no key " + obj + " in the map");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z72)) {
            return false;
        }
        z72 z72Var = (z72) obj;
        if (z72Var.f20845e != this.f20845e) {
            return false;
        }
        Object[] objArr = this.f20842b;
        int[] iArr = this.f20843c;
        long[] jArr = this.f20841a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            int iM8270d = z72Var.m8270d(obj2);
                            if (iM8270d < 0 || i5 != z72Var.f20843c[iM8270d]) {
                                break loop0;
                            }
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
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m8272f(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, p33.m5039c(i)) : 0;
        this.f20844d = iMax;
        if (iMax == 0) {
            jArr = p33.f12597a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.f20841a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f20846f = p33.m5037a(this.f20844d) - this.f20845e;
        this.f20842b = new Object[iMax];
        this.f20843c = new int[iMax];
    }

    /* JADX INFO: renamed from: g */
    public final void m8273g(int i) {
        this.f20845e--;
        long[] jArr = this.f20841a;
        int i2 = this.f20844d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.f20842b[i] = null;
    }

    /* JADX INFO: renamed from: h */
    public final void m8274h(int i, Object obj) {
        int iM8269c = m8269c(obj);
        if (iM8269c < 0) {
            iM8269c = ~iM8269c;
        }
        this.f20842b[iM8269c] = obj;
        this.f20843c[iM8269c] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.f20842b;
        int[] iArr = this.f20843c;
        long[] jArr = this.f20841a;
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
                        iHashCode += Integer.hashCode(iArr[i4]) ^ (obj != null ? obj.hashCode() : 0);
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.f20845e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f20842b;
        int[] iArr = this.f20843c;
        long[] jArr = this.f20841a;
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
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.f20845e) {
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
