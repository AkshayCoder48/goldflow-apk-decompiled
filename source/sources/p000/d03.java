package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d03 {

    /* JADX INFO: renamed from: a */
    public final int f2964a;

    /* JADX INFO: renamed from: b */
    public final int f2965b;

    /* JADX INFO: renamed from: c */
    public final long[] f2966c;

    /* JADX INFO: renamed from: d */
    public final byte[][] f2967d;

    public d03(int i, int i2, long[] jArr, byte[][] bArr) {
        this.f2964a = i;
        this.f2965b = i2;
        this.f2966c = jArr;
        this.f2967d = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m1346a(int i, byte[] bArr) {
        if (i < 0 || i >= this.f2966c.length) {
            return null;
        }
        int i2 = this.f2965b;
        int i3 = this.f2964a;
        if (bArr == null || bArr.length != i3 * i2) {
            bArr = new byte[i3 * i2];
        }
        byte[] bArr2 = this.f2967d[i];
        bArr2.getClass();
        int i4 = 0;
        int i5 = 0;
        while (i4 < bArr2.length && i5 < bArr.length) {
            int i6 = i4 + 1;
            int i7 = bArr2[i4] & 255;
            if (i7 < 128) {
                int i8 = i7 + 1;
                i4 = i6 + i8;
                if (i4 > bArr2.length) {
                    return null;
                }
                int iMin = Math.min(i8, bArr.length - i5);
                System.arraycopy(bArr2, i6, bArr, i5, (i6 + iMin) - i6);
                i5 += iMin;
            } else {
                if (i6 >= bArr2.length) {
                    return null;
                }
                i4 += 2;
                byte b = bArr2[i6];
                int iMin2 = Math.min(i7 - 125, bArr.length - i5) + i5;
                Arrays.fill(bArr, i5, iMin2, b);
                i5 = iMin2;
            }
        }
        if (i5 == bArr.length) {
            return bArr;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m1347b(long j) {
        long[] jArr = this.f2966c;
        if (jArr.length == 0) {
            return -1;
        }
        int length = jArr.length - 1;
        if (!o12.m4702P(jArr[length], j)) {
            return length;
        }
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (o12.m4702P(jArr[i2], j)) {
                length = i2;
            } else {
                i = i2 + 1;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final int m1348c(long j) {
        long[] jArr = this.f2966c;
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j2 < j) {
                i = i2 + 1;
            } else {
                if (j2 <= j) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final d03 m1349d(Map map) {
        if (map.isEmpty()) {
            return this;
        }
        long[] jArr = this.f2966c;
        HashMap map2 = new HashMap(map.size() + jArr.length);
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            map2.put(Long.valueOf(jArr[i]), this.f2967d[i]);
        }
        map2.putAll(map);
        Set setKeySet = map2.keySet();
        setKeySet.getClass();
        List listM802H0 = AbstractC0103bz.m802H0(setKeySet);
        long[] jArrM811Q0 = AbstractC0103bz.m811Q0(listM802H0);
        int size = listM802H0.size();
        byte[][] bArr = new byte[size][];
        for (int i2 = 0; i2 < size; i2++) {
            bArr[i2] = o12.m4689C(listM802H0.get(i2), map2);
        }
        return new d03(this.f2964a, this.f2965b, jArrM811Q0, bArr);
    }
}
