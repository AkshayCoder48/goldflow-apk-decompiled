package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class lk2 extends AbstractC0572l0 implements Collection, zm1 {

    /* JADX INFO: renamed from: e */
    public AbstractC0683o0 f9755e;

    /* JADX INFO: renamed from: f */
    public Object[] f9756f;

    /* JADX INFO: renamed from: g */
    public Object[] f9757g;

    /* JADX INFO: renamed from: h */
    public int f9758h;

    /* JADX INFO: renamed from: i */
    public v02 f9759i = new v02(1);

    /* JADX INFO: renamed from: j */
    public Object[] f9760j;

    /* JADX INFO: renamed from: k */
    public Object[] f9761k;

    /* JADX INFO: renamed from: l */
    public int f9762l;

    public lk2(AbstractC0683o0 abstractC0683o0, Object[] objArr, Object[] objArr2, int i) {
        this.f9755e = abstractC0683o0;
        this.f9756f = objArr;
        this.f9757g = objArr2;
        this.f9758h = i;
        this.f9760j = objArr;
        this.f9761k = objArr2;
        this.f9762l = abstractC0683o0.mo1008c();
    }

    /* JADX INFO: renamed from: j */
    public static void m4013j(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    /* JADX INFO: renamed from: A */
    public final Object[] m4014A(int i, Object[] objArr, Object[] objArr2) {
        int iM2885B = hr1.m2885B(mo1637c() - 1, i);
        Object[] objArrM4032q = m4032q(objArr);
        if (i == 5) {
            objArrM4032q[iM2885B] = objArr2;
            return objArrM4032q;
        }
        objArrM4032q[iM2885B] = m4014A(i - 5, (Object[]) objArrM4032q[iM2885B], objArr2);
        return objArrM4032q;
    }

    /* JADX INFO: renamed from: B */
    public final int m4015B(ra1 ra1Var, Object[] objArr, int i, int i2, C0611m2 c0611m2, ArrayList arrayList, ArrayList arrayList2) {
        if (m4030o(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = c0611m2.f10176f;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM4034s = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) ra1Var.mo18g(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrM4034s = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m4034s();
                    i2 = 0;
                }
                objArrM4034s[i2] = obj2;
                i2++;
            }
        }
        c0611m2.f10176f = objArrM4034s;
        if (objArr2 != objArrM4034s) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    /* JADX INFO: renamed from: C */
    public final int m4016C(ra1 ra1Var, Object[] objArr, int i, C0611m2 c0611m2) {
        Object[] objArrM4032q = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) ra1Var.mo18g(obj)).booleanValue()) {
                if (!z) {
                    objArrM4032q = m4032q(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrM4032q[i2] = obj;
                i2++;
            }
        }
        c0611m2.f10176f = objArrM4032q;
        return i2;
    }

    /* JADX INFO: renamed from: D */
    public final int m4017D(ra1 ra1Var, int i, C0611m2 c0611m2) {
        int iM4016C = m4016C(ra1Var, this.f9761k, i, c0611m2);
        Object obj = c0611m2.f10176f;
        if (iM4016C == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iM4016C, i, (Object) null);
        this.f9761k = objArr;
        this.f9762l -= i - iM4016C;
        return iM4016C;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m4018E(ra1 ra1Var) {
        int i;
        ra1 ra1Var2 = ra1Var;
        int iM4024K = m4024K();
        Object[] objArrM4036u = null;
        C0611m2 c0611m2 = new C0611m2(3, null);
        boolean z = false;
        if (this.f9760j != null) {
            AbstractC0069b0 abstractC0069b0M4031p = m4031p(0);
            int iM4016C = 32;
            while (iM4016C == 32 && abstractC0069b0M4031p.hasNext()) {
                iM4016C = m4016C(ra1Var2, (Object[]) abstractC0069b0M4031p.next(), 32, c0611m2);
            }
            if (iM4016C == 32) {
                int iM4017D = m4017D(ra1Var2, iM4024K, c0611m2);
                if (iM4017D == 0) {
                    m4038w(this.f9760j, this.f9762l, this.f9758h);
                }
                if (iM4017D != iM4024K) {
                }
            } else {
                int i2 = (abstractC0069b0M4031p.f1107e - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iM4015B = iM4016C;
                while (abstractC0069b0M4031p.hasNext()) {
                    iM4015B = m4015B(ra1Var2, (Object[]) abstractC0069b0M4031p.next(), 32, iM4015B, c0611m2, arrayList2, arrayList);
                    ra1Var2 = ra1Var;
                }
                int iM4015B2 = m4015B(ra1Var, this.f9761k, iM4024K, iM4015B, c0611m2, arrayList2, arrayList);
                Object obj = c0611m2.f10176f;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iM4015B2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrM4039x = this.f9760j;
                if (zIsEmpty) {
                    objArrM4039x.getClass();
                } else {
                    objArrM4039x = m4039x(objArrM4039x, i2, this.f9758h, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    ln2.m4051a("invalid size");
                }
                if (size == 0) {
                    this.f9758h = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.f9758h;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.f9758h = i - 5;
                        Object[] objArr2 = objArrM4039x[0];
                        objArr2.getClass();
                        objArrM4039x = objArr2;
                    }
                    objArrM4036u = m4036u(objArrM4039x, i3, i);
                }
                this.f9760j = objArrM4036u;
                this.f9761k = objArr;
                this.f9762l = size + iM4015B2;
            }
            z = true;
        } else if (m4017D(ra1Var2, iM4024K, c0611m2) != iM4024K) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    /* JADX INFO: renamed from: F */
    public final Object[] m4019F(Object[] objArr, int i, int i2, C0611m2 c0611m2) {
        int iM2885B = hr1.m2885B(i2, i);
        if (i == 0) {
            Object obj = objArr[iM2885B];
            Object[] objArrM4032q = m4032q(objArr);
            AbstractC0625mg.m4264m0(iM2885B, iM2885B + 1, 32, objArr, objArrM4032q);
            objArrM4032q[31] = c0611m2.f10176f;
            c0611m2.f10176f = obj;
            return objArrM4032q;
        }
        int iM2885B2 = objArr[31] == null ? hr1.m2885B(m4021H() - 1, i) : 31;
        Object[] objArrM4032q2 = m4032q(objArr);
        int i3 = i - 5;
        int i4 = iM2885B + 1;
        if (i4 <= iM2885B2) {
            while (true) {
                Object obj2 = objArrM4032q2[iM2885B2];
                obj2.getClass();
                objArrM4032q2[iM2885B2] = m4019F((Object[]) obj2, i3, 0, c0611m2);
                if (iM2885B2 == i4) {
                    break;
                }
                iM2885B2--;
            }
        }
        Object obj3 = objArrM4032q2[iM2885B];
        obj3.getClass();
        objArrM4032q2[iM2885B] = m4019F((Object[]) obj3, i3, i2, c0611m2);
        return objArrM4032q2;
    }

    /* JADX INFO: renamed from: G */
    public final Object m4020G(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f9762l - i;
        Object[] objArr2 = this.f9761k;
        if (i4 == 1) {
            Object obj = objArr2[0];
            m4038w(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrM4032q = m4032q(objArr2);
        AbstractC0625mg.m4264m0(i3, i3 + 1, i4, objArr2, objArrM4032q);
        objArrM4032q[i4 - 1] = null;
        this.f9760j = objArr;
        this.f9761k = objArrM4032q;
        this.f9762l = (i + i4) - 1;
        this.f9758h = i2;
        return obj2;
    }

    /* JADX INFO: renamed from: H */
    public final int m4021H() {
        int i = this.f9762l;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    /* JADX INFO: renamed from: I */
    public final Object[] m4022I(Object[] objArr, int i, int i2, Object obj, C0611m2 c0611m2) {
        int iM2885B = hr1.m2885B(i2, i);
        Object[] objArrM4032q = m4032q(objArr);
        if (i != 0) {
            Object obj2 = objArrM4032q[iM2885B];
            obj2.getClass();
            objArrM4032q[iM2885B] = m4022I((Object[]) obj2, i - 5, i2, obj, c0611m2);
            return objArrM4032q;
        }
        if (objArrM4032q != objArr) {
            ((AbstractList) this).modCount++;
        }
        c0611m2.f10176f = objArrM4032q[iM2885B];
        objArrM4032q[iM2885B] = obj;
        return objArrM4032q;
    }

    /* JADX INFO: renamed from: J */
    public final void m4023J(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrM4034s;
        if (i3 < 1) {
            ln2.m4051a("requires at least one nullBuffer");
        }
        Object[] objArrM4032q = m4032q(objArr);
        objArr2[0] = objArrM4032q;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            AbstractC0625mg.m4264m0(size + 1, i4, i2, objArrM4032q, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrM4034s = objArrM4032q;
            } else {
                objArrM4034s = m4034s();
                i3--;
                objArr2[i3] = objArrM4034s;
            }
            int i7 = i2 - i6;
            AbstractC0625mg.m4264m0(0, i7, i2, objArrM4032q, objArr3);
            AbstractC0625mg.m4264m0(size + 1, i4, i7, objArrM4032q, objArrM4034s);
            objArr3 = objArrM4034s;
        }
        Iterator it = collection.iterator();
        m4013j(objArrM4032q, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrM4034s2 = m4034s();
            m4013j(objArrM4034s2, 0, it);
            objArr2[i8] = objArrM4034s2;
        }
        m4013j(objArr3, 0, it);
    }

    /* JADX INFO: renamed from: K */
    public final int m4024K() {
        int i = this.f9762l;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        kr1.m3762A(i, mo1637c());
        if (i == mo1637c()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iM4021H = m4021H();
        if (i >= iM4021H) {
            m4029n(i - iM4021H, obj, this.f9760j);
            return;
        }
        C0611m2 c0611m2 = new C0611m2(3, null);
        Object[] objArr = this.f9760j;
        objArr.getClass();
        m4029n(0, c0611m2.f10176f, m4028m(objArr, this.f9758h, i, obj, c0611m2));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM4024K = m4024K();
        if (iM4024K < 32) {
            Object[] objArrM4032q = m4032q(this.f9761k);
            objArrM4032q[iM4024K] = obj;
            this.f9761k = objArrM4032q;
            this.f9762l = mo1637c() + 1;
        } else {
            m4041z(this.f9760j, this.f9761k, m4035t(obj));
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrM4034s;
        kr1.m3762A(i, this.f9762l);
        if (i == this.f9762l) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.f9762l - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.f9761k;
            Object[] objArrM4032q = m4032q(objArr);
            AbstractC0625mg.m4264m0(size2 + 1, i3, m4024K(), objArr, objArrM4032q);
            m4013j(objArrM4032q, i3, collection.iterator());
            this.f9761k = objArrM4032q;
            this.f9762l = collection.size() + this.f9762l;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM4024K = m4024K();
        int size3 = collection.size() + this.f9762l;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= m4021H()) {
            objArrM4034s = m4034s();
            collection2 = collection;
            m4023J(collection2, i, this.f9761k, iM4024K, objArr2, size, objArrM4034s);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.f9761k;
            if (size3 > iM4024K) {
                int i4 = size3 - iM4024K;
                Object[] objArrM4033r = m4033r(i4, objArr3);
                m4027l(collection2, i, i4, objArr2, size, objArrM4033r);
                objArr2 = objArr2;
                objArrM4034s = objArrM4033r;
            } else {
                objArrM4034s = m4034s();
                int i5 = iM4024K - size3;
                AbstractC0625mg.m4264m0(0, i5, iM4024K, objArr3, objArrM4034s);
                int i6 = 32 - i5;
                Object[] objArrM4033r2 = m4033r(i6, this.f9761k);
                int i7 = size - 1;
                objArr2[i7] = objArrM4033r2;
                m4027l(collection2, i, i6, objArr2, i7, objArrM4033r2);
                collection2 = collection2;
            }
        }
        this.f9760j = m4040y(this.f9760j, i2, objArr2);
        this.f9761k = objArrM4034s;
        this.f9762l = collection2.size() + this.f9762l;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM4024K = m4024K();
        Iterator it = collection.iterator();
        if (32 - iM4024K >= collection.size()) {
            Object[] objArrM4032q = m4032q(this.f9761k);
            m4013j(objArrM4032q, iM4024K, it);
            this.f9761k = objArrM4032q;
            this.f9762l = collection.size() + this.f9762l;
            return true;
        }
        int size = ((collection.size() + iM4024K) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrM4032q2 = m4032q(this.f9761k);
        m4013j(objArrM4032q2, iM4024K, it);
        objArr[0] = objArrM4032q2;
        for (int i = 1; i < size; i++) {
            Object[] objArrM4034s = m4034s();
            m4013j(objArrM4034s, 0, it);
            objArr[i] = objArrM4034s;
        }
        this.f9760j = m4040y(this.f9760j, m4021H(), objArr);
        Object[] objArrM4034s2 = m4034s();
        m4013j(objArrM4034s2, 0, it);
        this.f9761k = objArrM4034s2;
        this.f9762l = collection.size() + this.f9762l;
        return true;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: c */
    public final int mo1637c() {
        return this.f9762l;
    }

    @Override // p000.AbstractC0572l0
    /* JADX INFO: renamed from: d */
    public final Object mo1638d(int i) {
        kr1.m3815z(i, mo1637c());
        ((AbstractList) this).modCount++;
        int iM4021H = m4021H();
        if (i >= iM4021H) {
            return m4020G(this.f9760j, iM4021H, this.f9758h, i - iM4021H);
        }
        C0611m2 c0611m2 = new C0611m2(3, this.f9761k[0]);
        Object[] objArr = this.f9760j;
        objArr.getClass();
        m4020G(m4019F(objArr, this.f9758h, i, c0611m2), iM4021H, this.f9758h, 0);
        return c0611m2.f10176f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        kr1.m3815z(i, mo1637c());
        if (m4021H() <= i) {
            objArr = this.f9761k;
        } else {
            Object[] objArr2 = this.f9760j;
            objArr2.getClass();
            for (int i2 = this.f9758h; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[hr1.m2885B(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC0683o0 m4025h() {
        AbstractC0683o0 kk2Var;
        Object[] objArr = this.f9760j;
        if (objArr == this.f9756f && this.f9761k == this.f9757g) {
            kk2Var = this.f9755e;
        } else {
            this.f9759i = new v02(1);
            this.f9756f = objArr;
            Object[] objArr2 = this.f9761k;
            this.f9757g = objArr2;
            if (objArr == null) {
                kk2Var = objArr2.length == 0 ? fe3.f4697f : new fe3(Arrays.copyOf(objArr2, this.f9762l));
            } else {
                kk2Var = new kk2(objArr, objArr2, this.f9762l, this.f9758h);
            }
        }
        this.f9755e = kk2Var;
        return kk2Var;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: k */
    public final int m4026k() {
        return ((AbstractList) this).modCount;
    }

    /* JADX INFO: renamed from: l */
    public final void m4027l(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f9760j == null) {
            C0393g5.m2298g("root is null");
            return;
        }
        int i4 = i >> 5;
        AbstractC0069b0 abstractC0069b0M4031p = m4031p(m4021H() >> 5);
        int i5 = i3;
        Object[] objArrM4033r = objArr2;
        while (abstractC0069b0M4031p.f1107e - 1 != i4) {
            Object[] objArr3 = (Object[]) abstractC0069b0M4031p.previous();
            AbstractC0625mg.m4264m0(0, 32 - i2, 32, objArr3, objArrM4033r);
            objArrM4033r = m4033r(i2, objArr3);
            i5--;
            objArr[i5] = objArrM4033r;
        }
        Object[] objArr4 = (Object[]) abstractC0069b0M4031p.previous();
        int iM4021H = i3 - (((m4021H() >> 5) - 1) - i4);
        if (iM4021H < i3) {
            objArr2 = objArr[iM4021H];
            objArr2.getClass();
        }
        m4023J(collection, i, objArr4, 32, objArr, iM4021H, objArr2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        kr1.m3762A(i, this.f9762l);
        return new nk2(this, i);
    }

    /* JADX INFO: renamed from: m */
    public final Object[] m4028m(Object[] objArr, int i, int i2, Object obj, C0611m2 c0611m2) {
        Object obj2;
        int iM2885B = hr1.m2885B(i2, i);
        if (i == 0) {
            c0611m2.f10176f = objArr[31];
            Object[] objArrM4032q = m4032q(objArr);
            AbstractC0625mg.m4264m0(iM2885B + 1, iM2885B, 31, objArr, objArrM4032q);
            objArrM4032q[iM2885B] = obj;
            return objArrM4032q;
        }
        Object[] objArrM4032q2 = m4032q(objArr);
        int i3 = i - 5;
        Object obj3 = objArrM4032q2[iM2885B];
        obj3.getClass();
        objArrM4032q2[iM2885B] = m4028m((Object[]) obj3, i3, i2, obj, c0611m2);
        while (true) {
            iM2885B++;
            if (iM2885B >= 32 || (obj2 = objArrM4032q2[iM2885B]) == null) {
                break;
            }
            objArrM4032q2[iM2885B] = m4028m((Object[]) obj2, i3, 0, c0611m2.f10176f, c0611m2);
        }
        return objArrM4032q2;
    }

    /* JADX INFO: renamed from: n */
    public final void m4029n(int i, Object obj, Object[] objArr) {
        int iM4024K = m4024K();
        Object[] objArrM4032q = m4032q(this.f9761k);
        Object[] objArr2 = this.f9761k;
        if (iM4024K >= 32) {
            Object obj2 = objArr2[31];
            AbstractC0625mg.m4264m0(i + 1, i, 31, objArr2, objArrM4032q);
            objArrM4032q[i] = obj;
            m4041z(objArr, objArrM4032q, m4035t(obj2));
            return;
        }
        AbstractC0625mg.m4264m0(i + 1, i, iM4024K, objArr2, objArrM4032q);
        objArrM4032q[i] = obj;
        this.f9760j = objArr;
        this.f9761k = objArrM4032q;
        this.f9762l++;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m4030o(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f9759i;
    }

    /* JADX INFO: renamed from: p */
    public final AbstractC0069b0 m4031p(int i) {
        Object[] objArr = this.f9760j;
        if (objArr == null) {
            C0393g5.m2298g("Invalid root");
            return null;
        }
        int iM4021H = m4021H() >> 5;
        kr1.m3762A(i, iM4021H);
        int i2 = this.f9758h;
        return i2 == 0 ? new C0269cs(i, objArr) : new fw3(objArr, i, iM4021H, i2 / 5);
    }

    /* JADX INFO: renamed from: q */
    public final Object[] m4032q(Object[] objArr) {
        if (objArr == null) {
            return m4034s();
        }
        if (m4030o(objArr)) {
            return objArr;
        }
        Object[] objArrM4034s = m4034s();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        AbstractC0625mg.m4267p0(0, length, 6, objArr, objArrM4034s);
        return objArrM4034s;
    }

    /* JADX INFO: renamed from: r */
    public final Object[] m4033r(int i, Object[] objArr) {
        if (m4030o(objArr)) {
            AbstractC0625mg.m4264m0(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrM4034s = m4034s();
        AbstractC0625mg.m4264m0(i, 0, 32 - i, objArr, objArrM4034s);
        return objArrM4034s;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return m4018E(new C0646n0(1, collection));
    }

    /* JADX INFO: renamed from: s */
    public final Object[] m4034s() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f9759i;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        kr1.m3815z(i, mo1637c());
        if (m4021H() > i) {
            C0611m2 c0611m2 = new C0611m2(3, null);
            Object[] objArr = this.f9760j;
            objArr.getClass();
            this.f9760j = m4022I(objArr, this.f9758h, i, obj, c0611m2);
            return c0611m2.f10176f;
        }
        Object[] objArrM4032q = m4032q(this.f9761k);
        if (objArrM4032q != this.f9761k) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrM4032q[i2];
        objArrM4032q[i2] = obj;
        this.f9761k = objArrM4032q;
        return obj2;
    }

    /* JADX INFO: renamed from: t */
    public final Object[] m4035t(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f9759i;
        return objArr;
    }

    /* JADX INFO: renamed from: u */
    public final Object[] m4036u(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            ln2.m4051a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iM2885B = hr1.m2885B(i, i2);
        Object obj = objArr[iM2885B];
        obj.getClass();
        Object objM4036u = m4036u((Object[]) obj, i, i2 - 5);
        if (iM2885B < 31) {
            int i3 = iM2885B + 1;
            if (objArr[i3] != null) {
                if (m4030o(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrM4034s = m4034s();
                AbstractC0625mg.m4264m0(0, 0, i3, objArr, objArrM4034s);
                objArr = objArrM4034s;
            }
        }
        if (objM4036u == objArr[iM2885B]) {
            return objArr;
        }
        Object[] objArrM4032q = m4032q(objArr);
        objArrM4032q[iM2885B] = objM4036u;
        return objArrM4032q;
    }

    /* JADX INFO: renamed from: v */
    public final Object[] m4037v(Object[] objArr, int i, int i2, C0611m2 c0611m2) {
        Object[] objArrM4037v;
        int iM2885B = hr1.m2885B(i2 - 1, i);
        if (i == 5) {
            c0611m2.f10176f = objArr[iM2885B];
            objArrM4037v = null;
        } else {
            Object obj = objArr[iM2885B];
            obj.getClass();
            objArrM4037v = m4037v((Object[]) obj, i - 5, i2, c0611m2);
        }
        if (objArrM4037v == null && iM2885B == 0) {
            return null;
        }
        Object[] objArrM4032q = m4032q(objArr);
        objArrM4032q[iM2885B] = objArrM4037v;
        return objArrM4032q;
    }

    /* JADX INFO: renamed from: w */
    public final void m4038w(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f9760j = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f9761k = objArr;
            this.f9762l = i;
            this.f9758h = i2;
            return;
        }
        C0611m2 c0611m2 = new C0611m2(3, null);
        objArr.getClass();
        Object[] objArrM4037v = m4037v(objArr, i2, i, c0611m2);
        objArrM4037v.getClass();
        Object obj = c0611m2.f10176f;
        obj.getClass();
        this.f9761k = (Object[]) obj;
        this.f9762l = i;
        if (objArrM4037v[1] == null) {
            this.f9760j = (Object[]) objArrM4037v[0];
            this.f9758h = i2 - 5;
        } else {
            this.f9760j = objArrM4037v;
            this.f9758h = i2;
        }
    }

    /* JADX INFO: renamed from: x */
    public final Object[] m4039x(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            ln2.m4051a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            ln2.m4051a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrM4032q = m4032q(objArr);
        int iM2885B = hr1.m2885B(i, i2);
        int i3 = i2 - 5;
        objArrM4032q[iM2885B] = m4039x((Object[]) objArrM4032q[iM2885B], i, i3, it);
        while (true) {
            iM2885B++;
            if (iM2885B >= 32 || !it.hasNext()) {
                break;
            }
            objArrM4032q[iM2885B] = m4039x((Object[]) objArrM4032q[iM2885B], 0, i3, it);
        }
        return objArrM4032q;
    }

    /* JADX INFO: renamed from: y */
    public final Object[] m4040y(Object[] objArr, int i, Object[][] objArr2) {
        C1088x c1088x = new C1088x(objArr2);
        int i2 = i >> 5;
        int i3 = this.f9758h;
        Object[] objArrM4039x = i2 < (1 << i3) ? m4039x(objArr, i, i3, c1088x) : m4032q(objArr);
        while (c1088x.hasNext()) {
            this.f9758h += 5;
            objArrM4039x = m4035t(objArrM4039x);
            int i4 = this.f9758h;
            m4039x(objArrM4039x, 1 << i4, i4, c1088x);
        }
        return objArrM4039x;
    }

    /* JADX INFO: renamed from: z */
    public final void m4041z(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f9762l;
        int i2 = i >> 5;
        int i3 = this.f9758h;
        if (i2 > (1 << i3)) {
            this.f9760j = m4014A(this.f9758h + 5, m4035t(objArr), objArr2);
            this.f9761k = objArr3;
            this.f9758h += 5;
            this.f9762l++;
            return;
        }
        if (objArr == null) {
            this.f9760j = objArr2;
            this.f9761k = objArr3;
            this.f9762l = i + 1;
        } else {
            this.f9760j = m4014A(i3, objArr, objArr2);
            this.f9761k = objArr3;
            this.f9762l++;
        }
    }
}
