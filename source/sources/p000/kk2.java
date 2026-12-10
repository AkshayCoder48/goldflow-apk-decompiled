package p000;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class kk2 extends AbstractC0683o0 {

    /* JADX INFO: renamed from: e */
    public final Object[] f8940e;

    /* JADX INFO: renamed from: f */
    public final Object[] f8941f;

    /* JADX INFO: renamed from: g */
    public final int f8942g;

    /* JADX INFO: renamed from: h */
    public final int f8943h;

    public kk2(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.f8940e = objArr;
        this.f8941f = objArr2;
        this.f8942g = i;
        this.f8943h = i2;
        if (!(mo1008c() > 32)) {
            ln2.m4051a("Trie-based persistent vector should have at least 33 elements, got " + mo1008c());
        }
        int length = objArr2.length;
    }

    /* JADX INFO: renamed from: o */
    public static Object[] m3677o(Object[] objArr, int i, int i2, Object obj, C0611m2 c0611m2) {
        int iM2885B = hr1.m2885B(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iM2885B == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            AbstractC0625mg.m4264m0(iM2885B + 1, iM2885B, 31, objArr, objArrCopyOf);
            c0611m2.f10176f = objArr[31];
            objArrCopyOf[iM2885B] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iM2885B];
        obj2.getClass();
        objArrCopyOf2[iM2885B] = m3677o((Object[]) obj2, i3, i2, obj, c0611m2);
        while (true) {
            iM2885B++;
            if (iM2885B >= 32 || objArrCopyOf2[iM2885B] == null) {
                break;
            }
            Object obj3 = objArr[iM2885B];
            obj3.getClass();
            objArrCopyOf2[iM2885B] = m3677o((Object[]) obj3, i3, 0, c0611m2.f10176f, c0611m2);
        }
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: q */
    public static Object[] m3678q(Object[] objArr, int i, int i2, C0611m2 c0611m2) {
        Object[] objArrM3678q;
        int iM2885B = hr1.m2885B(i2, i);
        if (i == 5) {
            c0611m2.f10176f = objArr[iM2885B];
            objArrM3678q = null;
        } else {
            Object obj = objArr[iM2885B];
            obj.getClass();
            objArrM3678q = m3678q((Object[]) obj, i - 5, i2, c0611m2);
        }
        if (objArrM3678q == null && iM2885B == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iM2885B] = objArrM3678q;
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: w */
    public static Object[] m3679w(Object[] objArr, int i, int i2, Object obj) {
        int iM2885B = hr1.m2885B(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iM2885B] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iM2885B];
        obj2.getClass();
        objArrCopyOf[iM2885B] = m3679w((Object[]) obj2, i - 5, i2, obj);
        return objArrCopyOf;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f8942g;
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: d */
    public final AbstractC0683o0 mo2108d(int i, Object obj) {
        int i2 = this.f8942g;
        kr1.m3762A(i, i2);
        if (i == i2) {
            return mo2109h(obj);
        }
        int iM3685v = m3685v();
        Object[] objArr = this.f8940e;
        if (i >= iM3685v) {
            return m3680p(i - iM3685v, obj, objArr);
        }
        C0611m2 c0611m2 = new C0611m2(3, null);
        return m3680p(0, c0611m2.f10176f, m3677o(objArr, this.f8943h, i, obj, c0611m2));
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        kr1.m3815z(i, mo1008c());
        if (m3685v() <= i) {
            objArr = this.f8941f;
        } else {
            Object[] objArr2 = this.f8940e;
            for (int i2 = this.f8943h; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[hr1.m2885B(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: h */
    public final AbstractC0683o0 mo2109h(Object obj) {
        int iM3685v = m3685v();
        int i = this.f8942g;
        int i2 = i - iM3685v;
        Object[] objArr = this.f8940e;
        Object[] objArr2 = this.f8941f;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new kk2(objArr, objArrCopyOf, i + 1, this.f8943h);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return m3681r(objArr, objArr2, objArr3);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: k */
    public final lk2 mo2111k() {
        return new lk2(this, this.f8940e, this.f8941f, this.f8943h);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: l */
    public final AbstractC0683o0 mo2112l(C0646n0 c0646n0) {
        lk2 lk2Var = new lk2(this, this.f8940e, this.f8941f, this.f8943h);
        lk2Var.m4018E(c0646n0);
        return lk2Var.m4025h();
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final ListIterator listIterator(int i) {
        kr1.m3762A(i, this.f8942g);
        return new mk2(i, this.f8942g, (this.f8943h / 5) + 1, this.f8940e, this.f8941f);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: m */
    public final AbstractC0683o0 mo2113m(int i) {
        kr1.m3815z(i, mo1008c());
        int iM3685v = m3685v();
        int i2 = this.f8943h;
        Object[] objArr = this.f8940e;
        return i >= iM3685v ? m3684u(objArr, iM3685v, i2, i - iM3685v) : m3684u(m3683t(objArr, i2, i, new C0611m2(3, this.f8941f[0])), iM3685v, i2, 0);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: n */
    public final AbstractC0683o0 mo2114n(int i, Object obj) {
        int i2 = this.f8942g;
        kr1.m3815z(i, i2);
        int iM3685v = m3685v();
        Object[] objArr = this.f8940e;
        Object[] objArr2 = this.f8941f;
        int i3 = this.f8943h;
        if (iM3685v > i) {
            return new kk2(m3679w(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new kk2(objArr, objArrCopyOf, i2, i3);
    }

    /* JADX INFO: renamed from: p */
    public final kk2 m3680p(int i, Object obj, Object[] objArr) {
        int iM3685v = m3685v();
        int i2 = this.f8942g;
        int i3 = i2 - iM3685v;
        Object[] objArr2 = this.f8941f;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            AbstractC0625mg.m4264m0(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new kk2(objArr, objArrCopyOf, i2 + 1, this.f8943h);
        }
        Object obj2 = objArr2[31];
        AbstractC0625mg.m4264m0(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return m3681r(objArr, objArrCopyOf, objArr3);
    }

    /* JADX INFO: renamed from: r */
    public final kk2 m3681r(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f8942g;
        int i2 = i >> 5;
        int i3 = this.f8943h;
        if (i2 <= (1 << i3)) {
            return new kk2(m3682s(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new kk2(m3682s(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    /* JADX INFO: renamed from: s */
    public final Object[] m3682s(int i, Object[] objArr, Object[] objArr2) {
        int iM2885B = hr1.m2885B(mo1008c() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iM2885B] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iM2885B] = m3682s(i - 5, (Object[]) objArrCopyOf[iM2885B], objArr2);
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: t */
    public final Object[] m3683t(Object[] objArr, int i, int i2, C0611m2 c0611m2) {
        int iM2885B = hr1.m2885B(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iM2885B == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            AbstractC0625mg.m4264m0(iM2885B, iM2885B + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = c0611m2.f10176f;
            c0611m2.f10176f = objArr[iM2885B];
            return objArrCopyOf;
        }
        int iM2885B2 = objArr[31] == null ? hr1.m2885B(m3685v() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iM2885B + 1;
        if (i4 <= iM2885B2) {
            while (true) {
                Object obj = objArrCopyOf2[iM2885B2];
                obj.getClass();
                objArrCopyOf2[iM2885B2] = m3683t((Object[]) obj, i3, 0, c0611m2);
                if (iM2885B2 == i4) {
                    break;
                }
                iM2885B2--;
            }
        }
        Object obj2 = objArrCopyOf2[iM2885B];
        obj2.getClass();
        objArrCopyOf2[iM2885B] = m3683t((Object[]) obj2, i3, i2, c0611m2);
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: u */
    public final AbstractC0683o0 m3684u(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f8942g - i;
        if (i4 != 1) {
            Object[] objArr2 = this.f8941f;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                AbstractC0625mg.m4264m0(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new kk2(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new fe3(objArr);
        }
        C0611m2 c0611m2 = new C0611m2(3, null);
        Object[] objArrM3678q = m3678q(objArr, i2, i - 1, c0611m2);
        objArrM3678q.getClass();
        Object obj = c0611m2.f10176f;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrM3678q[1] != null) {
            return new kk2(objArrM3678q, objArr3, i, i2);
        }
        Object obj2 = objArrM3678q[0];
        obj2.getClass();
        return new kk2((Object[]) obj2, objArr3, i, i2 - 5);
    }

    /* JADX INFO: renamed from: v */
    public final int m3685v() {
        return (this.f8942g - 1) & (-32);
    }
}
