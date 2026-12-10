package com.google.protobuf;

import org.mozilla.javascript.Token;
import p000.AbstractC0380ft;
import p000.AbstractC0937sy;
import p000.C0121cg;
import p000.C0818pq;
import p000.hj1;
import p000.jl1;
import p000.k51;
import p000.lz1;
import p000.ni0;
import p000.ok1;
import p000.qk1;
import p000.ux3;
import p000.y33;

/* JADX INFO: renamed from: com.google.protobuf.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0256a {
    /* JADX INFO: renamed from: a */
    public static int m1052a(byte[] bArr, int i, C0121cg c0121cg) throws jl1 {
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a;
        if (i2 < 0) {
            throw jl1.m3366e();
        }
        if (i2 > bArr.length - iM1069r) {
            throw jl1.m3368g();
        }
        if (i2 == 0) {
            c0121cg.f2227c = AbstractC0380ft.f5004f;
            return iM1069r;
        }
        c0121cg.f2227c = AbstractC0380ft.m2227h(bArr, iM1069r, i2);
        return iM1069r + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m1053b(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: c */
    public static long m1054c(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: d */
    public static int m1055d(y33 y33Var, byte[] bArr, int i, int i2, int i3, C0121cg c0121cg) {
        Object objMo1115d = y33Var.mo1115d();
        int iM1072u = m1072u(objMo1115d, y33Var, bArr, i, i2, i3, c0121cg);
        y33Var.mo1113b(objMo1115d);
        c0121cg.f2227c = objMo1115d;
        return iM1072u;
    }

    /* JADX INFO: renamed from: e */
    public static int m1056e(y33 y33Var, byte[] bArr, int i, int i2, C0121cg c0121cg) throws jl1 {
        Object objMo1115d = y33Var.mo1115d();
        int iM1073v = m1073v(objMo1115d, y33Var, bArr, i, i2, c0121cg);
        y33Var.mo1113b(objMo1115d);
        c0121cg.f2227c = objMo1115d;
        return iM1073v;
    }

    /* JADX INFO: renamed from: f */
    public static int m1057f(y33 y33Var, int i, byte[] bArr, int i2, int i3, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        int iM1056e = m1056e(y33Var, bArr, i2, i3, c0121cg);
        ok1Var.add(c0121cg.f2227c);
        while (iM1056e < i3) {
            int iM1069r = m1069r(bArr, iM1056e, c0121cg);
            if (i != c0121cg.f2225a) {
                break;
            }
            iM1056e = m1056e(y33Var, bArr, iM1069r, i3, c0121cg);
            ok1Var.add(c0121cg.f2227c);
        }
        return iM1056e;
    }

    /* JADX INFO: renamed from: g */
    public static int m1058g(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        C0818pq c0818pq = (C0818pq) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            iM1069r = m1071t(bArr, iM1069r, c0121cg);
            c0818pq.m5235d(c0121cg.f2226b != 0);
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: h */
    public static int m1059h(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        ni0 ni0Var = (ni0) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            ni0Var.m4553d(Double.longBitsToDouble(m1054c(iM1069r, bArr)));
            iM1069r += 8;
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: i */
    public static int m1060i(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        hj1 hj1Var = (hj1) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            hj1Var.m2762d(m1053b(iM1069r, bArr));
            iM1069r += 4;
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: j */
    public static int m1061j(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        lz1 lz1Var = (lz1) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            lz1Var.m4110d(m1054c(iM1069r, bArr));
            iM1069r += 8;
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: k */
    public static int m1062k(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        k51 k51Var = (k51) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            k51Var.m3468d(Float.intBitsToFloat(m1053b(iM1069r, bArr)));
            iM1069r += 4;
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: l */
    public static int m1063l(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        hj1 hj1Var = (hj1) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            iM1069r = m1069r(bArr, iM1069r, c0121cg);
            hj1Var.m2762d(AbstractC0937sy.m6087c(c0121cg.f2225a));
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: m */
    public static int m1064m(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        lz1 lz1Var = (lz1) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            iM1069r = m1071t(bArr, iM1069r, c0121cg);
            lz1Var.m4110d(AbstractC0937sy.m6088d(c0121cg.f2226b));
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: n */
    public static int m1065n(byte[] bArr, int i, ok1 ok1Var, C0121cg c0121cg) throws jl1 {
        hj1 hj1Var = (hj1) ok1Var;
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a + iM1069r;
        while (iM1069r < i2) {
            iM1069r = m1069r(bArr, iM1069r, c0121cg);
            hj1Var.m2762d(c0121cg.f2225a);
        }
        if (iM1069r == i2) {
            return iM1069r;
        }
        throw jl1.m3368g();
    }

    /* JADX INFO: renamed from: o */
    public static int m1066o(byte[] bArr, int i, C0121cg c0121cg) throws jl1 {
        int iM1069r = m1069r(bArr, i, c0121cg);
        int i2 = c0121cg.f2225a;
        if (i2 < 0) {
            throw jl1.m3366e();
        }
        if (i2 == 0) {
            c0121cg.f2227c = "";
            return iM1069r;
        }
        c0121cg.f2227c = new String(bArr, iM1069r, i2, qk1.f13722a);
        return iM1069r + i2;
    }

    /* JADX INFO: renamed from: p */
    public static int m1067p(int i, byte[] bArr, int i2, int i3, ux3 ux3Var, C0121cg c0121cg) throws jl1 {
        if ((i >>> 3) == 0) {
            throw jl1.m3362a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM1071t = m1071t(bArr, i2, c0121cg);
            ux3Var.m6766f(i, Long.valueOf(c0121cg.f2226b));
            return iM1071t;
        }
        if (i4 == 1) {
            ux3Var.m6766f(i, Long.valueOf(m1054c(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM1069r = m1069r(bArr, i2, c0121cg);
            int i5 = c0121cg.f2225a;
            if (i5 < 0) {
                throw jl1.m3366e();
            }
            if (i5 > bArr.length - iM1069r) {
                throw jl1.m3368g();
            }
            if (i5 == 0) {
                ux3Var.m6766f(i, AbstractC0380ft.f5004f);
            } else {
                ux3Var.m6766f(i, AbstractC0380ft.m2227h(bArr, iM1069r, i5));
            }
            return iM1069r + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw jl1.m3362a();
            }
            ux3Var.m6766f(i, Integer.valueOf(m1053b(i2, bArr)));
            return i2 + 4;
        }
        ux3 ux3Var2 = new ux3();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (i2 < i3) {
            int iM1069r2 = m1069r(bArr, i2, c0121cg);
            i7 = c0121cg.f2225a;
            if (i7 == i6) {
                i2 = iM1069r2;
                break;
            }
            i2 = m1067p(i7, bArr, iM1069r2, i3, ux3Var2, c0121cg);
        }
        if (i2 > i3 || i7 != i6) {
            throw jl1.m3367f();
        }
        ux3Var.m6766f(i, ux3Var2);
        return i2;
    }

    /* JADX INFO: renamed from: q */
    public static int m1068q(int i, byte[] bArr, int i2, C0121cg c0121cg) {
        int i3 = i & Token.WITH;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            c0121cg.f2225a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            c0121cg.f2225a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            c0121cg.f2225a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            c0121cg.f2225a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c0121cg.f2225a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m1069r(byte[] bArr, int i, C0121cg c0121cg) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m1068q(b, bArr, i2, c0121cg);
        }
        c0121cg.f2225a = b;
        return i2;
    }

    /* JADX INFO: renamed from: s */
    public static int m1070s(int i, byte[] bArr, int i2, int i3, ok1 ok1Var, C0121cg c0121cg) {
        hj1 hj1Var = (hj1) ok1Var;
        int iM1069r = m1069r(bArr, i2, c0121cg);
        hj1Var.m2762d(c0121cg.f2225a);
        while (iM1069r < i3) {
            int iM1069r2 = m1069r(bArr, iM1069r, c0121cg);
            if (i != c0121cg.f2225a) {
                break;
            }
            iM1069r = m1069r(bArr, iM1069r2, c0121cg);
            hj1Var.m2762d(c0121cg.f2225a);
        }
        return iM1069r;
    }

    /* JADX INFO: renamed from: t */
    public static int m1071t(byte[] bArr, int i, C0121cg c0121cg) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c0121cg.f2226b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        c0121cg.f2226b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: u */
    public static int m1072u(Object obj, y33 y33Var, byte[] bArr, int i, int i2, int i3, C0121cg c0121cg) {
        int iM1098H = ((C0262g) y33Var).m1098H(obj, bArr, i, i2, i3, c0121cg);
        c0121cg.f2227c = obj;
        return iM1098H;
    }

    /* JADX INFO: renamed from: v */
    public static int m1073v(Object obj, y33 y33Var, byte[] bArr, int i, int i2, C0121cg c0121cg) throws jl1 {
        int iM1068q = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM1068q = m1068q(i3, bArr, iM1068q, c0121cg);
            i3 = c0121cg.f2225a;
        }
        int i4 = iM1068q;
        if (i3 < 0 || i3 > i2 - i4) {
            throw jl1.m3368g();
        }
        int i5 = i4 + i3;
        y33Var.mo1120i(obj, bArr, i4, i5, c0121cg);
        c0121cg.f2227c = obj;
        return i5;
    }

    /* JADX INFO: renamed from: w */
    public static int m1074w(int i, byte[] bArr, int i2, int i3, C0121cg c0121cg) throws jl1 {
        if ((i >>> 3) == 0) {
            throw jl1.m3362a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m1071t(bArr, i2, c0121cg);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m1069r(bArr, i2, c0121cg) + c0121cg.f2225a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw jl1.m3362a();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = m1069r(bArr, i2, c0121cg);
            i6 = c0121cg.f2225a;
            if (i6 == i5) {
                break;
            }
            i2 = m1074w(i6, bArr, i2, i3, c0121cg);
        }
        if (i2 > i3 || i6 != i5) {
            throw jl1.m3367f();
        }
        return i2;
    }
}
